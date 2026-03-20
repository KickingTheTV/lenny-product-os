---
description: Reinforcement Learning from Human Feedback (RLHF) shifts a model from merely predicting text to actually behaving safely and helpfully, using a two-stage process that models human preference.
type: methodology
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[engineering]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# rlhf aligns ai models with human intentions by training them to game a human-preference reward model


Base AI models trained via next-token prediction are good at generating plausible text, but they are not inherently helpful, safe, or aligned with human values. 

To bridge this gap, developers use Reinforcement Learning from Human Feedback (RLHF). This is a critical post-training alignment technique. It works in two distinct stages:
1. Human evaluators rank pairs of model outputs. This data trains a separate "reward model" to predict what humans prefer.
2. The primary AI model undergoes reinforcement learning, where it is rewarded by the reward model (not directly by humans) for generating preferred responses. 

Essentially, the AI learns to behave by trying to "game" the reward model to achieve higher scores, resulting in an assistant that is much safer and more aligned with human intent. Just as RLHF aligns models, PMs must align teams (for example, by understanding that [[effective influence requires framing proposals from the decision maker's perspective|effective influence requires framing proposals from the decision maker's perspective]]).

---

Source:
- [[an-ai-glossary]]

Topics:
- [[ai]]
- [[engineering]]


Entities:
- [[Lenny Rachitsky]]
