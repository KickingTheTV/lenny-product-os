#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. how-to-do-linear-regression-and-correlation-analysis.md
cat << 'NOTE' > "correlation analysis is the fastest way to confirm if variables are related before investing in predictive regression.md"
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

Olga Berezovsky recommends a two-step approach: always start with correlation analysis. Correlation simply illustrates the degree of a relationship (-1.0 to 1.0) between two variables (e.g., "does logging meals relate to user retention?"). It is fast, supported natively by tools like Amplitude (Compass) and Mixpanel (Signal), and confirms if a relationship exists at all. 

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
NOTE

# 2. how-to-find-and-win-your-first-10-b2b-customers.md
cat << 'NOTE' > "the sequence for acquiring initial b2b customers maps directly to decreasing circles of innate trust.md"
---
description: An analysis of successful B2B startups reveals that founders should acquire their first 10 customers by moving outward through concentric circles of decreasing trust: starting with personal networks, then investor networks, communities, and finally cold outbound.
type: framework
created: 2026-03-18
topics:
  - "[[go-to-market]]"
  - "[[startups]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# the sequence for acquiring initial b2b customers maps directly to decreasing circles of innate trust

Acquiring the first 10 B2B customers requires highly unscalable, hand-to-hand combat. When analyzing how top startups (like Figma, Coda, and Gusto) achieved this, a clear sequence emerges that correlates directly with existing trust.

Founders should follow this sequence of decreasing trust:
1. **Personal Network:** Former colleagues and friends (highest trust; they buy because they believe in the founder).
2. **Investor Network:** Fellow portfolio founders or introductions (borrowed trust).
3. **Communities:** Niche forums, meetups, and events (shared context trust).
4. **Cold Outbound:** Highly targeted emails/DMs (zero trust, requires extreme creativity).

Skipping straight to cold outbound without exhausting the high-trust inner circles is a common, inefficient mistake.

---

Source:
- [[how-to-find-and-win-your-first-10-b2b-customers]]

Topics:
- [[go-to-market]]
- [[startups]]

Entities:
- [[Lenny Rachitsky]]
NOTE

cat << 'NOTE' > "creative targeted cold outbound can successfully land initial enterprise customers.md"
---
description: While cold outbound has low innate trust, founders at Retool and Figma successfully landed their first major customers by using highly creative, non-obvious filtering (like Crunchbase data or custom Twitter scripts) to find exact ICP matches.
type: tactic
created: 2026-03-18
topics:
  - "[[go-to-market]]"
  - "[[startups]]"
entities:
  - "[[David Hsu]]"
  - "[[Retool]]"
  - "[[DoorDash]]"
  - "[[Brex]]"
  - "[[Dylan Field]]"
  - "[[Figma]]"
---
# creative targeted cold outbound can successfully land initial enterprise customers

While leveraging personal networks is the easiest path to the first 10 customers, highly strategic cold outbound can also work exceptionally well, even for enterprise accounts.

The key is immense creativity in targeting. For example, David Hsu at Retool didn't just email generic CTOs; he filtered Crunchbase for recently funded companies in operationally heavy verticals (like delivery and fintech, specifically excluding SaaS) and pitched the CTOs and Ops VPs on internal tools, landing DoorDash and Brex. Similarly, Dylan Field at Figma built a custom script to identify the most influential designers on Twitter and cold-DM'd them, knowing that design tool adoption is driven purely by bottom-up tastemaker influence.

---

Source:
- [[how-to-find-and-win-your-first-10-b2b-customers]]

Topics:
- [[go-to-market]]
- [[startups]]

Entities:
- [[David Hsu]]
- [[Retool]]
- [[DoorDash]]
- [[Brex]]
- [[Dylan Field]]
- [[Figma]]
NOTE

# 3. how-to-find-the-perfect-name.md
cat << 'NOTE' > "invented brand names generate more attention and cost less to build than descriptive names.md"
---
description: David Placek of Lexicon Branding argues that invented, unexpected names (like Pentium or Swiffer) actually require less marketing spend to build than safe, descriptive names because human brains naturally index on novelty and originality.
type: insight
created: 2026-03-18
topics:
  - "[[design]]"
  - "[[go-to-market]]"
