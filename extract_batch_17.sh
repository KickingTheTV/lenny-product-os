#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. how-much-do-us-product-managers-really-make.md
cat << 'NOTE' > "senior individual contributors often earn more than managers.md"
---
description: Survey data reveals a surprising salary dip when moving from a senior IC to a manager role, highlighting that companies increasingly value domain expertise over pure people management.
type: insight
created: 2026-03-18
topics:
  - "[[career]]"
  - "[[product-management]]"
entities:
  - "[[Tal Raviv]]"
  - "[[Lenny Rachitsky]]"
---
# senior individual contributors often earn more than managers

A major compensation survey of product managers revealed a surprising trend: senior Individual Contributors (ICs) frequently out-earn early-to-mid level managers. When comparing median salaries, senior ICs earn nearly $27,000 more per year than managers. 

This defies the traditional assumption that climbing the corporate ladder always requires moving into management to increase compensation. Companies increasingly recognize that highly experienced domain experts (the "Super IC") drive substantial impact without needing to manage people. As Tal Raviv notes, product management is beginning to mirror engineering, where robust, highly-compensated career paths exist for ICs who want to focus on making things rather than managing people.

---

Source:
- [[how-much-do-us-product-managers-really-make]]

Topics:
- [[career]]
- [[product-management]]

Entities:
- [[Tal Raviv]]
- [[Lenny Rachitsky]]
NOTE

cat << 'NOTE' > "compensation increases have only a moderate impact on overall job satisfaction.md"
---
description: Data shows only a moderate correlation (0.31) between total compensation and job satisfaction, meaning that simply paying people more or negotiating a higher salary does not guarantee they will be happier in their role.
type: insight
created: 2026-03-18
topics:
  - "[[career]]"
  - "[[leadership]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# compensation increases have only a moderate impact on overall job satisfaction

While compensation is a primary focus for job seekers, data indicates that the correlation between total compensation package and overall job satisfaction is only moderate (0.31). 

Furthermore, the data showed that the act of successfully negotiating total compensation had no significant impact on how satisfied respondents ultimately were with their pay. This suggests that while fair compensation is necessary, maximizing salary alone will not buy happiness. Factors like the people you work with (the "nexus of great people"), learning opportunities, equity, benefits, and work-life balance play equally critical roles in overall satisfaction.

---

Source:
- [[how-much-do-us-product-managers-really-make]]

Topics:
- [[career]]
- [[leadership]]

Entities:
- [[Lenny Rachitsky]]
NOTE

# 2. how-much-product-managers-make-in-the-us-europe-and-canada.md
cat << 'NOTE' > "product manager salaries are heavily dependent on company type and geographic tier.md"
---
description: Pave's global compensation data shows that public companies pay 15-20% higher base salaries than private companies, and US Tier 1 cities pay dramatically more than Tier 2/3 cities or international hubs like Europe and Canada.
type: insight
created: 2026-03-18
topics:
  - "[[career]]"
  - "[[product-management]]"
entities:
  - "[[Pave]]"
  - "[[Lenny Rachitsky]]"
---
# product manager salaries are heavily dependent on company type and geographic tier

Granular compensation data from Pave reveals stark disparities in Product Manager pay based on company stage and geography. 

To maximize base salary and stability, PMs should target public companies in Tier 1 US cities (which pay 10% more than the US average, and 20% more than Tier 3 US cities). Private companies generally pay 15-20% less in base salary but compensate with significantly higher equity upside, especially for senior roles. Globally, the disparity is massive: UK PMs make only 65% of the US average, Canadian PMs make 60%, and European PMs make less than 50% of their American counterparts.

---

Source:
- [[how-much-product-managers-make-in-the-us-europe-and-canada]]

Topics:
- [[career]]
- [[product-management]]

Entities:
- [[Pave]]
- [[Lenny Rachitsky]]
NOTE

# 3. how-notion-builds-product.md
cat << 'NOTE' > "highly interconnected products require centralized coordination rather than fully independent teams.md"
---
description: Unlike companies with disjointed product lines, Notion's features (databases, wikis, projects) are deeply interconnected, requiring the product organization to plan centrally to avoid breaking the core user experience.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[organization]]"
entities:
  - "[[Michael Manapat]]"
  - "[[Notion]]"
  - "[[Stripe]]"
---
# highly interconnected products require centralized coordination rather than fully independent teams

Michael Manapat (CPTO at Notion) contrasts Notion's structure with his previous experience at Stripe. At Stripe, product lines like Radar (fraud) and Capital (lending) were entirely independent; changes to one rarely affected the other. 

Notion cannot be decomposed this way. A change to how databases work immediately impacts how wikis work and how project management functions. Because the entire product is a single, interconnected ecosystem of primitives, product teams cannot operate in total isolation. Notion requires a higher degree of central planning and coordination to ensure that teams aren't stepping on each other's toes and that the holistic product experience isn't compromised.

---

Source:
- [[how-notion-builds-product]]

Topics:
- [[product-management]]
- [[organization]]

Entities:
- [[Michael Manapat]]
- [[Notion]]
- [[Stripe]]
NOTE

cat << 'NOTE' > "unifying product engineering design and data under a single leader prevents silos.md"
---
description: At Notion, product management, engineering, design, data, user research, and security all report to a single Chief Product and Technology Officer, creating forced visibility and crosstalk between disciplines.
type: methodology
created: 2026-03-18
topics:
  - "[[organization]]"
  - "[[leadership]]"
