#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. Update "community creates value by helping people help each other.md"
# Connect to "single-player-mode-solves-the-marketplace-cold-start-problem" as a contrast
sed -i '' 's/empowering members to contribute removes the bottleneck/empowering members to contribute removes the bottleneck (unlike when [[single-player-mode-solves-the-marketplace-cold-start-problem]] relies solely on the product)/g' "community creates value by helping people help each other.md"

# 2. Update "the journey to product-market fit begins by making one company completely successful.md"
# Connect to "frequent customer interaction is necessary because product managers are frequently wrong about what customers want"
sed -i '' 's/This means doing unscalable things:/This means doing unscalable things (especially since [[frequent customer interaction is necessary because product managers are frequently wrong about what customers want]]):/g' "the journey to product-market fit begins by making one company completely successful.md"

# 3. Update "product-market fit is a gradual process rather than a permanent binary state.md"
# Connect to "critical-mass-creates-a-step-function-change-in-conversion"
sed -i '' 's/You achieve fit with one specific segment, and the moment you attempt to expand/You achieve fit with one specific segment (where [[critical-mass-creates-a-step-function-change-in-conversion]]), and the moment you attempt to expand/g' "product-market fit is a gradual process rather than a permanent binary state.md"

# 4. Add "a-guide-to-ai-prototyping-for-product-managers.md" insight
cat << 'NOTE' > "ai prototyping allows product managers to test working versions before assigning engineering resources.md"
---
description: AI development tools enable non-technical product managers to build and share interactive prototypes in minutes, drastically speeding up the discovery phase.
type: methodology
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[product-management]]"
---
# ai prototyping allows product managers to test working versions before assigning engineering resources

Historically, product managers had to rely on wireframes or static designs to gather customer feedback, waiting weeks for engineers to build a functional V1. 

With modern cloud development environments (like v0, Lovable, or Bolt), a PM can prompt an AI to convert a Figma design, a PRD, or even a napkin sketch into a fully interactive prototype in less than ten minutes. This allows PMs to put working software in front of users incredibly early, bypassing the need for immediate engineering resources and validating ideas with much higher fidelity during the discovery phase. Because [[ai-will-shift-product-management-focus-toward-discovery-and-go-to-market]], this capability is essential.

---

Source:
- [[a-guide-to-ai-prototyping-for-product-managers]]

Topics:
- [[ai]]
- [[product-management]]
NOTE

# 5. Add "a-holiday-gift-guide-for-tech-people-with-taste.md" insight
cat << 'NOTE' > "taste relies on curation over generic algorithmic generation.md"
---
description: High-quality curation emphasizes unique, handcrafted, or highly specific items, deliberately avoiding the generic output often associated with AI slop.
type: insight
created: 2026-03-18
topics:
  - "[[design]]"
---
# taste relies on curation over generic algorithmic generation

As AI tools make it trivial to generate infinite lists of generic content, the value of human "taste" increases dramatically. 

Taste is demonstrated through strict curation that favors the non-obvious, the highly crafted, and the deeply specific—such as handcrafted wooden bowls or $4,000 wind chimes. By explicitly rejecting "slop" (low-effort, generic, or mass-produced items), curation signals discernment. In a world of abundant, cheap generation, consumers will increasingly seek out highly curated lists from trusted individuals who prioritize quality and unique aesthetic points of view over comprehensive quantity.

---

Source:
- [[a-holiday-gift-guide-for-tech-people-with-taste]]

Topics:
- [[design]]
NOTE

