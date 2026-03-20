#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: Ramp PM hiring
sed -i '' "s/This strategy forces everyone in the company (engineers, designers, founders) to do PM work/This strategy forces everyone in the company (engineers, designers, founders) to do PM work (which means they must [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|all speak with one voice]] even without a PM present)/g" "delaying product manager hiring forces the entire company to care about the customer.md"

# Connect 2: PMs must sell
sed -i '' "s/If the PM cannot find 10 customers willing to buy, it proves they haven't built something people want/If the PM cannot find 10 customers willing to buy, it proves they haven't built something people want (and guarantees the company won't prematurely [[all successful product-led b2b saas companies eventually add a sales motion to move upmarket|add a sales motion]] to an unproven product)/g" "product managers should be required to sell their product to its first ten customers.md"

# Connect 3: Shopify yearly themes
sed -i '' "s/Instead, Shopify aligns teams around a few high-level yearly \"themes\" written from the merchant's perspective/Instead, Shopify aligns teams around a few high-level yearly \"themes\" written from the merchant's perspective (similar to how some companies [[include the team's mission in every strategy document and roadmap|include their mission in every document]] to maintain focus)/g" "replacing rigorous metrics with yearly themes prevents local maxima optimization.md"

# Connect 4: Shopify AAA framework
sed -i '' "s/This framework breaks the assumption that the most senior person or the team manager must be the one setting the strategy./This framework breaks the assumption that the most senior person or the team manager must be the one setting the strategy (distributing the emotional burden of the [[the product manager is the de-facto leader whose energy and vibes trickle down throughout the team|product manager's energy trickling down]] across distinct roles)./g" "the aaa framework separates aiming assembling and achieving into distinct leadership roles.md"

# Connect 5: AI monetization
sed -i '' "s/Unlike traditional SaaS features that have near-zero marginal cost, AI features get more expensive the more they are used./Unlike traditional SaaS features that have near-zero marginal cost, AI features get more expensive the more they are used (which is why you must deeply consider [[how to approach enterprise pricing and packaging|enterprise pricing and packaging]] mechanics when modeling the business)./g" "direct monetization strategies are essential for ai features due to high variable compute costs.md"

# Connect 6: Snowflake embedded data scientists
sed -i '' "s/Instead of treating data science as a centralized service request desk, Snowflake embeds data scientists directly into every product area./Instead of treating data science as a centralized service request desk, Snowflake embeds data scientists directly into every product area (ensuring that data, product, and engineering [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|all speak with one voice]] regarding metrics)./g" "embedding data scientists directly into product teams ensures metrics remain central to execution.md"

# Connect 7: Snowflake performance
sed -i '' "s/This requires a zero-tolerance policy for organizational politics/This requires a zero-tolerance policy for organizational politics (and demands [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless prioritization]] to hold the line against complex edge cases)/g" "prioritizing performance and simplicity often requires delaying launches to protect the unified platform.md"

# Connect 8: Mid-career slump
sed -i '' "s/Organizations must focus interventions, career clarity, and leadership support specifically on this highly vulnerable mid-career demographic./Organizations must focus interventions, career clarity, and leadership support specifically on this highly vulnerable mid-career demographic (perhaps by ensuring their managers remember that [[the product manager is the de-facto leader whose energy and vibes trickle down throughout the team|a leader's energy trickles down]] to their struggling reports)./g" "the mid career slump is the highest risk period for tech worker burnout and turnover.md"

