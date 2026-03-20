#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: engineers fixing bugs directly
sed -i '' "s/If a bug requires a disproportionately large amount of time to fix, the engineering team will flag it to the PM to make a joint decision, but the default state empowers engineers to own quality./If a bug requires a disproportionately large amount of time to fix, the engineering team will flag it to the PM to make a joint decision, but the default state empowers engineers to own quality (which aligns with how [[the product manager is the de-facto leader whose energy and vibes trickle down throughout the team|the product manager sets the tone]] for team autonomy)./g" "engineers not product managers should prioritize and fix bugs.md"

# Connect 2: paid ambiguous assignments
sed -i '' "s/This gives both the company and the candidate an accurate preview of what working together actually feels like./This gives both the company and the candidate an accurate preview of what working together actually feels like (and helps ensure the candidate will eventually thrive when [[forward examples of great work to teammates' managers|recognized for great work]])./g" "the best way to evaluate product candidates is through a paid ambiguous assignment that simulates real work.md"

# Connect 3: project teams as PMs
sed -i '' "s/This setup allows for serendipitous, high-quality details to emerge/This setup allows for serendipitous, high-quality details to emerge (a direct contrast to environments where [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|PM, EM, and Design must forcefully align to speak with one voice]] because roles are strictly segregated)/g" "project teams should act as their own product managers to maintain quality and ownership.md"

# Connect 4: abandoning okrs
sed -i '' "s/Instead, Linear sets broad, strategic themes (e.g., \"Be the default tool for startups\") and allows the team to figure out how best to solve customer problems within those themes./Instead, Linear sets broad, strategic themes and allows the team to figure out how best to solve customer problems within those themes (a practice that effectively ensures they [[include the team's mission in every strategy document and roadmap|include the team's mission in every strategy document]])./g" "abandoning okrs and metrics goals in favor of strategic themes enables teams to build better products.md"

# Connect 5: marketplaces PMF timeline
sed -i '' "s/This 18-month timeline doesn't even include the time it takes to build the v1/This 18-month timeline doesn't even include the time it takes to build the v1 (during which founders must heavily rely on [[convert marketplace demand into supply|converting early demand into supply]] to get the flywheel spinning)/g" "marketplaces take an average of a year and a half from launch to find product market fit.md"

# Connect 6: marketplaces second city
sed -i '' "s/Replicability is the true test of a local marketplace's durability./Replicability is the true test of a local marketplace's durability (often achieved by learning to [[convert marketplace demand into supply|convert marketplace demand into supply]] repeatedly)./g" "local marketplaces often need to prove success in a second city before confirming product market fit.md"

# Connect 7: how marketplaces win
sed -i '' "s/Aggregating previously fragmented supply to make trust and transactions seamless/Aggregating previously fragmented supply to make trust and transactions seamless (and eventually working to [[convert marketplace demand into supply|convert that aggregated demand back into more supply]])/g" "successful marketplaces win by increasing convenience lowering prices or unlocking desirable new supply.md"

# Connect 8: AMPED cross-functional teams
sed -i '' "s/This diverse perspective creates a much more holistic and effective product development process./This diverse perspective creates a much more holistic and effective product development process (embodying the principle that [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|teams operate best when all functions speak with one voice]])./g" "cross-functional product teams are more effective when product marketing is included from the start.md"

