#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# an-ai-glossary.md
cat << 'NOTE' > "synthetic data enables continued ai model improvement when real-world data is exhausted.md"
---
description: When AI models have consumed the entire internet, synthetic data—artificially generated data that mimics human patterns—provides the necessary volume to continue scaling intelligence.
type: insight
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[engineering]]"
---
# synthetic data enables continued ai model improvement when real-world data is exhausted

To train increasingly intelligent AI models, developers require exponentially larger datasets. However, we are rapidly approaching the limit where models have already been trained on all available high-quality human data (the entire internet, every published book, etc.). 

To overcome this bottleneck, the industry relies on synthetic data. This is artificially generated data—created by other AI models—that follows the same patterns, structures, and statistical properties as human-generated data. Remarkably, models can learn just as effectively from this synthetic data. It is crucial not only when real-world data is exhausted, but also when data is limited, proprietary, or highly sensitive (like medical records or financial transactions).

---

Source:
- [[an-ai-glossary]]

Topics:
- [[ai]]
- [[engineering]]
NOTE

cat << 'NOTE' > "rlhf aligns ai models with human intentions by training them to game a human-preference reward model.md"
---
description: Reinforcement Learning from Human Feedback (RLHF) shifts a model from merely predicting text to actually behaving safely and helpfully, using a two-stage process that models human preference.
type: methodology
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[engineering]]"
---
# rlhf aligns ai models with human intentions by training them to game a human-preference reward model

Base AI models trained via next-token prediction are good at generating plausible text, but they are not inherently helpful, safe, or aligned with human values. 

To bridge this gap, developers use Reinforcement Learning from Human Feedback (RLHF). This is a critical post-training alignment technique. It works in two distinct stages:
1. Human evaluators rank pairs of model outputs. This data trains a separate "reward model" to predict what humans prefer.
2. The primary AI model undergoes reinforcement learning, where it is rewarded by the reward model (not directly by humans) for generating preferred responses. 

Essentially, the AI learns to behave by trying to "game" the reward model to achieve higher scores, resulting in an assistant that is much safer and more aligned with human intent.

---

Source:
- [[an-ai-glossary]]

Topics:
- [[ai]]
- [[engineering]]
NOTE

# autonomy-vs-direction---issue-35.md
cat << 'NOTE' > "managers should use the 90-10 rule to occasionally prioritize team morale over their own judgment.md"
---
description: While managers must make final decisions, allowing the team to pursue their preferred approach 10% of the time acts as a pressure release valve that maintains morale and agency.
type: methodology
created: 2026-03-18
topics:
  - "[[leadership]]"
  - "[[organization]]"
---
# managers should use the 90-10 rule to occasionally prioritize team morale over their own judgment

A common trap for new managers is believing they must enforce their point-of-view 100% of the time to ensure the best outcome. 

A more effective framework is the 90/10 rule: 90% of the time, the manager should feel great about the direction the team is taking and enforce their judgment. However, 10% of the time, the manager should intentionally allow the team to pursue a direction they are highly passionate about, even if the manager disagrees. This is especially useful for two-way-door decisions (easily reversible) with low investment. This acts as a crucial "pressure release valve" for morale. In the best case, the manager is proven wrong and the team succeeds; in the worst case, a small amount of time is lost, but the team feels heard and retains a strong sense of agency.

---

Source:
- [[autonomy-vs-direction---issue-35]]

Topics:
- [[leadership]]
- [[organization]]
NOTE

cat << 'NOTE' > "consensus-driven cultures slow down execution and rarely produce great products.md"
---
description: While collaboration and consulting are vital, relying on consensus (where everyone must agree) is an anti-pattern that dilutes product vision and wastes time.
type: insight
created: 2026-03-18
topics:
  - "[[leadership]]"
  - "[[strategy]]"
---
# consensus-driven cultures slow down execution and rarely produce great products

It is vital to distinguish between consulting (sharing perspectives), collaboration (working together), and consensus (everyone agreeing). 

Operating by consensus is a significant anti-pattern in product development. It drastically slows down decision cycles, wastes time, and rarely leads to the best outcomes, often resulting in watered-down, compromised products. Conversely, some of the world's most successful and innovative products come from the least consensus-driven cultures (e.g., Apple, Amazon). Managers must be willing to hear the team out, but ultimately invoke the "disagree and commit" principle to make a firm call and move the team forward.

---

Source:
- [[autonomy-vs-direction---issue-35]]

Topics:
- [[leadership]]
- [[strategy]]
NOTE

# become-a-more-technical-product-manager.md
cat << 'NOTE' > "end-to-end testing with engineers before major releases reduces implementation risk and builds shared context.md"
---
description: Because individual engineers often lack full system context, PMs should participate in end-to-end testing to catch workflow issues that unit or integration tests miss.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[engineering]]"
---
# end-to-end testing with engineers before major releases reduces implementation risk and builds shared context

It is a misconception that every engineer understands how the entire codebase works at any given time. Often, they only have detailed context on the specific components they recently touched, and they may lack the broader product context to know if what they built actually makes holistic sense.

Because of this, unit tests and integration tests are insufficient for ensuring a successful release. Product Managers can gain extremely high leverage by engaging in end-to-end (E2E) testing alongside the engineering team before a major ship. Walking through the complete user workflow interacting with all relevant systems catches critical workflow issues, builds shared context across the team, and significantly improves first-time shipping quality.

---

Source:
- [[become-a-more-technical-product-manager]]

Topics:
- [[product-management]]
- [[engineering]]
NOTE

