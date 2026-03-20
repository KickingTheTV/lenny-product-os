---
description: While many obsess over prompt engineering, writing rigorous evaluations (evals) is the only way to safely transition an AI prototype into a reliable, production-ready agent.
type: methodology
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[product-management]]"
  - "[[engineering]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# evals are the defining skill for ai product managers because they replace subjective vibe checks with empirical benchmarks


In AI product development, it is a common trap to obsess over selecting the newest LLM or tweaking conversational prompts while relying on manual "vibe checks" for quality assurance. 

However, because AI systems are non-deterministic, manual testing is insufficient for production. The true defining skill for AI PMs is mastering "evals" (evaluations). Evals act as unit tests for AI, using specific criteria (like hallucination rates, toxicity, or context relevance) to quantitatively measure if the system is behaving as intended. Establishing a robust eval framework—often using an "LLM-as-a-judge" approach—is the only way a team can confidently measure the impact of a change (like swapping a model or adding a tool) and ensure the product remains safe and helpful at scale. In fact, developing these evals could be seen as the AI-equivalent of how [[end-to-end testing with engineers before major releases reduces implementation risk and builds shared context|end-to-end testing with engineers reduces implementation risk]].

---

Source:
- [[beyond-vibe-checks-a-pms-complete-guide-to-evals]]

Topics:
- [[ai]]
- [[product-management]]
- [[engineering]]


Entities:
- [[Lenny Rachitsky]]
