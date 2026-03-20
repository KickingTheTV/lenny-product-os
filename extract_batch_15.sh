#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. how-coda-builds-product.md
cat << 'NOTE' > "planning should consume no more than 10 percent of execution time.md"
---
description: Lane Shackleton explains that Coda's product planning process is structured so that the time spent planning equals no more than 10% of the actual execution cycle, keeping teams focused on building rather than endless strategizing.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[strategy]]"
entities:
  - "[[Lane Shackleton]]"
  - "[[Coda]]"
---
# planning should consume no more than 10 percent of execution time

According to Lane Shackleton (CPO at Coda), a general rule for product development is that planning should take up no more than 10% of the execution time period. For example, if a team is planning for a quarter, the planning period should be slightly less than nine days. 

This strict ratio prevents "analysis paralysis" and ensures that the vast majority of a team's energy is spent actively building, learning, and iterating rather than just talking about what to build. As Coda grew, they shifted from fast two-week sprints to a "Quarterly Plus" model (committing to the current quarter while providing a look-ahead to the next), but the 10% rule remained a guiding constraint.

---

Source:
- [[how-coda-builds-product]]

Topics:
- [[product-management]]
- [[strategy]]

Entities:
- [[Lane Shackleton]]
- [[Coda]]
NOTE

cat << 'NOTE' > "product managers and designers should be in the same organization to share maximum context.md"
---
description: At Coda, product managers and designers are combined into a single organization reporting to the CPO, specifically to solve the common anti-pattern where PMs make all decisions simply because they hoard more context than designers.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[design]]"
  - "[[organization]]"
entities:
  - "[[Lane Shackleton]]"
  - "[[Coda]]"
---
# product managers and designers should be in the same organization to share maximum context

At Coda, PMs and Designers belong to a joint organization and both report up to the CPO (Lane Shackleton). Shackleton implemented this structure based on an observation from his time at Google: PMs often became the de facto decision-makers not because of superior judgment, but simply because they possessed more cross-functional context (talking to customers, sales, engineering, and executives).

By unifying product and design into a single org, Coda intentionally breaks down this information silo. The goal is to ensure PMs and designers share the exact same context, enabling designers to be equal decision-makers and creating a fluid dynamic where roles blur—sometimes designers write specs, and sometimes PMs wireframe in Figma.

---

Source:
- [[how-coda-builds-product]]

Topics:
- [[product-management]]
- [[design]]
- [[organization]]

Entities:
- [[Lane Shackleton]]
- [[Coda]]
NOTE

# 2. how-duolingo-builds-product.md
cat << 'NOTE' > "co-lead structures pair product and engineering to divide responsibilities and bring complementary skills.md"
---
description: Duolingo pairs a Product Manager lead with an Engineering lead (and sometimes others) to co-lead product teams, ensuring that business acumen and technical expertise are equally represented in roadmap decisions.
type: methodology
created: 2026-03-18
topics:
  - "[[organization]]"
  - "[[product-management]]"
  - "[[engineering]]"
entities:
  - "[[Cem Kansu]]"
  - "[[Duolingo]]"
---
# co-lead structures pair product and engineering to divide responsibilities and bring complementary skills

Duolingo uses a unique "co-lead" structure for its cross-functional product teams. Instead of a single PM dictating the roadmap, teams are typically managed jointly by a PM lead and an Engineering lead (and occasionally a Learning Science or Marketing lead). 

Cem Kansu (VP of Product) explains that this structure offers two massive benefits:
1. **Complementary skills:** It marries business/discovery acumen (PM) with technical/delivery expertise (Engineering), resulting in more effective leadership than a single function could provide alone.
2. **Divided workload:** Running a high-performing team is incredibly time-consuming. Splitting the operational and leadership responsibilities makes the management burden sustainable for the leads.

---

Source:
- [[how-duolingo-builds-product]]

Topics:
- [[organization]]
- [[product-management]]
- [[engineering]]

Entities:
- [[Cem Kansu]]
- [[Duolingo]]
NOTE

# 3. how-duolingo-reignited-user-growth.md
cat << 'NOTE' > "improving current user retention has a compounding effect on daily active users.md"
---
description: Duolingo modeled their user base and discovered that improving Current User Retention Rate (CURR) had five times the impact on DAU compared to any other metric, because retained users return to the same bucket daily, compounding growth.
type: insight
created: 2026-03-18
topics:
  - "[[growth]]"
  - "[[analytics]]"
entities:
  - "[[Jorge Mazal]]"
  - "[[Duolingo]]"
  - "[[Zynga]]"
---
# improving current user retention has a compounding effect on daily active users

When Duolingo's growth stalled, former CPO Jorge Mazal led an effort to build a sophisticated, MECE (mutually exclusive, collectively exhaustive) model of their user buckets. Through sensitivity analysis, they simulated the impact of moving various retention levers by 2%. 

They discovered that Current User Retention Rate (CURR)—the chance a user comes back today if they were active in the past week—had a gigantic impact on Daily Active Users (DAU), 5 times greater than the second-best metric. This happens because of a compounding loop: current users who stay active return to the *same* "Current User" bucket the next day. Moving CURR is incredibly difficult, but because it compounds daily, it provides massive, scalable growth when unlocked. This revelation caused Duolingo to completely pivot away from focusing on new-user retention to hyper-focusing on their already-active users.

