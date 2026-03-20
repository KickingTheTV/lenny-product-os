---
description: Instead of tracking generic metrics like "hallucination," teams must have a single domain expert manually critique real AI interactions to build a prioritized taxonomy of actual product failures.
type: methodology
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[product-management]]"
  - "[[engineering]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# effective ai evaluation begins with human-led error analysis to discover domain-specific failure modes


A common mistake in AI product development is building evaluation dashboards based on off-the-shelf, fashionable metrics (like generic "toxicity" or "hallucination" scores) that don't correlate with actual user problems. 

Before building automated evals, teams must ground their metrics in reality through "error analysis." This involves designating a single principal domain expert to review ~100 real user interactions. Through "open coding" (writing free-form critiques of failures) and "axial coding" (grouping those critiques into patterns), the team develops a clean, prioritized taxonomy of failure modes specific to their product (e.g., "conversation flow issues" or "handoff failures"). Only after identifying these specific errors should the team build automated evaluators to measure them. This rigorous process is why [[evals are the defining skill for ai product managers because they replace subjective vibe checks with empirical benchmarks|evals are the defining skill for AI PMs]].

---

Source:
- [[building-eval-systems-that-improve-your-ai-product]]

Topics:
- [[ai]]
- [[product-management]]
- [[engineering]]


Entities:
- [[Lenny Rachitsky]]
