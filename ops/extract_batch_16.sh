#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. how-gong-builds-product.md
cat << 'NOTE' > "engineers not product managers should prioritize and fix bugs.md"
---
description: Eilon Reshef explains that at Gong, engineers are entrusted to prioritize and fix bugs directly, as they possess enough business context and it often takes less time to fix a bug than to have a PM prioritize it.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[engineering]]"
entities:
  - "[[Eilon Reshef]]"
  - "[[Gong]]"
---
# engineers not product managers should prioritize and fix bugs

At Gong, the product and engineering teams bifurcate the handling of new capabilities versus bugs. For bugs, Gong takes an aggressive approach: bugs are handled entirely by engineering, not product. 

Eilon Reshef (CPO) operates on the assumption that engineers have enough business context to accurately assess the severity and priority of a bug. Furthermore, in many cases, it takes less time to actually fix a bug than it does to involve a PM to debate and prioritize it. If a bug requires a disproportionately large amount of time to fix, the engineering team will flag it to the PM to make a joint decision, but the default state empowers engineers to own quality.

---

Source:
- [[how-gong-builds-product]]

Topics:
- [[product-management]]
- [[engineering]]

Entities:
- [[Eilon Reshef]]
- [[Gong]]
NOTE

cat << 'NOTE' > "the best way to evaluate product candidates is through a paid ambiguous assignment that simulates real work.md"
---
description: To properly evaluate product sense and collaboration, Gong uses paid, time-boxed work trials centered around ambiguous, real-life customer problems rather than traditional theoretical interviews.
type: methodology
created: 2026-03-18
topics:
  - "[[hiring]]"
  - "[[product-management]]"
entities:
  - "[[Eilon Reshef]]"
  - "[[Gong]]"
---
# the best way to evaluate product candidates is through a paid ambiguous assignment that simulates real work

Gong has perfected its product hiring process by anchoring it on an almost-real-life assignment. Instead of hypothetical whiteboard questions, candidates are given a real, ambiguous customer pain point that Gong is facing (or recently faced), complete with actual snippets of customer conversation recordings.

Candidates are paid for their time (capped at under 10 hours) to prepare an approach. They then discuss their solution with a panel, just as they would in a real internal brainstorm. Eilon Reshef notes that they aren't looking for the "correct" answer, as the candidate lacks full context. Instead, they look for how the candidate handles ambiguity, balances discovery versus solutioning, makes assumptions, and collaborates. This gives both the company and the candidate an accurate preview of what working together actually feels like.

---

Source:
- [[how-gong-builds-product]]

Topics:
- [[hiring]]
- [[product-management]]

Entities:
- [[Eilon Reshef]]
- [[Gong]]
NOTE

# 2. how-linear-builds-product.md
cat << 'NOTE' > "project teams should act as their own product managers to maintain quality and ownership.md"
---
description: Karri Saarinen advocates against having dedicated PMs on every team; at Linear, engineers and designers share PM duties, which prevents the outsourcing of thinking and allows magical product details to emerge during execution.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[engineering]]"
  - "[[design]]"
entities:
  - "[[Karri Saarinen]]"
  - "[[Linear]]"
---
# project teams should act as their own product managers to maintain quality and ownership

Linear operates with only one person holding the "Product Manager" title (the Head of Product). Instead of embedding PMs on every team, the engineers and designers on a project team are expected to act as the PMs.

Karri Saarinen (CEO) believes that when a PM is the de facto decision-maker, it essentially outsources all the thinking to the PM, turning engineers and designers into mere executors in a "feature factory." By forcing the makers to also do the thinking, talking to users, and communicating progress, teams gain deep ownership. This setup allows for serendipitous, high-quality details to emerge—like an engineer realizing a context menu needs a hover-delay buffer and just building it—because the people actually building the product possess the full context and authority to make those calls.

---

Source:
- [[how-linear-builds-product]]

Topics:
- [[product-management]]
- [[engineering]]
- [[design]]

Entities:
- [[Karri Saarinen]]
- [[Linear]]
NOTE

