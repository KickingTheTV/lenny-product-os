import * as fs from 'fs';
import * as path from 'path';
import { glob } from 'glob';
import { fileURLToPath } from 'url';

const __filename = fileURLToPath(import.meta.url);
const __dirname = path.dirname(__filename);

const VAULT_DIR = path.join(__dirname, '..', 'insights');

async function main() {
  const files = await glob('*.md', { cwd: VAULT_DIR, absolute: true });
  console.log(`Found ${files.length} insights to connect.`);

  // Build an index of topics to files
  const topicIndex: Record<string, string[]> = {};
  const fileContents: Record<string, string> = {};

  for (const file of files) {
    const content = fs.readFileSync(file, 'utf-8');
    const filename = path.basename(file);
    fileContents[filename] = content;

    const topicMatch = content.match(/Topics:([\s\S]*?)(\n---|\n$|$)/);
    if (topicMatch) {
      const lines = topicMatch[1].split('\n');
      for (const line of lines) {
        if (line.trim().startsWith('-')) {
          const topic = line.replace('- ', '').trim();
          if (!topicIndex[topic]) topicIndex[topic] = [];
          topicIndex[topic].push(filename);
        }
      }
    }
  }

  // Add related notes to each file if they share topics
  let updatedCount = 0;
  for (const file of files) {
    const filename = path.basename(file);
    const content = fileContents[filename];
    
    const myTopicsMatch = content.match(/Topics:([\s\S]*?)(\n---|\n$|$)/);
    if (!myTopicsMatch) continue;
    
    const myTopics = myTopicsMatch[1].split('\n').filter(l => l.trim().startsWith('-')).map(l => l.replace('- ', '').trim());
    
    const relatedFiles = new Set<string>();
    for (const topic of myTopics) {
      if (topicIndex[topic]) {
        for (const related of topicIndex[topic]) {
          if (related !== filename) relatedFiles.add(related);
        }
      }
    }

    if (relatedFiles.size > 0 && !content.includes('Related Insights:')) {
      const relatedSection = `\nRelated Insights:\n${Array.from(relatedFiles).map(r => `- [[${r.replace('.md', '')}]] - Shares common topics`).join('\n')}\n`;
      
      // Insert related section before Topics
      const updatedContent = content.replace(/Topics:/, `${relatedSection}\nTopics:`);
      fs.writeFileSync(file, updatedContent, 'utf-8');
      updatedCount++;
    }
  }
  
  console.log(`Successfully connected ${updatedCount} insights based on shared topics.`);
}

main().catch(console.error);
