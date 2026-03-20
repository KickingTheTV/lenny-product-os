#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. Update "series a funding requires proving a credible value hypothesis rather than just running out of seed capital.md"
# Connect to "the journey to product-market fit begins by making one company completely successful.md"
sed -i '' 's/demonstrating that a specific slice of the market finds the product valuable enough to pay for/demonstrating that a specific slice of the market finds the product valuable enough to pay for (such as [[the journey to product-market fit begins by making one company completely successful]])/g' "series a funding requires proving a credible value hypothesis rather than just running out of seed capital.md"

# 2. Update "effective influence requires framing proposals from the decision maker's perspective.md"
# Connect to "a product manager's success is measured primarily by the success of their team"
sed -i '' 's/team OKRs. However, stakeholders are primarily/team OKRs (even though [[a product manager'\''s success is measured primarily by the success of their team]]). However, stakeholders are primarily/g' "effective influence requires framing proposals from the decision maker's perspective.md"

# 3. Add "a-new-parent-gift-guide.md" insight
cat << 'NOTE' > "parents value utility and reliability over complex features for everyday child essentials.md"
---
description: When purchasing tools to manage daily childcare tasks, new parents consistently prefer simple, reliable products that function perfectly over those with extraneous features.
type: insight
created: 2026-03-18
topics:
  - "[[b2c]]"
---
# parents value utility and reliability over complex features for everyday child essentials

New parents are inundated with products offering sophisticated smart features or elaborate designs. 

However, for items used repeatedly every day (like diaper bins, changing pads, or sleep masks), the most important criteria are straightforward functionality and absolute reliability. A product that "just works"—much like a simple Google Sheet—will consistently win out over competitors that boast complex, "fancy" features but fail on basic usability. The cognitive load on new parents is so high that any added complexity is viewed as a liability rather than a benefit.

---

Source:
- [[a-new-parent-gift-guide]]

Topics:
- [[b2c]]
NOTE