cat << 'NOTE' > "abandoning okrs and metrics goals in favor of strategic themes enables teams to build better products.md"
---
description: Linear intentionally avoids OKRs, numerical product goals, and A/B testing, finding them distracting for B2B tools; they instead rely on high-level strategic themes, taste, and beta-testing feedback.
type: methodology
created: 2026-03-18
topics:
  - "[[strategy]]"
  - "[[product-management]]"
entities:
  - "[[Karri Saarinen]]"
  - "[[Linear]]"
---
# abandoning okrs and metrics goals in favor of strategic themes enables teams to build better products

Unlike most modern tech companies, Linear does not use OKRs, specific product engagement metrics, or A/B testing to drive product decisions. 

Karri Saarinen argues that for a B2B tool where adoption takes time, setting rigid metric goals often leads teams astray. Instead, Linear sets broad, strategic themes (e.g., "Be the default tool for startups") and allows the team to figure out how best to solve customer problems within those themes. Ideas and assumptions are driven by taste and opinion, validated through beta testing and direct user feedback, rather than allowing quantitative tests to dictate the design. They believe in shipping when they have conviction that a feature is as good as it can be, rather than when a metric ticks up.

---

Source:
- [[how-linear-builds-product]]

Topics:
- [[strategy]]
- [[product-management]]

Entities:
- [[Karri Saarinen]]
- [[Linear]]
NOTE

# 3. how-long-it-takes-to-find-product-market-fit.md
cat << 'NOTE' > "marketplaces take an average of a year and a half from launch to find product market fit.md"
---
description: A survey of iconic marketplace founders reveals that it typically takes at least 1.5 years post-launch (excluding the time to build v1) for a marketplace to hit a clear inflection point and achieve true product-market fit.
type: insight
created: 2026-03-18
topics:
  - "[[startups]]"
  - "[[go-to-market]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# marketplaces take an average of a year and a half from launch to find product market fit

There is a common misconception that marketplaces are magical engines that spin up easily. In reality, Lenny Rachitsky's survey of iconic marketplace founders (including Cameo, Uber, Airbnb, and Thumbtack) found that the average time from launch to finding Product-Market Fit (PMF) is roughly 1.5 years.

This 18-month timeline doesn't even include the time it takes to build the v1 (often another year). Founders report spending months or years grinding through low volumes, balancing fragile supply and demand, before seeing the compounding growth, strong cohort retention, or sudden virality that indicates true PMF.

---

Source:
- [[how-long-it-takes-to-find-product-market-fit]]

Topics:
- [[startups]]
- [[go-to-market]]

Entities:
- [[Lenny Rachitsky]]
NOTE

cat << 'NOTE' > "local marketplaces often need to prove success in a second city before confirming product market fit.md"
---
description: For local marketplaces like Lyft and DoorDash, early success in a single launch city is not enough to confirm PMF; true validation only comes when the playbook can be successfully replicated in a second market.
type: insight
created: 2026-03-18
topics:
  - "[[startups]]"
  - "[[go-to-market]]"
entities:
  - "[[Lenny Rachitsky]]"
  - "[[Tony Xu]]"
  - "[[Evan Goldin]]"
  - "[[Lyft]]"
  - "[[DoorDash]]"
---
# local marketplaces often need to prove success in a second city before confirming product market fit

Local marketplaces face a unique hurdle in determining Product-Market Fit. Success in the initial launch city might be an anomaly driven by specific local demographics or extreme founder hustle.

Evan Goldin (Lyft) noted that while SF took off immediately, their expansion to LA fell flat on day one, taking months of hard marketplace design work to crack. Similarly, Tony Xu (DoorDash) stated that while metrics started holding around 6 months in, he didn't feel they truly had PMF until 9-12 months in, when they were able to replicate their success in city 2 versus city 1. Replicability is the true test of a local marketplace's durability.

---

Source:
- [[how-long-it-takes-to-find-product-market-fit]]

Topics:
- [[startups]]
- [[go-to-market]]

Entities:
- [[Lenny Rachitsky]]
- [[Tony Xu]]
- [[Evan Goldin]]
- [[Lyft]]
- [[DoorDash]]
NOTE

