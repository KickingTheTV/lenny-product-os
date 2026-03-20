#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. hiring-your-early-team.md
cat << 'NOTE' > "your first startup hire should almost always be an engineer.md"
---
description: Lenny Rachitsky analyzed the first ten hires of successful B2B startups and found that over two-thirds hired an engineer as employee number one.
type: pattern
created: 2026-03-18
topics:
  - "[[startups]]"
  - "[[leadership]]"
  - "[[engineering]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# your first startup hire should almost always be an engineer

When looking at the first hires for successful B2B startups, Lenny Rachitsky found an overwhelming consensus: developers are the priority. Over two-thirds of the analyzed companies hired an engineer as their very first employee, and 100% of companies hired at least one engineer among their first three hires. 

The rare exceptions occur only when the founding team already possesses enough engineering horsepower to build the V1 themselves (like at Segment). In those cases, founders might hire to de-risk a specific area (like Vanta hiring a compliance expert) or to un-bottleneck a critical function (like hiring for customer success or a recruiter).

---

Source:
- [[hiring-your-early-team]]

Topics:
- [[startups]]
- [[leadership]]
- [[engineering]]

Entities:
- [[Lenny Rachitsky]]
NOTE

cat << 'NOTE' > "founders must do their own sales until they hit 300k to 500k ARR.md"
---
description: Before hiring a full-time salesperson, founders must establish a repeatable sales motion themselves; hiring a salesperson too early (before $300k-$500k ARR) often fails because the founder hasn't yet figured out the market or positioning.
type: methodology
created: 2026-03-18
topics:
  - "[[startups]]"
  - "[[go-to-market]]"
  - "[[b2b]]"
entities:
  - "[[Lenny Rachitsky]]"
  - "[[David Hsu]]"
  - "[[Retool]]"
---
# founders must do their own sales until they hit 300k to 500k ARR

A universal rule among the successful B2B founders Lenny Rachitsky interviewed is that founders *must* start with founder-led sales. David Hsu (CEO of Retool) notes that doing sales yourself is the only way to truly understand how customers view your product versus the competition, how to price it, and what the actual market is. You cannot hire a salesperson to figure out your distribution strategy from scratch.

Founders should only hand over the reins to a full-time salesperson when they hit one of four triggers:
1. You can sell consistently and the pitch is repeatable.
2. The sales calls become boring and you are no longer learning from them.
3. You are completely overwhelmed with inbound demand.
4. You hit roughly $300k-$500k in ARR (this is the most common milestone where companies bring on their first dedicated sales hire).

---

Source:
- [[hiring-your-early-team]]

Topics:
- [[startups]]
- [[go-to-market]]
- [[b2b]]

Entities:
- [[Lenny Rachitsky]]
- [[David Hsu]]
- [[Retool]]
NOTE

# 2. how-a-traumatic-brain-injury-made-me-a-better-pm-and-person.md
cat << 'NOTE' > "restructure your week to manage energy troughs rather than just managing time.md"
---
description: Amol Avasare explains how recovering from a TBI forced him to treat his calendar as an energy management tool, systematically mapping energy levels to identify and eliminate energy-draining patterns like meeting-heavy Mondays.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[leadership]]"
entities:
  - "[[Amol Avasare]]"
  - "[[MasterClass]]"
---
# restructure your week to manage energy troughs rather than just managing time

Following a traumatic brain injury that severely limited his cognitive stamina, Amol Avasare (Growth PM at MasterClass) had to stop managing his calendar for time and start managing it for *energy*. 

He mapped his energy levels over the course of a week to identify "energy killers." Discovering that meeting-heavy Mondays and back-to-back meetings were draining him and causing a cumulative deficit throughout the week, he restructured his approach. He moved non-critical 1:1s to later in the week, shifted some Monday prep work to the weekend for a softer start, limited himself to a maximum of three back-to-back meetings, and converted some Zoom calls to phone calls. This intentional energy management prevented end-of-week burnout and enabled sustainable high performance.

---

Source:
- [[how-a-traumatic-brain-injury-made-me-a-better-pm-and-person]]

Topics:
- [[product-management]]
- [[leadership]]

Entities:
- [[Amol Avasare]]
- [[MasterClass]]
NOTE

cat << 'NOTE' > "prioritization only works if it forces you to drop tasks.md"
---
description: True prioritization requires setting strict limits on work capacity; by artificially capping daily work hours, you force yourself to focus only on high-leverage tasks and empower your team to take ownership of the rest.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[organization]]"
entities:
  - "[[Amol Avasare]]"
---
# prioritization only works if it forces you to drop tasks

As Parkinson’s law states, work expands to fill the time available. Conversely, Amol Avasare found that artificially constraining his work hours (due to TBI recovery limitations) forced a brutal, highly effective form of prioritization. 

By limiting his daily work capacity, the bar for what was "worthy" of his time skyrocketed. He implemented a strict p0/p1/p2 system: limiting himself to exactly two p0 items that *must* get done daily, trying to hit p1s, and letting p2s slip. If a p2 task constantly slipped, it was either cut entirely or recognized as a difficult task being avoided (and thus elevated to p0). Furthermore, this constraint forced him to empower his design and engineering counterparts, delegating tasks that aligned with their personal growth goals, which improved both his own sustainability and the team's overall performance. As Ami Vora says, "It’s not prioritization unless it hurts."

---

Source:
- [[how-a-traumatic-brain-injury-made-me-a-better-pm-and-person]]

Topics:
- [[product-management]]
- [[organization]]

Entities:
- [[Amol Avasare]]
NOTE