entities:
  - "[[Michael Manapat]]"
  - "[[Notion]]"
---
# unifying product engineering design and data under a single leader prevents silos

Notion utilizes a unified product and technology organization where Engineering, Product Management, Design, Data, User Research, and Security all roll up to the CPTO (Michael Manapat). 

This structure forces cross-pollination. When the leaders of all these functions sit in the same room as peers, data scientists hear about enterprise product plans, user researchers understand engineering constraints, and everyone gains visibility into the organization's holistic goals. This prevents the classic silo effect where research and data are disconnected from the day-to-day realities of product and engineering execution. Furthermore, Notion expects EMs and PMs to act as true partners joined at the hip, jointly owning product and business outcomes rather than retreating into rigid role definitions.

---

Source:
- [[how-notion-builds-product]]

Topics:
- [[organization]]
- [[leadership]]

Entities:
- [[Michael Manapat]]
- [[Notion]]
NOTE

# 4. how-people-discover-new-products.md
cat << 'NOTE' > "out-of-home advertising builds massive brand moats but is difficult to measure.md"
---
description: Lenny Rachitsky explains that while out-of-home channels like billboards and bus ads are hard to track for direct ROI, they are powerful tools for establishing mainstream brand presence or targeting specific local demographics.
type: tactic
created: 2026-03-18
topics:
  - "[[growth]]"
  - "[[go-to-market]]"
entities:
  - "[[Lenny Rachitsky]]"
  - "[[Brex]]"
---
# out-of-home advertising builds massive brand moats but is difficult to measure

The fifth major way people discover products is by seeing promotions while out in the world (Out-Of-Home or OOH advertising), such as billboards, transit ads, or flyers. 

While OOH is traditionally very difficult to measure for direct Return on Investment (unlike digital performance marketing), it excels at building massive brand moats for companies targeting mainstream audiences (like Apple or Coke). It can also be highly effective for hyper-targeted B2B plays, such as Brex blanketing San Francisco bus stops with ads specifically designed to catch the attention of local startup founders.

---

Source:
- [[how-people-discover-new-products]]

Topics:
- [[growth]]
- [[go-to-market]]

Entities:
- [[Lenny Rachitsky]]
- [[Brex]]
NOTE

# 5. how-perplexity-builds-product.md
cat << 'NOTE' > "organizations should be structured like slime mold to minimize coordination costs.md"
---
description: Perplexity minimizes coordination headwinds by avoiding traditional management hierarchies; instead, they align on top-level goals and parallelize execution as much as possible, relying on AI and extreme autonomy to move fast.
type: methodology
created: 2026-03-18
topics:
  - "[[organization]]"
  - "[[leadership]]"
  - "[[ai]]"
entities:
  - "[[Johnny Ho]]"
  - "[[Perplexity]]"
  - "[[Alex Komoroske]]"
---
# organizations should be structured like slime mold to minimize coordination costs

Johnny Ho (co-founder of Perplexity) structures his organization based on Alex Komoroske's concept of seeing organizations as "slime mold." The core idea is that coordination costs (uncertainty, disagreements, misaligned incentives) skyrocket with scale, and adding layers of management only exacerbates the problem by creating information bottlenecks.

To combat this, Perplexity keeps the org completely flat. They align fiercely on top-level goals, and then parallelize execution to the extreme. Teams of 1-3 people operate with massive autonomy. To reduce the need for consensus and meetings, employees are encouraged to "rubber duck" their ideas with AI before bothering a colleague, significantly lowering the coordination tax required to build complex products.

---

Source:
- [[how-perplexity-builds-product]]

Topics:
- [[organization]]
- [[leadership]]
- [[ai]]

Entities:
- [[Johnny Ho]]
- [[Perplexity]]
- [[Alex Komoroske]]
NOTE

cat << 'NOTE' > "ai shifts the product manager role away from alignment and toward individual contributor execution.md"
---
description: As AI tools become capable of handling coordination, data analysis, and process management, the value of PMs who act as "scrum masters" diminishes, placing a premium on highly technical PMs with strong product taste.
type: insight
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[ai]]"
  - "[[hiring]]"
entities:
  - "[[Johnny Ho]]"
  - "[[Perplexity]]"
---
# ai shifts the product manager role away from alignment and toward individual contributor execution

At Perplexity, there are only two full-time PMs for an org of 50 people. Johnny Ho notes that traditional PM resumes heavily emphasize "finding alignment," "managing processes," and acting as a "scrum master." He believes these skills are becoming obsolete in the age of AI.

Because AI can handle basic coordination and drastically lowers the barrier to performing deep data analysis and customer research, PMs are expected to operate more like highly-technical Individual Contributors. The hardest and most valuable part of a PM's job is now possessing *taste*—making difficult, branching, qualitative decisions about use-cases when AI presents infinite possibilities. Ho predicts that technical PMs, or engineers with strong product taste, will become the most valuable people at any company.

---

Source:
- [[how-perplexity-builds-product]]

Topics:
- [[product-management]]
- [[ai]]
- [[hiring]]

Entities:
- [[Johnny Ho]]
- [[Perplexity]]
NOTE

