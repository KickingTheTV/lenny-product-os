#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. how-to-get-promoted.md
cat << 'NOTE' > "you need a manager co-owned action plan to close promotion skill gaps.md"
---
description: Lenny Rachitsky recommends forcing your manager to name two to three skills blocking the next level, then maintaining a shared spreadsheet of concrete actions and monthly career coaching check-ins until those gaps are visibly closed
type: methodology
created: 2026-03-19
topics:
  - "[[career]]"
  - "[[leadership]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# you need a manager co-owned action plan to close promotion skill gaps

Getting promoted requires proving you have closed the specific behavioral or skill gaps that block the next level, not just working hard in general.

Lenny Rachitsky advises using the next one-on-one to push your manager to articulate the two to three attributes most holding you back. From there, co-create three to ten concrete actions over six months, track them in a shared action-plan spreadsheet with status colors, and schedule a monthly career coaching session to review progress. This creates accountability on both sides and replaces vague "keep doing great work" feedback with evidence that the gap is actually gone in leaders' eyes.

---

Source:
- [[how-to-get-promoted]]

Topics:
- [[career]]
- [[leadership]]

Entities:
- [[Lenny Rachitsky]]
NOTE

cat << 'NOTE' > "an influential internal champion is decisive in promotion calibration cycles.md"
---
description: Lenny Rachitsky argues promotions are decided in cross-manager calibration, so having a respected leader who will advocate for you with evidence is often the difference between stalling and advancing
type: insight
created: 2026-03-19
topics:
  - "[[career]]"
  - "[[organization]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# an influential internal champion is decisive in promotion calibration cycles

Even strong performers can stall if no influential leader fights for them when managers compare candidates in calibration.

Lenny Rachitsky notes this is one of the most underappreciated promotion levers. The practical move is to make it easy for your manager to champion you: document wins, show how you closed known gaps, and treat them as a partner building a case, not as a gatekeeper. When your sponsor is senior and trusted, they can repeatedly argue your impact in rooms you never see.

---

Source:
- [[how-to-get-promoted]]

Topics:
- [[career]]
- [[organization]]

Entities:
- [[Lenny Rachitsky]]
NOTE

# 2. how-to-get-the-most-out-of-your-product-pass-part-1.md
cat << 'NOTE' > "gamma turns raw inputs into polished decks and pages for fast pm communication.md"
---
description: Lenny Rachitsky uses Gamma to generate presentations, documents, and landing pages from prompts and pasted material, including podcast episode summaries he can share quickly with minimal manual formatting
type: tactic
created: 2026-03-19
topics:
  - "[[product-management]]"
  - "[[ai]]"
entities:
  - "[[Lenny Rachitsky]]"
  - "[[Gamma]]"
---
# gamma turns raw inputs into polished decks and pages for fast pm communication

Creating decks and narrative docs is one of the slowest parts of a builder's job, which is why AI-native doc tools have become PM accelerators.

Lenny Rachitsky highlights Gamma as a way to go from a short prompt or uploaded raw material to polished slides, docs, or lightweight sites. He has used it to turn podcast transcripts into shareable episode summaries with a few clicks, reducing the friction between recording long conversations and shipping something stakeholders can skim.

---

Source:
- [[how-to-get-the-most-out-of-your-product-pass-part-1]]

Topics:
- [[product-management]]
- [[ai]]

Entities:
- [[Lenny Rachitsky]]
- [[Gamma]]
NOTE

cat << 'NOTE' > "magic patterns focuses on high fidelity pm prototypes using existing product styles.md"
---
description: Lenny Rachitsky positions Magic Patterns as a PM- and designer-oriented AI prototyping tool that prioritizes front-end fidelity and company component libraries over shipping full production backends
type: insight
created: 2026-03-19
topics:
  - "[[product-management]]"
  - "[[design]]"
  - "[[ai]]"
entities:
  - "[[Lenny Rachitsky]]"
  - "[[Magic Patterns]]"
---
# magic patterns focuses on high fidelity pm prototypes using existing product styles

Many vibe-coding tools optimize for full-stack apps, which can add random infrastructure complexity when you only need a believable UI for critique.

Lenny Rachitsky argues Magic Patterns is intentionally narrower: it is built for product teams who want quick, iterative mocks that can respect existing design systems and component libraries. Because outputs are front-end-first, teams can compare ideas and gather feedback without getting pulled into database and hosting decisions prematurely.

---

Source:
- [[how-to-get-the-most-out-of-your-product-pass-part-1]]

Topics:
- [[product-management]]
- [[design]]
- [[ai]]

Entities:
- [[Lenny Rachitsky]]
- [[Magic Patterns]]
NOTE

# 3. how-to-get-your-entire-team-prototyping-with-ai.md
cat << 'NOTE' > "shared ai component libraries are the prerequisite for on brand scalable prototypes.md"
---
description: Colin Matthews argues teams should invest once in reusable UI building blocks via screenshots, browser extraction, or real code so every AI-generated mock matches brand and avoids endless one-off cleanup
type: methodology
created: 2026-03-19
topics:
  - "[[design]]"
  - "[[ai]]"
  - "[[organization]]"
entities:
  - "[[Colin Matthews]]"
  - "[[Magic Patterns]]"
  - "[[Figma]]"
---
# shared ai component libraries are the prerequisite for on brand scalable prototypes

Without a shared component library, AI prototyping devolves into visually inconsistent one-offs that distract reviewers from the idea being tested.