---

Source:
- [[how-duolingo-reignited-user-growth]]

Topics:
- [[growth]]
- [[analytics]]

Entities:
- [[Jorge Mazal]]
- [[Duolingo]]
- [[Zynga]]
NOTE

cat << 'NOTE' > "borrowing gamification mechanics fails if you don't account for the underlying context of the product.md"
---
description: Duolingo's failed attempt to copy Gardenscapes' "moves counter" proved that mindlessly porting successful mechanics from other apps doesn't work if the user's strategic context and core loop are fundamentally different.
type: tension
created: 2026-03-18
topics:
  - "[[growth]]"
  - "[[design]]"
entities:
  - "[[Jorge Mazal]]"
  - "[[Duolingo]]"
---
# borrowing gamification mechanics fails if you don't account for the underlying context of the product

To reignite growth, Duolingo initially tried to copy a "finite moves counter" from the wildly successful puzzle game *Gardenscapes*. The feature completely flopped, moving metrics by 0%. 

Jorge Mazal realized that while the two apps had visual similarities (short sessions, progress bars), the *context* was entirely different. In *Gardenscapes*, moves require strategic outmaneuvering of dynamic obstacles. In Duolingo, answering a language question requires no strategy—you either know the vocabulary word or you don't. Tacking a finite counter onto a non-strategic action just became a nuisance. This failure taught Duolingo that when adopting a feature, you must rigorously ask: *Why does it work there? Will it translate here? What adaptations are necessary for our specific context?*

---

Source:
- [[how-duolingo-reignited-user-growth]]

Topics:
- [[growth]]
- [[design]]

Entities:
- [[Jorge Mazal]]
- [[Duolingo]]
NOTE

# 4. how-figma-builds-product.md
cat << 'NOTE' > "product roadmaps can be evaluated using headlines rather than rigid numerical okrs.md"
---
description: When Yuhki Yamashita joined Figma, he deprecated rigid numerical OKRs in favor of "headlines"—aspirational claims teams wanted to make by the end of the quarter—allowing for more creative, philosophical alignment.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[strategy]]"
entities:
  - "[[Yuhki Yamashita]]"
  - "[[Figma]]"
---
# product roadmaps can be evaluated using headlines rather than rigid numerical okrs

Yuhki Yamashita (CPO at Figma) found that tracking hundreds of granular, task-like OKRs in spreadsheets failed to communicate *why* the work actually mattered. To fix this, he temporarily deprecated OKRs entirely.

Instead, he asked teams to define "headlines"—claims they wanted to be able to truthfully make by the end of a given period (e.g., "Figma is the most efficient way to design"). Teams would then offer a mix of quantitative and qualitative ways to prove that claim. This approach ensured philosophical alignment between leadership and product teams, and acknowledged that the core experience of a product is often too nuanced to be reduced to a single KPI. (Figma eventually brought back a rebranded, hybrid version of OKRs called "commitments", but retained this qualitative, headline-driven spirit).

---

Source:
- [[how-figma-builds-product]]

Topics:
- [[product-management]]
- [[strategy]]

Entities:
- [[Yuhki Yamashita]]
- [[Figma]]
NOTE

# 5. how-givedirectly-increased-donations-by-over-3-millionyear-through-experimentati.md
cat << 'NOTE' > "removing payment friction and utilizing smart defaults drastically increases e-commerce conversion.md"
---
description: GiveDirectly generated millions in incremental donations simply by adding Express checkouts (Apple Pay, Google Pay), changing the default donation frequency to monthly, and leaving the "cover transaction fees" checkbox unchecked by default.
type: tactic
created: 2026-03-18
topics:
  - "[[growth]]"
  - "[[design]]"
entities:
  - "[[GiveDirectly]]"
---
# removing payment friction and utilizing smart defaults drastically increases e-commerce conversion

Nonprofit GiveDirectly applied classic e-commerce and behavioral science growth tactics to their donation funnel, generating over $3M in incremental annual revenue. Their most successful tests were rooted in reducing friction and leveraging defaults:

1. **Express checkout:** Adding one-click Apple Pay, Google Pay, and PayPal removed the need to manually type credit cards or email addresses, boosting online donations by 14% ($1.3M/year).
2. **Smart defaults (Frequency):** By defaulting the donation toggle to "Monthly" instead of "One-time," they increased the volume of highly lucrative recurring donations, yielding an extra $500k/year despite a slight dip in single donations.
3. **Smart defaults (Fees):** Asking users to cover a 2% credit card fee *with the box checked by default* actually lowered overall conversion by 6% (users disliked the surprise total). Leaving the box *unchecked* by default restored conversion, and 60% of users still manually opted in to cover the fee.

---

Source:
- [[how-givedirectly-increased-donations-by-over-3-millionyear-through-experimentati]]

Topics:
- [[growth]]
- [[design]]

Entities:
- [[GiveDirectly]]
NOTE