# 4. how-marketplaces-win.md
cat << 'NOTE' > "successful marketplaces win by increasing convenience lowering prices or unlocking desirable new supply.md"
---
description: To overcome the immense difficulty of balancing supply and demand, new marketplaces must win by taking one of three routes: significantly increasing convenience, structurally lowering prices, or unlocking completely new desirable supply.
type: framework
created: 2026-03-18
topics:
  - "[[strategy]]"
  - "[[startups]]"
  - "[[go-to-market]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# successful marketplaces win by increasing convenience lowering prices or unlocking desirable new supply

Marketplaces are incredibly difficult to build because they must find PMF twice (supply and demand) while beating simpler non-marketplace alternatives. Lenny Rachitsky outlines three distinct routes a marketplace can take to actually win:

1. **Increasing convenience:** Aggregating previously fragmented supply to make trust and transactions seamless (e.g., Thumbtack, Rover).
2. **Lowering price:** Using the inventory-less model and economies of scale to offer a significantly cheaper product (e.g., Pinduoduo).
3. **Unlocking desirable supply:** Finding completely untapped "supply" that people didn't know they wanted, creating a brand new market (e.g., Airbnb unlocking private rooms, Cameo unlocking celebrity videos).

---

Source:
- [[how-marketplaces-win]]

Topics:
- [[strategy]]
- [[startups]]
- [[go-to-market]]

Entities:
- [[Lenny Rachitsky]]
NOTE

# 5. how-miro-builds-product.md
cat << 'NOTE' > "cross-functional product teams are more effective when product marketing is included from the start.md"
---
description: Miro organizes its product organization into "AMPED" teams (Analytics, Marketing, Product, Engineering, Design), integrating Product Marketing from the very beginning to ensure the team thinks about positioning alongside building.
type: methodology
created: 2026-03-18
topics:
  - "[[organization]]"
  - "[[product-management]]"
entities:
  - "[[Varun Parmar]]"
  - "[[Miro]]"
---
# cross-functional product teams are more effective when product marketing is included from the start

At Miro, the product organization operates as a deeply cross-functional unit known as "AMPED" (Analytics, [Product] Marketing, Product, Engineering, and Design). 

Varun Parmar (CPO) highlights that baking Product Marketing into the product development process from the get-go is highly effective. Instead of treating marketing as a downstream function that simply launches what engineering built, the AMPED structure ensures the team is simultaneously thinking about what to build, how to position it, how to differentiate it, and how to reach the users. This diverse perspective creates a much more holistic and effective product development process.

---

Source:
- [[how-miro-builds-product]]

Topics:
- [[organization]]
- [[product-management]]

Entities:
- [[Varun Parmar]]
- [[Miro]]
NOTE

cat << 'NOTE' > "the mona lisa principle forces teams to evaluate shipped products against a masterpiece standard.md"
---
description: To raise the quality bar, Miro instituted the "Mona Lisa principle"—a simple heuristic asking if a shipped feature is a masterpiece the team is proud to put their name on, reinforced by monthly design reviews.
type: methodology
created: 2026-03-18
topics:
  - "[[design]]"
  - "[[product-management]]"
entities:
  - "[[Varun Parmar]]"
  - "[[Miro]]"
---
# the mona lisa principle forces teams to evaluate shipped products against a masterpiece standard

As Miro scaled, they needed a way to help product teams develop a strong internal sense for "what is good enough." A product leader introduced the "Mona Lisa principle." 

The principle asks a simple question: Is this feature like a Mona Lisa painting—a masterpiece you would be proud to put your name on? Because abstract principles often aren't enough to drive change, Miro backed this up with monthly design reviews. Every month, the Design team reviews everything that was shipped across the company, explicitly calling out what represents high quality (a Mona Lisa) and what does not. Using real examples of shipped code proved much more powerful than words in elevating the company's quality bar.

---

Source:
- [[how-miro-builds-product]]

Topics:
- [[design]]
- [[product-management]]

Entities:
- [[Varun Parmar]]
- [[Miro]]
NOTE