# 3. how-ai-will-impact-product-management.md
cat << 'NOTE' > "ai will replace strategic product tasks before it replaces people coordination tasks.md"
---
description: Lenny Rachitsky argues that AI will excel at high-level tasks like strategy, data analysis, and spec writing long before it can replace the soft skills required to align stakeholders, unblock teams, and manage morale.
type: insight
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[product-management]]"
  - "[[strategy]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# ai will replace strategic product tasks before it replaces people coordination tasks

A common misconception is that AI will automate the "low-level" coordination work of product management while humans retain the "high-level" strategic work. Lenny Rachitsky argues the exact opposite is true. 

AI is fundamentally designed to ingest massive amounts of data, analyze it, and output highly intelligent, succinct answers. This makes it uniquely suited for tasks like developing product strategy, setting goals, writing specs, and performing quality assurance. Conversely, humans excel at "people stuff"—aligning opinionated stakeholders, dealing with nuance, unblocking teammates, and maintaining morale. Therefore, the future PM role will rely far more heavily on soft skills (communication, empathy, influence) to act as the "glue" or conductor, while leveraging AI as a powerful resource to generate strategy and hard deliverables.

---

Source:
- [[how-ai-will-impact-product-management]]

Topics:
- [[ai]]
- [[product-management]]
- [[strategy]]

Entities:
- [[Lenny Rachitsky]]
NOTE

# 4. how-behavioral-science-can-boost-your-conversion-rates.md
cat << 'NOTE' > "increasing the cost of declining an option increases the relative benefit of accepting it.md"
---
description: Kristen Berman shows how forcing a definitive "accept" or "decline" choice, rather than allowing users to skip or say "maybe later," creates a cost to saying no and significantly boosts conversion rates.
type: tactic
created: 2026-03-18
topics:
  - "[[growth]]"
  - "[[design]]"
entities:
  - "[[Kristen Berman]]"
  - "[[Irrational Labs]]"
  - "[[Steady]]"
---
# increasing the cost of declining an option increases the relative benefit of accepting it

In behavioral design, the immediate benefit of taking an action must outweigh the cost (friction) of doing it. Kristen Berman (co-founder of Irrational Labs) demonstrated this with the gig-worker app Steady, which struggled to get users to link their bank accounts.

Instead of offering a "Skip" or "Maybe Later" button—which has zero cost to the user—they implemented "forced choice," requiring users to explicitly hit "Decline." Because declining feels definitive and carries the risk of missing out permanently, there is suddenly a psychological cost to saying no. By making "no" more costly, "yes" looks comparatively much better. Combined with showing users they were close to completing a goal (goal gradient), this behavioral nudge boosted bank linkage conversion by 63%.

---

Source:
- [[how-behavioral-science-can-boost-your-conversion-rates]]

Topics:
- [[growth]]
- [[design]]

Entities:
- [[Kristen Berman]]
- [[Irrational Labs]]
- [[Steady]]
NOTE

cat << 'NOTE' > "change product copy to grant users psychological ownership before they take action.md"
---
description: Leveraging the endowment effect, Kristen Berman explains that changing calls-to-action to imply the user already owns the benefit (e.g., "Claim your kit" instead of "Join the program") dramatically increases conversion.
type: tactic
created: 2026-03-18
topics:
  - "[[growth]]"
  - "[[design]]"
entities:
  - "[[Kristen Berman]]"
  - "[[Irrational Labs]]"
  - "[[Livongo]]"
---
# change product copy to grant users psychological ownership before they take action

The "endowment effect" in behavioral economics states that people value things more highly when they feel they already own them. Kristen Berman applied this principle to Livongo's onboarding flow.

By simply changing the CTA email copy from "Join the program" (which sounds like an active, effortful commitment) to "Claim your welcome kit" (which implies the kit already belongs to them and they just need to retrieve it), registration increased by 120%. Designing products that grant immediate psychological ownership makes inaction feel like a loss, powerfully driving conversion.

---

Source:
- [[how-behavioral-science-can-boost-your-conversion-rates]]

Topics:
- [[growth]]
- [[design]]

Entities:
- [[Kristen Berman]]
- [[Irrational Labs]]
- [[Livongo]]
NOTE

# 5. how-close-is-ai-to-replacing-product-managers.md
cat << 'NOTE' > "blind tests show ai can currently beat human product managers at developing strategy and defining metrics.md"
---
description: A blind test conducted by Mike Taylor and Lenny Rachitsky revealed that when properly prompted, AI models beat top human answers (sourced from interview prep platforms) on complex PM tasks like writing strategy and defining KPIs.
type: insight
created: 2026-03-18
topics:
  - "[[ai]]"
  - "[[product-management]]"
entities:
  - "[[Lenny Rachitsky]]"
  - "[[Mike Taylor]]"
---
# blind tests show ai can currently beat human product managers at developing strategy and defining metrics

To objectively measure AI's capability against Product Managers, Mike Taylor and Lenny Rachitsky ran a blind "Coke vs. Pepsi" style test. They took top-tier human answers to complex PM interview questions (sourced from Exponent) and compared them against AI-generated answers powered by prompt engineering.

In blind polls on social media, the AI answers beat the human answers in two out of three complex tasks: developing a product strategy (55% win rate) and defining performance metrics (68% win rate). Interestingly, the AI won even though 70-80% of voters correctly guessed which answer was generated by AI. This indicates that despite AI's known flaws (like verbosity or lack of "soul"), its ability to generate comprehensive, highly structured strategic thinking is already matching or exceeding average human output when properly prompted.

---

Source:
- [[how-close-is-ai-to-replacing-product-managers]]

Topics:
- [[ai]]
- [[product-management]]

Entities:
- [[Lenny Rachitsky]]
- [[Mike Taylor]]
NOTE

