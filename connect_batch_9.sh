#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: Marketplace ideas
sed -i '' 's/not building something people actually want/not building something people actually want (as underscored by the fact that [[nailing the problem statement is the most critical step to prevent project failure|nailing the problem statement is the most critical step]])/g' "evaluating a business idea requires distinguishing fundamental business viability from marketplace specific dynamics.md"

# Connect 2: Claude Code
sed -i '' 's/Non-technical users are leveraging it for diverse workflows/Non-technical users are leveraging it for diverse workflows (similar to how [[ai copilots are most effective when provided with deep organizational context rather than treated as a generic chat interface|AI copilots are most effective when provided with deep context]])/g' "claude code functions as a powerful local agent for non-technical users to automate workflows.md"

# Connect 3: 1-Pagers and PRDs
sed -i '' 's/It outlines requirements and constraints without eliminating the opportunity for engineers and designers to devise better solutions./It outlines requirements and constraints without eliminating the opportunity for engineers and designers to devise better solutions (relying instead on the premise that [[effective product strategy connects daily execution to a clear compelling vision of the future|effective product strategy connects daily execution to a clear compelling vision of the future]])./g' "effective one-pagers and prds focus on the problem statement and clear success criteria without over-prescribing the solution.md"

# Connect 4: Distribution Advantage
sed -i '' 's/Developing a unique viral loop (e.g., Faire'\''s supply driving demand)/Developing a unique viral loop (e.g., Faire'\''s supply driving demand, a concept explored in [[demand-to-supply conversion is a massive growth loop for marketplaces but must be occurring organically before it can be scaled|demand-to-supply conversion as a growth loop]])/g' "startups must secure a unique distribution advantage early to avoid being drowned out in crowded markets.md"

