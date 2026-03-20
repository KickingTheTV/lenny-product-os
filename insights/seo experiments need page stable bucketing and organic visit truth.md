---
description: Brian Ta explains page-stable URL bucketing for crawlers, organic visit tables as the decision metric, and why most teams should delay custom frameworks until thousands of daily visits and templated pages exist
type: framework
created: 2026-03-19
topics:
  - "[[growth]]"
  - "[[go-to-market]]"
entities:
  - "[[Lenny Rachitsky]]"
  - "[[Brian Ta]]"
  - "[[Airbnb]]"
  - "[[Strava]]"
  - "[[AngelList]]"
---
# seo experiments need page stable bucketing and organic visit truth

SEO tests fail when you treat crawlers like logged-in users in an A/B SDK.

Brian Ta contrasts product experiments—randomized per person—with SEO work where Googlebot must see the same variant each crawl, so treatment assignment hashes canonical URLs or manually curated buckets instead of session reassignment. He dismisses rankings, average position, and sampled Search Console clicks as decision-grade metrics, insisting on visitor tables that attribute true organic arrivals with bots stripped out, then difference-in-differences to handle imbalanced page groups. Title-tag and on-page copy iterations at Airbnb and Strava rode that infrastructure; conversions stay guardrails, not primary wins. Only lifted organic visits prove the crawler experiment worked.

He still warns roughly ninety-five percent of startups to skip bespoke frameworks until SEO is a proven engine: you need on the order of five thousand organic visits per day to the page type under test plus thousands of templated URLs, otherwise variance drowns signal. Teams still fixing title tags and internal linking should ship foundations first; custom rails mainly help when leadership demands incremental proof on mature surfaces. Premature frameworks tax engineering for theater (while scaled programs echo [[early marketplace demand grew through word of mouth supply led marketing and search|programmatic SEO velocity]]).

---

Source:
- [[how-to-run-seo-experiments]]

Topics:
- [[growth]]
- [[go-to-market]]

Entities:
- [[Lenny Rachitsky]]
- [[Brian Ta]]
- [[Airbnb]]
- [[Strava]]
- [[AngelList]]