entities:
  - "[[David Placek]]"
  - "[[Lexicon Branding]]"
  - "[[Intel]]"
  - "[[Procter & Gamble]]"
---
# invented brand names generate more attention and cost less to build than descriptive names

When naming a product, teams often default to descriptive, "safe" names under the assumption that they will be easier for consumers to understand and therefore cheaper to market.

David Placek (creator of names like Pentium, Swiffer, and Blackberry) argues this is a myth. Descriptive names blend into the noise of the market and fail to signal that a new, original idea has arrived. Conversely, invented or unexpected names (like "Pentium" instead of "Prochip") create a structural competitive advantage. Because the human brain is wired to notice novelty, these unexpected names generate significantly more initial attention, ultimately requiring *less* marketing money to establish them as memorable brands.

---

Source:
- [[how-to-find-the-perfect-name]]

Topics:
- [[design]]
- [[go-to-market]]

Entities:
- [[David Placek]]
- [[Lexicon Branding]]
- [[Intel]]
- [[Procter & Gamble]]
NOTE

# 4. how-to-get-better-at-influence.md
cat << 'NOTE' > "product managers build influence by treating trust as a battery that must be proactively charged.md"
---
description: To lead without authority, product managers must treat trust like a battery (a concept from Tobi Lütke), proactively charging it during peace time by delivering on promises and helping others, so they can deplete it when they need a favor.
type: methodology
created: 2026-03-18
topics:
  - "[[leadership]]"
  - "[[product-management]]"
entities:
  - "[[Tobi Lütke]]"
  - "[[Shopify]]"
  - "[[Lenny Rachitsky]]"
---
# product managers build influence by treating trust as a battery that must be proactively charged

Because product managers rarely have direct authority over engineering and design, their success depends entirely on influence. A core mechanism for this is the "Trust Battery," a concept popularized by Shopify CEO Tobi Lütke.

Trust is not binary; it is a gradient reserve. PMs must proactively "charge" their trust battery with stakeholders by consistently delivering on commitments, highlighting others' successes, and helping colleagues with their personal goals when the PM *doesn't* need anything in return. When a critical, risky project arises and the PM needs teams to take a leap of faith, they can successfully "deplete" this charged battery to gain compliance. 

---

Source:
- [[how-to-get-better-at-influence]]

Topics:
- [[leadership]]
- [[product-management]]

Entities:
- [[Tobi Lütke]]
- [[Shopify]]
- [[Lenny Rachitsky]]
NOTE

# 5. how-to-get-into-product-management.md
cat << 'NOTE' > "the most critical unwritten product management skill is cultivating an i got this aura of extreme preparedness.md"
---
description: Beyond strategy and execution, the most underrated trait of a senior PM is the "I got this" aura—a reputation for impeccable follow-through, intense preparation, and looking around corners so the team feels entirely unburdened by administrative anxiety.
type: insight
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[career]]"
entities:
  - "[[Lenny Rachitsky]]"
  - "[[Noah Weiss]]"
---
# the most critical unwritten product management skill is cultivating an i got this aura of extreme preparedness

While strategic thinking and execution are standard PM requirements, Lenny Rachitsky highlights a meta-skill that separates good PMs from great ones: the "I got this" aura.

This aura is the feeling a team gets when a specific PM takes on a task; they instantly know it will be handled exceptionally well and they no longer have to worry about it. PMs cultivate this by being intensely detail-oriented, never showing up to a meeting unprepared, anticipating edge cases before they happen, and demonstrating impeccable follow-through. As Noah Weiss notes, when these PMs join a team, the overall quality and pace of the group seem to dramatically improve overnight simply because the anxiety of dropped balls is removed.

---

Source:
- [[how-to-get-into-product-management]]

Topics:
- [[product-management]]
- [[career]]

Entities:
- [[Lenny Rachitsky]]
- [[Noah Weiss]]
NOTE

