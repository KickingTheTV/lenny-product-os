#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: senior IC PMs vs managers
sed -i '' "s/As Tal Raviv notes, product management is beginning to mirror engineering, where robust, highly-compensated career paths exist for ICs/As Tal Raviv notes, product management is beginning to mirror engineering, where robust, highly-compensated career paths exist for ICs (and just as [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless prioritization gives teams focus]], acknowledging IC impact gives career focus)/g" "senior individual contributors often earn more than managers.md"

# Connect 2: compensation vs satisfaction
sed -i '' "s/Factors like the people you work with/Factors like the people you work with (the \"nexus of great people\"), feeling that [[the product manager is the de-facto leader whose energy and vibes trickle down throughout the team|the product manager's energy sets a positive tone]],/g" "compensation increases have only a moderate impact on overall job satisfaction.md"

# Connect 3: Pave comp global
sed -i '' "s/To maximize base salary and stability, PMs should target public companies in Tier 1 US cities/To maximize base salary and stability, PMs should target public companies in Tier 1 US cities (where the scale of impact often mirrors the financial rewards, especially when [[all successful product-led b2b saas companies eventually add a sales motion to move upmarket|moving upmarket]])/g" "product manager salaries are heavily dependent on company type and geographic tier.md"

# Connect 4: Notion central planning
sed -i '' "s/Because the entire product is a single, interconnected ecosystem of primitives, product teams cannot operate in total isolation./Because the entire product is a single, interconnected ecosystem of primitives, product teams cannot operate in total isolation (requiring them to ensure [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|PM, EM, and Design speak with one voice]] across boundaries)./g" "highly interconnected products require centralized coordination rather than fully independent teams.md"

# Connect 5: Notion unified leadership
sed -i '' "s/Furthermore, Notion expects EMs and PMs to act as true partners joined at the hip, jointly owning product and business outcomes/Furthermore, Notion expects EMs and PMs to act as true partners joined at the hip, jointly owning product and business outcomes (proving that [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|teams operate best when the product manager, engineering manager, and design manager speak with one voice]])/g" "unifying product engineering design and data under a single leader prevents silos.md"

# Connect 6: Discovery OOH ads
sed -i '' "s/It can also be highly effective for hyper-targeted B2B plays/It can also be highly effective for hyper-targeted B2B plays (especially for companies that need to build massive awareness before they [[all successful product-led b2b saas companies eventually add a sales motion to move upmarket|add an enterprise sales motion]])/g" "out-of-home advertising builds massive brand moats but is difficult to measure.md"

# Connect 7: Perplexity slime mold
sed -i '' "s/To reduce the need for consensus and meetings, employees are encouraged to \"rubber duck\" their ideas with AI before bothering a colleague/To reduce the need for consensus and meetings, employees are encouraged to \"rubber duck\" their ideas with AI before bothering a colleague (a fascinating contrast to how [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|traditional teams force alignment through heavy meetings]])/g" "organizations should be structured like slime mold to minimize coordination costs.md"

# Connect 8: Perplexity AI PM role
sed -i '' "s/He believes these skills are becoming obsolete in the age of AI./He believes these skills are becoming obsolete in the age of AI (challenging the old notion that [[the product manager is the de-facto leader whose energy and vibes trickle down throughout the team|the PM is solely a team vibe leader or coordinator]])./g" "ai shifts the product manager role away from alignment and toward individual contributor execution.md"

