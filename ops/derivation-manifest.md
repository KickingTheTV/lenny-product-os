# ops/derivation-manifest.md -- Machine-readable manifest for runtime skill configuration
---
engine_version: "0.2.0"
research_snapshot: "2026-02-10"
generated_at: 2026-03-18T10:00:00Z
platform: claude-code
kernel_version: "1.0"

dimensions:
  granularity: atomic
  organization: flat
  linking: explicit+implicit
  processing: heavy
  navigation: 3-tier
  maintenance: condition-based
  schema: dense
  automation: full

active_blocks:
  - wiki-links
  - maintenance
  - self-evolution
  - session-rhythm
  - templates
  - ethical-guardrails

coherence_result: passed

vocabulary:
  notes: "insights"
  inbox: "inbox"
  archive: "archive"
  ops: "ops"

  note: "insight"
  note_plural: "insights"

  description: "description"
  topics: "topics"
  relevant_notes: "related insights"

  topic_map: "topic map"
  hub: "hub"

  reduce: "extract"
  reflect: "connect"
  reweave: "reweave"
  verify: "verify"
  validate: "validate"
  rethink: "rethink"

  cmd_reduce: "/extract"
  cmd_reflect: "/connect"
  cmd_reweave: "/reweave"
  cmd_verify: "/verify"
  cmd_rethink: "/rethink"

  extraction_categories:
    - name: "product-strategy"
      what_to_find: "Core insights about product strategy, growth, and direction"
      output_type: "insight"
    - name: "gtm-strategy"
      what_to_find: "Go-to-market strategies, sales, and marketing lessons"
      output_type: "insight"
    - name: "framework"
      what_to_find: "Methodologies, frameworks, or repeatable processes"
      output_type: "framework"
    - name: "company-example"
      what_to_find: "Specific anecdotes or examples of what a company did"
      output_type: "example"
    - name: "tension"
      what_to_find: "Contradictions, trade-offs, or conflicts in product management"
      output_type: "tension note"
    - name: "methodology"
      what_to_find: "Implementation ideas and practical workflows"
      output_type: "methodology note"

platform_hints:
  context: fork
  allowed_tools: [Bash, Read, Write, Edit, Glob, Grep, AskUserQuestion]
  semantic_search_tool: mcp__qmd__deep_search
  semantic_search_autoapprove:
    - mcp__qmd__search
    - mcp__qmd__vector_search
    - mcp__qmd__deep_search
    - mcp__qmd__get
    - mcp__qmd__multi_get
    - mcp__qmd__status

personality:
  warmth: clinical
  opinionatedness: neutral
  formality: formal
  emotional_awareness: task-focused
---
