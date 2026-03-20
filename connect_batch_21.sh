#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: OSR
sed -i '' "s/By making the OSR common knowledge, a new executive request forces an explicit trade-off conversation/By making the OSR common knowledge, a new executive request forces an explicit trade-off conversation (a technique that embodies how [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless prioritization]] protects team focus)/g" "repeatedly communicating a public stack rank prevents leadership from derailing your priorities with new requests.md"

# Connect 2: Steelmanning
sed -i '' "s/By approaching the request with curiosity (as advocated by Ami Vora), PMs often uncover massive blind spots./By approaching the request with curiosity (as advocated by Ami Vora), PMs often uncover massive blind spots (similar to the analytical rigor required when trying to [[convert marketplace demand into supply|convert demand into supply]] by deeply understanding the customer's true constraint)./g" "steelmanning executive requests uncovers hidden customer insights and builds credibility.md"

# Connect 3: Capacity
sed -i '' "s/Productive teams must first force the painful conversation about which requests are actually most important to the business./Productive teams must first force the painful conversation about which requests are actually most important to the business (proving again that [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless prioritization]] is the only sustainable strategy)./g" "adding capacity never eliminates the need for prioritization.md"

# Connect 4: Parental leave DRIs
sed -i '' "s/By distributing the load, you prevent overwhelming a single proxy while giving multiple teammates (like ambitious reports or cross-functional partners) the opportunity to step up and gain visibility./By distributing the load, you prevent overwhelming a single proxy while giving multiple teammates (like ambitious reports or cross-functional partners) the opportunity to step up and gain visibility (a strategy that aligns with the advice to [[forward examples of great work to teammates' managers|advocate for peers]] to build a strong culture)./g" "parental leave coverage plans must distribute responsibilities across multiple dris to ensure continuity.md"

# Connect 5: Skip-level commitments
sed -i '' "s/Furthermore, if the leave overlaps with a performance cycle, the departing manager must write reviews early/Furthermore, if the leave overlaps with a performance cycle, the departing manager must write reviews early (and proactively [[forward examples of great work to teammates' managers|forward examples of great work]] to ensure their reports get recognized in their absence)/g" "managers going on leave must pre-commit skip-level leadership to support their direct reports.md"

# Connect 6: Business equation
sed -i '' "s/It allows the company to mathematically identify the single highest-leverage variable in their model/It allows the company to mathematically identify the single highest-leverage variable in their model (providing the clarity needed to [[leverage the Minto Pyramid and SCR framework|communicate strategy using structured frameworks like the Minto Pyramid]])/g" "every business model can be distilled into a mathematical equation that reveals its highest-leverage growth levers.md"

# Connect 7: Causal activation
sed -i '' "s/As Merci Grace (former Head of Growth at Slack) notes, you must be able to ship experiments that increase the rate of activation/As Merci Grace (former Head of Growth at Slack) notes, you must be able to ship experiments that increase the rate of activation (and subsequently [[publicly share when you change your point of view|share those learnings publicly]] to align the organization on what truly drives retention)/g" "a valid activation metric must be causal for long-term retention rather than just correlative.md"

# Connect 8: Multi-player SaaS
sed -i '' "s/Teams run experiments to drive the user-level actions, while monitoring if those efforts translate into the ultimate workspace-level habit./Teams run experiments to drive the user-level actions, while monitoring if those efforts translate into the ultimate workspace-level habit (a dual-focus approach that requires the entire triad to [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|speak with one voice]] when analyzing the data)./g" "multi-player saas requires both a user-level action metric and a workspace-level habit metric for activation.md"

# Connect 9: Product sense definition
sed -i '' "s/By intentionally studying users and tearing down existing apps, any PM can dramatically improve their product intuition./By intentionally studying users and tearing down existing apps, any PM can dramatically improve their product intuition (and use those insights to ensure they [[include the team's mission in every strategy document and roadmap|connect product decisions back to the team's core mission]])./g" "product sense is a learned skill combining empathy to find hidden needs and creativity to solve them.md"

# Connect 10: Deconstructing products
sed -i '' "s/Crucially, you should compare direct competitors—like Cash App and Venmo./Crucially, you should compare direct competitors—like Cash App and Venmo (a practice that can reveal how marketplaces successfully [[convert marketplace demand into supply|convert demand]] by analyzing their UI choices)./g" "deconstructing everyday products builds intuition for ux paradigms and strategic positioning.md"

