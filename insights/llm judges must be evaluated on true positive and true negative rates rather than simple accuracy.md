---
description: When using an LLM to judge subjective AI outputs, relying on overall accuracy is misleading due to imbalanced datasets; teams must measure how well the judge specifically catches failures (TNR) versus successes (TPR).
type: methodology
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[engineering]]"
  - "[[analytics]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# llm judges must be evaluated on true positive and true negative rates rather than simple accuracy


When building an "LLM-as-a-judge" to evaluate subjective failures in an AI product, the judge must be validated against a human-labeled ground truth dataset. 

A critical trap during this validation is measuring the judge's performance using a single "accuracy" score. In highly imbalanced datasets (e.g., where the AI succeeds 99% of the time), a judge that blindly passes everything will be 99% accurate but entirely useless for catching bugs. Instead, teams must evaluate the judge using the True Positive Rate (TPR - catching successes) and True Negative Rate (TNR - catching failures). Understanding these specific error rates allows teams to trust the judge's metrics and even statistically correct the raw scores for production monitoring.

---

Source:
- [[building-eval-systems-that-improve-your-ai-product]]

Topics:
- [[ai]]
- [[engineering]]
- [[analytics]]


Entities:
- [[Lenny Rachitsky]]
