#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: Web3 PM vs Traditional PM
sed -i '' 's/In web2, product managers are often incentivized to maximize user engagement/In web2, product managers are often incentivized to maximize user engagement (see also [[a product manager'\''s success is measured primarily by the success of their team]])/g' "web3 product managers prioritize community success over traditional engagement metrics.md"

# Connect 2: Web3 Execution vs Planning
sed -i '' 's/Rather than relying on long-term planning/Rather than relying on long-term planning, web3 PMs must execute rapidly while ensuring they are [[nailing the problem statement is the most critical step to prevent project failure|solving the right problem]]/g' "web3 product development prioritizes rapid execution and security over long-term strategic vision.md"

# Connect 3: Problem solving frameworks
sed -i '' 's/To avoid this, teams must relentlessly crystallize the problem statement before any design or engineering begins./To avoid this, teams must relentlessly crystallize the problem statement before any design or engineering begins. This ensures that the team isn'\''t building a beautiful solution that nobody wants (which is why [[the journey to product-market fit begins by making one company completely successful]])./g' "nailing the problem statement is the most critical step to prevent project failure.md"

# Connect 4: Growth levers
sed -i '' 's/However, as a marketplace achieves scale, the number of viable growth levers consolidates significantly./However, as a marketplace achieves scale, the number of viable growth levers consolidates significantly. A related powerful lever for location-bound startups is [[geographic expansion is a powerful mid-stage growth accelerant that can only be pulled once|geographic expansion]]./g' "performance marketing becomes the dominant growth lever for marketplaces at scale.md"

# Connect 5: Growth levers continued
sed -i '' 's/typically secure product-market fit and local virality in their initial market/typically secure product-market fit and local virality in their initial market (at scale, [[performance marketing becomes the dominant growth lever for marketplaces at scale|performance marketing dominates]])/g' "geographic expansion is a powerful mid-stage growth accelerant that can only be pulled once.md"

# Connect 6: Work trials and recruiting
sed -i '' 's/which frequently fails to correlate with their actual on-the-job productivity./which frequently fails to correlate with their actual on-the-job productivity. The goal is to build a high-functioning team, since [[a product manager'\''s success is measured primarily by the success of their team]]./g' "work trials provide the highest fidelity signal for candidate evaluation by simulating real environments.md"

