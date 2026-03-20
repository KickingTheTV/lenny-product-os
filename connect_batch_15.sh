#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: coda 10 percent rule
sed -i '' 's/This strict ratio prevents "analysis paralysis"/This strict ratio prevents "analysis paralysis" (and ensures teams maintain focus, similar to how [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless prioritization is the greatest gift]])/g' "planning should consume no more than 10 percent of execution time.md"

# Connect 2: coda PM & design structure
sed -i '' 's/The goal is to ensure PMs and designers share the exact same context/The goal is to ensure PMs and designers share the exact same context (an organizational approach that proves [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|teams operate best when PM, EM, and Design speak with one voice]])/g' "product managers and designers should be in the same organization to share maximum context.md"

# Connect 3: duolingo co-leads
sed -i '' 's/resulting in more effective leadership than a single function could provide alone./resulting in more effective leadership than a single function could provide alone (and naturally forcing the team to [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|speak with one voice]] rather than getting siloed)./g' "co-lead structures pair product and engineering to divide responsibilities and bring complementary skills.md"

# Connect 4: duolingo CURR
sed -i '' 's/This happens because of a compounding loop:/This happens because of a compounding loop (which is why [[retention should be solved before focusing heavily on acquisition because leaky buckets cannot sustain growth|retention should be solved before focusing heavily on acquisition]]):/g' "improving current user retention has a compounding effect on daily active users.md"

# Connect 5: duolingo gamification
sed -i '' 's/The feature completely flopped, moving metrics by 0%./The feature completely flopped, moving metrics by 0% (highlighting that [[retention should be solved before focusing heavily on acquisition because leaky buckets cannot sustain growth|sustainable retention]] requires fundamental alignment, not just tacked-on gamification)./g' "borrowing gamification mechanics fails if you don't account for the underlying context of the product.md"

# Connect 6: figma headlines (double quotes to handle single quotes)
sed -i '' "s/ensured philosophical alignment between leadership and product teams/ensured philosophical alignment between leadership and product teams (acting much like the principle that you must [[include the team's mission in every strategy document and roadmap|include the team's mission in every strategy document]])/g" "product roadmaps can be evaluated using headlines rather than rigid numerical okrs.md"

# Connect 7: givedirectly defaults
sed -i '' 's/Nonprofit GiveDirectly applied classic e-commerce and behavioral science growth tactics/Nonprofit GiveDirectly applied classic e-commerce and behavioral science growth tactics (much like how [[increasing the cost of declining an option increases the relative benefit of accepting it|increasing the cost of declining an option]] drives behavior change)/g' "removing payment friction and utilizing smart defaults drastically increases e-commerce conversion.md"

