---
description: Because individual engineers often lack full system context, PMs should participate in end-to-end testing to catch workflow issues that unit or integration tests miss.
type: methodology
created: 2026-03-18
topics:
  - "[[product-management]]"
  - "[[engineering]]"
entities:
  - "[[Lenny Rachitsky]]"
---
# end-to-end testing with engineers before major releases reduces implementation risk and builds shared context


It is a misconception that every engineer understands how the entire codebase works at any given time. Often, they only have detailed context on the specific components they recently touched, and they may lack the broader product context to know if what they built actually makes holistic sense.

Because of this, unit tests and integration tests are insufficient for ensuring a successful release. Product Managers can gain extremely high leverage by engaging in end-to-end (E2E) testing alongside the engineering team before a major ship. Walking through the complete user workflow interacting with all relevant systems catches critical workflow issues, builds shared context across the team, and significantly improves first-time shipping quality. Helping the engineering team ship successfully is a core PM responsibility, as [[a product manager's success is measured primarily by the success of their team|their success is the PM's success]].

---

Source:
- [[become-a-more-technical-product-manager]]

Topics:
- [[product-management]]
- [[engineering]]


Entities:
- [[Lenny Rachitsky]]
