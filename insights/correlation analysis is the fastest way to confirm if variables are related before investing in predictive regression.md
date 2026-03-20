---
description: Olga Berezovsky advises running correlation analysis first to quickly confirm if and how strongly two variables relate (e.g., logging food and retention), and only using linear regression if you need to predict the exact behavioral impact of changing those variables.
type: methodology
created: 2026-03-18
topics:
  - "[[analytics]]"
  - "[[growth]]"
entities:
  - "[[Olga Berezovsky]]"
  - "[[MyFitnessPal]]"
  - "[[Amplitude]]"
  - "[[Mixpanel]]"
---
# correlation analysis is the fastest way to confirm if variables are related before investing in predictive regression

When analyzing product data, teams often confuse correlation and linear regression. 

Olga Berezovsky recommends a two-step approach: always start with correlation analysis. Correlation simply illustrates the degree of a relationship (-1.0 to 1.0) between two variables (e.g., "does logging meals relate to user retention?"). It is fast, supported natively by tools like Amplitude (Compass) and Mixpanel (Signal), and confirms if a relationship exists at all (proving the importance of tools that [[provide-dedicated-time-and-budget-for-ai-tinkering|enable rapid prototyping and data exploration]]). 

Only if a strong correlation is proven should you proceed to linear regression. Regression is more complex (often requiring Excel ToolPaks or tools like WizardMac) and is used specifically when you need to *predict* outcomes (e.g., "how many exact meals must a user log to increase retention by X%?").

---

Source:
- [[how-to-do-linear-regression-and-correlation-analysis]]

Topics:
- [[analytics]]
- [[growth]]

Entities:
- [[Olga Berezovsky]]
- [[MyFitnessPal]]
- [[Amplitude]]
- [[Mixpanel]]
