#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. how-ramp-builds-product.md
cat << 'NOTE' > "delaying product manager hiring forces the entire company to care about the customer.md"
---
description: Geoff Charles explains that Ramp delayed hiring PMs until they reached $100M ARR to ensure everyone built customer empathy, reduce internal politics, and guarantee that when PMs did arrive, they had massive leverage.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[hiring]]"
entities:
  - "[[Geoff Charles]]"
  - "[[Ramp]]"
---
# delaying product manager hiring forces the entire company to care about the customer

Geoff Charles (VP of Product) restricted hiring PMs at Ramp as long as possible; they scaled to $100 million ARR with fewer than five PMs and under 50 engineers. 

He intentionally starves the organization of PMs until product management becomes the obvious bottleneck to velocity. This strategy forces everyone in the company (engineers, designers, founders) to do PM work, building a deep, company-wide culture of caring about customer pain points. Furthermore, having very few PMs gives each PM an enormous scope, which eliminates the political fights for resources and ensures that when a new PM finally joins, the team welcomes them with open arms to alleviate the pressure.

---

Source:
- [[how-ramp-builds-product]]

Topics:
- [[product-management]]
- [[hiring]]

Entities:
- [[Geoff Charles]]
- [[Ramp]]
NOTE

cat << 'NOTE' > "product managers should be required to sell their product to its first ten customers.md"
---
description: To ensure true product-market fit, Ramp requires its PMs to act as the first sales representatives for their products, forcing them to iterate on positioning and features until they can successfully close ten deals.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[go-to-market]]"
entities:
  - "[[Geoff Charles]]"
  - "[[Ramp]]"
---
# product managers should be required to sell their product to its first ten customers

At Ramp, Product Managers are not allowed to simply hand a new product over to the sales team and expect them to sell it. 

Geoff Charles tasks his PMs with finding, pitching, and closing the first 5 to 10 customers for any product they build. This forces the PM to go through the grueling motions of positioning, listening to real objections, and iterating on the product until it actually resonates. If the PM cannot find 10 customers willing to buy, it proves they haven't built something people want, saving the Go-To-Market teams from wasting their time selling a flawed product.

---

Source:
- [[how-ramp-builds-product]]

Topics:
- [[product-management]]
- [[go-to-market]]

Entities:
- [[Geoff Charles]]
- [[Ramp]]
NOTE

# 2. how-shopify-builds-product.md
cat << 'NOTE' > "replacing rigorous metrics with yearly themes prevents local maxima optimization.md"
---
description: Shopify intentionally avoids strict OKRs and metrics-driven goals for core product teams, relying instead on yearly CEO themes to ensure cohesive, merchant-focused product experiences rather than disjointed micro-optimizations.
type: methodology
created: 2026-03-18
topics:
  - "[[strategy]]"
  - "[[product-management]]"
entities:
  - "[[Glen Coates]]"
  - "[[Tobi Lütke]]"
  - "[[Shopify]]"
---
# replacing rigorous metrics with yearly themes prevents local maxima optimization

Unlike highly aggregated consumer companies like Google or Facebook, Shopify intentionally eschews strict OKRs and metrics-driven product development for its core features. 

VP of Product Glen Coates explains that CEO Tobi Lütke believes metrics-driven teams often hit "local maxima." When teams optimize purely to push a specific number up, the overall product becomes disjointed, feeling like different teams are pulling the user in conflicting directions. Instead, Shopify aligns teams around a few high-level yearly "themes" written from the merchant's perspective (e.g., "Shopify keeps me on the cutting edge"). This qualitative, truth-seeking approach ensures the product remains cohesive and truly serves the merchant, even if specific decisions can't be easily quantified with a metric.

---

Source:
- [[how-shopify-builds-product]]

Topics:
- [[strategy]]
- [[product-management]]

Entities:
- [[Glen Coates]]
- [[Tobi Lütke]]
- [[Shopify]]
NOTE

cat << 'NOTE' > "the aaa framework separates aiming assembling and achieving into distinct leadership roles.md"
---
description: Shopify utilizes the AAA framework (Aiming, Assembling, Achieving) to decouple leadership from seniority, recognizing that the person setting the strategy (Aiming) doesn't have to be the manager or the one doing the work.
type: methodology
created: 2026-03-18
topics:
  - "[[leadership]]"
  - "[[organization]]"
entities:
  - "[[Glen Coates]]"
  - "[[Shopify]]"
---
# the aaa framework separates aiming assembling and achieving into distinct leadership roles

Shopify structures project leadership using the AAA framework: Aiming (strategy and direction), Assembling (operational coordination and unblocking), and Achieving (the day-to-day execution).

This framework breaks the assumption that the most senior person or the team manager must be the one setting the strategy. For example, a Staff Designer or Engineer might be the "Aimer," a dedicated Product Ops person is the "Assembler," and the team are the "Achievers." Glen Coates notes this is highly effective because it places people in roles they are actually passionate about, preventing a situation where a great assembler is forced into a strategic aiming role simply because they were promoted.

---

Source:
- [[how-shopify-builds-product]]

Topics:
- [[leadership]]
- [[organization]]

Entities:
- [[Glen Coates]]
- [[Shopify]]
NOTE

