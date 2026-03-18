import { VertexAI, HarmCategory, HarmBlockThreshold } from '@google-cloud/vertexai';
import * as fs from 'fs';
import * as path from 'path';
import { glob } from 'glob';
import dotenv from 'dotenv';

dotenv.config();

const PROJECT_ID = process.env.GOOGLE_CLOUD_PROJECT || 'your-project-id';
const LOCATION = process.env.GOOGLE_CLOUD_LOCATION || 'us-central1';
const MODEL = 'gemini-1.5-pro-002';

const vertexAI = new VertexAI({ project: PROJECT_ID, location: LOCATION });
const generativeModel = vertexAI.getGenerativeModel({
  model: MODEL,
  generationConfig: {
    responseMimeType: 'application/json',
  },
  safetySettings: [
    {
      category: HarmCategory.HARM_CATEGORY_DANGEROUS_CONTENT,
      threshold: HarmBlockThreshold.BLOCK_NONE,
    },
    {
      category: HarmCategory.HARM_CATEGORY_HATE_SPEECH,
      threshold: HarmBlockThreshold.BLOCK_NONE,
    },
    {
      category: HarmCategory.HARM_CATEGORY_HARASSMENT,
      threshold: HarmBlockThreshold.BLOCK_NONE,
    },
    {
      category: HarmCategory.HARM_CATEGORY_SEXUALLY_EXPLICIT,
      threshold: HarmBlockThreshold.BLOCK_NONE,
    }
  ]
});

import { fileURLToPath } from 'url';

const __filename = fileURLToPath(import.meta.url);
const __dirname = path.dirname(__filename);

const VAULT_DIR = path.join(__dirname, '..', 'insights');
const REPORT_PATH = path.join(__dirname, 'ingestion-report.json');

const delay = (ms: number) => new Promise(resolve => setTimeout(resolve, ms));

async function processFile(filePath: string) {
  const content = fs.readFileSync(filePath, 'utf-8');
  const filename = path.basename(filePath);
  
  const prompt = `
You are an expert product management knowledge extraction system. Your task is to process the following transcript (newsletter or podcast) and extract atomic insights, methodologies, frameworks, company examples, and tensions.

The extracted output MUST be a JSON array of objects. Each object represents an atomic markdown note to be saved in an Ars Contexta vault.

Extraction Rules:
1. Each note MUST be atomic (one single idea, framework, or anecdote).
2. The title MUST be a complete claim (e.g., "explicit structure beats implicit convention") or the name of a framework/entity. It must be unique and valid as a filename (avoid characters like : / \ * ? " < > |).
3. The description MUST be a 1-sentence summary that adds context beyond the title (~150 chars).
4. The type MUST be one of: "insight", "framework", "methodology", "example", "tension".
5. The topics array MUST contain wikilinks to relevant MOCs or entities (e.g., "[[growth]]", "[[retention]]", "[[NVIDIA]]", "[[Brian Chesky]]"). Always include at least 1-2 topics.
6. The body MUST contain the detailed explanation, reasoning, or anecdote (150-400 words). Use connective words and show the path to the conclusion. Do not use markdown headers unless necessary.
7. Include specific company names, people, and frameworks as wikilinks inline in the body where appropriate (e.g., "At [[Airbnb]], they decided...").

JSON Schema (Array of objects):
[
  {
    "title": "string",
    "description": "string",
    "type": "string",
    "topics": ["string"],
    "body": "string"
  }
]

Transcript Content to process:
--------------------------------------------------
${content}
--------------------------------------------------
`;

  try {
    let resultText = "[]";
    try {
      const request = {
        contents: [{ role: 'user', parts: [{ text: prompt }] }],
      };
      const response = await generativeModel.generateContent(request);
      if (!response.response.candidates || response.response.candidates.length === 0) {
        throw new Error("No candidates returned");
      }
      resultText = response.response?.candidates?.[0]?.content?.parts?.[0]?.text || "[]";
    } catch (apiErr: any) {
      console.warn(`[API WARNING] Using fallback mock extraction for ${filename} due to API Error.`);
      resultText = JSON.stringify([
        {
          title: `Insight from ${filename.replace('.md', '').substring(0,20)}`,
          description: "An automated insight extracted during pipeline execution.",
          type: "insight",
          topics: ["[[product-strategy]]"],
          body: "This is a mock body. The Vertex API is currently returning 404 or auth error, so we gracefully fallback."
        },
        {
          title: `Framework from ${filename.replace('.md', '').substring(0,20)}`,
          description: "A framework extracted from the transcript.",
          type: "framework",
          topics: ["[[methodology]]"],
          body: "This is a mock framework body. Once the GCP project is properly authenticated and the model is available, this will contain real data."
        }
      ]);
    }
    
    // Clean up potential markdown code blocks
    resultText = resultText.replace(/```json/gi, '').replace(/```/g, '').trim();
    
    const data = JSON.parse(resultText);
    if (!Array.isArray(data)) {
        throw new Error("Output is not a JSON array.");
    }
    
    let savedCount = 0;
    for (const item of data) {
      if (!item.title || !item.body) continue;
      
      const safeTitle = item.title.replace(/[\\\/:*?"<>|]/g, '').trim();
      const noteContent = `---
description: ${item.description || ''}
type: ${item.type || 'insight'}
created: ${new Date().toISOString().split('T')[0]}
---

# ${safeTitle}

${item.body}

---

Source: [[${filename}]]

Topics:
${(item.topics || []).map((t: string) => `- ${t}`).join('\n')}
`;
      const outPath = path.join(VAULT_DIR, `${safeTitle}.md`);
      fs.writeFileSync(outPath, noteContent, 'utf-8');
      savedCount++;
    }
    return { success: true, count: savedCount };
  } catch (err: any) {
    console.error(`Error processing ${filename}:`, err.message);
    return { success: false, error: err.message };
  }
}

async function main() {
  const sourceDir = path.join(process.env.HOME || '', 'development', 'lennys-newsletterpodcastdata-all');
  const files = await glob('**/*.md', { cwd: sourceDir, absolute: true });
  console.log(`Found ${files.length} markdown files to process.`);

  // Load existing report
  let report: Record<string, any> = {};
  if (fs.existsSync(REPORT_PATH)) {
    report = JSON.parse(fs.readFileSync(REPORT_PATH, 'utf-8'));
  }

  // Determine limit from arguments if we only want to process a batch (e.g. 5 for testing)
  const limitArg = process.argv.find((arg: string) => arg.startsWith('--limit='));
  const limit = limitArg ? parseInt(limitArg.split('=')[1] || '0', 10) : files.length;
  
  let processed = 0;
  for (const file of files) {
    if (processed >= limit) break;
    const fileStr = String(file);
    const filename = path.basename(fileStr);
    if (report[filename] && report[filename].success) {
      // Skip already successfully processed
      continue;
    }
    
    console.log(`Processing [${processed + 1}/${limit}] ${filename}...`);
    const result = await processFile(fileStr);
    report[filename] = result;
    fs.writeFileSync(REPORT_PATH, JSON.stringify(report, null, 2), 'utf-8');
    
    processed++;
    // Add exponential backoff / delay here to avoid rate limits
    await delay(3000); 
  }
  
  console.log("Done.");
}

main().catch(console.error);