Colin Matthews recommends three paths of increasing fidelity: prompt from screenshots for a fast Tailwind library, use a browser extension workflow where available to capture live components, or wire real product code with engineering help for indistinguishable mocks. The upfront investment creates reusable Lego blocks so every new prototype inherits the same typography, color, and spacing, which is what makes customer tests and executive reviews productive.

---

Source:
- [[how-to-get-your-entire-team-prototyping-with-ai]]

Topics:
- [[design]]
- [[ai]]
- [[organization]]

Entities:
- [[Colin Matthews]]
- [[Magic Patterns]]
- [[Figma]]
NOTE

cat << 'NOTE' > "baselines and forks isolate experiments from the canonical ai prototype.md"
---
description: Colin Matthews recommends freezing a high quality page reproduction as a baseline, then duplicating into forks so each idea exploration starts from the same trusted starting point without corrupting the master project
type: tactic
created: 2026-03-19
topics:
  - "[[product-management]]"
  - "[[ai]]"
entities:
  - "[[Colin Matthews]]"
---
# baselines and forks isolate experiments from the canonical ai prototype

Teams fail when every new prompt slowly mutates a single project until nobody remembers which version is authoritative.

Colin Matthews extends the component-library idea with baselines and forks: first reproduce the current experience well enough to treat it as read-only ground truth, then fork for each directional bet. Forks cost little extra token-wise in many tools and prevent one exploratory prompt from breaking the shared starting point others rely on.

---

Source:
- [[how-to-get-your-entire-team-prototyping-with-ai]]

Topics:
- [[product-management]]
- [[ai]]

Entities:
- [[Colin Matthews]]
NOTE

# 4. how-to-get-your-marketing-team-to-drive-more-impact.md
cat << 'NOTE' > "gaccs is a five part brief that aligns marketing before creative work starts.md"
---
description: Emily Kramer's GACCS framework forces Goals, Audience, Creative differentiation, Channels, and Stakeholders to be explicit so marketing stops shipping busywork that ladders to no outcome and loops the right partners in early
type: framework
created: 2026-03-19
topics:
  - "[[go-to-market]]"
  - "[[organization]]"
entities:
  - "[[Emily Kramer]]"
  - "[[Lenny Rachitsky]]"
  - "[[Asana]]"
  - "[[Carta]]"
---
# gaccs is a five part brief that aligns marketing before creative work starts

Marketing waste usually comes from starting execution before anyone agrees why the work exists, who it is for, or how it will reach people.

Emily Kramer (via Lenny Rachitsky's newsletter) positions GACCS as the marketing equivalent of a crisp product brief: document goals tied to OKRs, a specific audience, the unique creative angle, the distribution plan including repurposing mileage, and the DRI plus reviewers while work is still cheap to change. Sharing this one-pager early turns feedback into a debate about strategy rather than subjective taste after weeks of design.

---

Source:
- [[how-to-get-your-marketing-team-to-drive-more-impact]]

Topics:
- [[go-to-market]]
- [[organization]]

Entities:
- [[Emily Kramer]]
- [[Lenny Rachitsky]]
- [[Asana]]
- [[Carta]]
NOTE

# 5. how-to-hire-your-first-growth-team.md
cat << 'NOTE' > "growth teams connect more users to existing product value rather than inventing brand new core products.md"
---
description: Elena Verna, Andrea Wang, and Casey Winters frame growth as distribution and experimentation on the current roadmap, distinct from teams whose primary job is net-new product surface area
type: definition
created: 2026-03-19
topics:
  - "[[growth]]"
  - "[[organization]]"
entities:
  - "[[Elena Verna]]"
  - "[[Andrea Wang]]"
  - "[[Casey Winters]]"
  - "[[General Catalyst]]"
---
# growth teams connect more users to existing product value rather than inventing brand new core products

New hires often misunderstand growth as a second product org that ships unrelated features.

Elena Verna and Andrea Wang summarize expert consensus: growth squads optimize acquisition, activation, monetization, and retention loops around value that already exists. Casey Winters's line used in the piece is that most product and marketing teams expand the core value, while growth's job is connecting more people to that value through scientific iteration. That distinction matters when staffing, prioritizing experiments, and avoiding random feature work labeled growth.

---

Source:
- [[how-to-hire-your-first-growth-team]]

Topics:
- [[growth]]
- [[organization]]

Entities:
- [[Elena Verna]]
- [[Andrea Wang]]
- [[Casey Winters]]
- [[General Catalyst]]
NOTE

cat << 'NOTE' > "hire a growth builder on the worst bottleneck before hiring a head of growth.md"
---
description: Elena Verna and Andrea Wang warn that a senior growth leader needs six to twelve months of context and that a first hire should be an execution-heavy builder matched to acquisition, activation, retention, or monetization friction, not a VP title
type: methodology
created: 2026-03-19
topics:
  - "[[growth]]"
  - "[[startups]]"
entities:
  - "[[Elena Verna]]"
  - "[[Andrea Wang]]"
---
# hire a growth builder on the worst bottleneck before hiring a head of growth

Founders often try to import a head of growth to magically fix revenue, but complex businesses are not legible on day one.

Elena Verna and Andrea Wang argue sustainable growth is evolutionary: your first dedicated hire should map to the single biggest funnel leak you can measure, usually acquisition early on, and should be a hands-on builder profile who can ship experiments and stand up instrumentation. A senior growth leader hired too early is forced to copy-paste past playbooks and still needs months of local context, which burns runway without reducing uncertainty.

---

Source:
- [[how-to-hire-your-first-growth-team]]

Topics:
- [[growth]]
- [[startups]]

Entities:
- [[Elena Verna]]
- [[Andrea Wang]]
NOTE