# 3. how-should-you-monetize-your-ai-features.md
cat << 'NOTE' > "direct monetization strategies are essential for ai features due to high variable compute costs.md"
---
description: Unlike traditional software features, generative AI features carry immense variable compute costs that cannot easily be absorbed; therefore, companies should strongly prefer direct monetization (add-ons or price increases) over indirect bundling.
type: insight
created: 2026-03-18
topics:
  - "[[strategy]]"
  - "[[ai]]"
entities:
  - "[[Palle Broe]]"
---
# direct monetization strategies are essential for ai features due to high variable compute costs

Pricing expert Palle Broe argues that the high variable costs associated with generative AI (compute, bandwidth, data labeling) completely change the calculus for software monetization. 

Unlike traditional SaaS features that have near-zero marginal cost, AI features get more expensive the more they are used. Therefore, companies should default to *direct* monetization strategies—either selling the AI feature as a distinct add-on, or bundling it into an existing plan while simultaneously raising the price or adding usage-based limits. Indirect monetization (giving the feature away for free to boost retention) is incredibly risky with AI, as the costs can easily outweigh the difficult-to-attribute retention benefits.

---

Source:
- [[how-should-you-monetize-your-ai-features]]

Topics:
- [[strategy]]
- [[ai]]

Entities:
- [[Palle Broe]]
NOTE

# 4. how-snowflake-builds-product.md
cat << 'NOTE' > "embedding data scientists directly into product teams ensures metrics remain central to execution.md"
---
description: At Snowflake, a dedicated data science organization is embedded into the product organization, ensuring every product area has a dedicated data scientist to surface insights and maintain a highly data-driven culture.
type: methodology
created: 2026-03-18
topics:
  - "[[organization]]"
  - "[[product-management]]"
entities:
  - "[[Jeff Hollan]]"
  - "[[Snowflake]]"
---
# embedding data scientists directly into product teams ensures metrics remain central to execution

Snowflake maintains an intensely data-driven culture by structurally integrating data science into product development. 

Instead of treating data science as a centralized service request desk, Snowflake embeds data scientists directly into every product area. This ensures that every product team has a dedicated partner to help define success, surface insights rapidly, and keep the team focused on quantitative outcomes. The culture is so data-oriented that executives like SVP Christian Kleinerman will regularly Slack product directors about 24-hour metric fluctuations on their internal dashboards, proving that data is monitored closely at the highest levels.

---

Source:
- [[how-snowflake-builds-product]]

Topics:
- [[organization]]
- [[product-management]]

Entities:
- [[Jeff Hollan]]
- [[Snowflake]]
NOTE

cat << 'NOTE' > "prioritizing performance and simplicity often requires delaying launches to protect the unified platform.md"
---
description: Snowflake's core philosophy is to maintain a single, unified platform that "just works"; they have a strict zero-tolerance policy for organizational politics and will delay shipping features if performance or simplicity are compromised.
type: methodology
created: 2026-03-18
topics:
  - "[[strategy]]"
  - "[[engineering]]"
entities:
  - "[[Jeff Hollan]]"
  - "[[Christian Kleinerman]]"
  - "[[Snowflake]]"
---
# prioritizing performance and simplicity often requires delaying launches to protect the unified platform

Snowflake's guiding product philosophy is that all features must feel like part of one single, unified platform. 

To achieve this, they prioritize performance and simplicity above all else. Jeff Hollan notes that they will actively hold products back from shipping if they do not meet strict performance expectations or if they introduce complexity that breaks the "it just works" sentiment. As SVP Christian Kleinerman states, "simplicity makes our lives harder"—it requires taking on massive technical pain on the backend so the customer doesn't have to. This requires a zero-tolerance policy for organizational politics; decisions are made based on what is best for the overall Snowflake platform, not individual team metrics.

---

Source:
- [[how-snowflake-builds-product]]

Topics:
- [[strategy]]
- [[engineering]]

Entities:
- [[Jeff Hollan]]
- [[Christian Kleinerman]]
- [[Snowflake]]
NOTE

# 5. how-tech-workers-really-feel-about-work-right-now.md
cat << 'NOTE' > "the mid career slump is the highest risk period for tech worker burnout and turnover.md"
---
description: A massive sentiment survey reveals a U-shaped curve in tech worker satisfaction; mid-career professionals (7-14 years) experience the highest burnout, lowest enjoyment, and highest intention to quit compared to early or late-career peers.
type: insight
created: 2026-03-18
topics:
  - "[[career]]"
  - "[[leadership]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# the mid career slump is the highest risk period for tech worker burnout and turnover

A survey of over 8,200 tech workers revealed a distinct "U-shaped" pattern in career satisfaction and resilience. 

While early-career professionals display high enthusiasm and late-career professionals report finding their niche with high contentment, mid-career workers (7 to 14 years of experience) are in a critical slump. This group reports the highest levels of burnout (41% significantly burned out), the lowest job enjoyment, and the highest intention to quit (only 28% committed to their roles). Organizations must focus interventions, career clarity, and leadership support specifically on this highly vulnerable mid-career demographic.

---

Source:
- [[how-tech-workers-really-feel-about-work-right-now]]

Topics:
- [[career]]
- [[leadership]]

Entities:
- [[Lenny Rachitsky]]
NOTE

