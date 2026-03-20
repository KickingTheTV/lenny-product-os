#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: Content-driven growth and SEO strategy
sed -i '' 's/Employees create content to rank for specific keywords (e.g., Ahrefs, HubSpot)./Employees create content to rank for specific keywords (e.g., Ahrefs, HubSpot), which is a key component when [[developing an seo strategy requires understanding search intent and competitor gaps|building a comprehensive SEO strategy]]./g' "content-driven growth strategies fall into five distinct categories based on the creator and the distribution mechanism.md"

# Connect 2: AI Workflows and Problem Statements
sed -i '' 's/solving a real, tangible problem rather than just providing a cool tech demo./solving a real, tangible problem rather than just providing a cool tech demo. This reinforces the core principle that [[nailing the problem statement is the most critical step to prevent project failure|nailing the problem statement prevents building things nobody wants]]./g' "ai product success requires focusing on specific user workflows rather than generic chat interfaces.md"

# Connect 3: Defending big bets and alignment
sed -i '' 's/smuggle the 20% "big bet" through to completion/smuggle the 20% "big bet" through to completion (this balancing act is similar to how managers must balance team morale, using the [[managers should use the 90-10 rule to occasionally prioritize team morale over their own judgment|90-10 rule to prioritize team morale over their own judgment]] occasionally)./g' "protect long-term big bets by providing cover fire through consistent short-term incremental wins.md"

# Connect 4: Demand driving supply and growth levers
sed -i '' 's/A little-understood but incredibly powerful growth loop for billion-dollar marketplaces (like Lyft, Airbnb, and Eventbrite) is when the demand side directly drives the supply side/A little-understood but incredibly powerful growth loop for billion-dollar marketplaces (like Lyft, Airbnb, and Eventbrite) is when the demand side directly drives the supply side (though at scale, [[performance marketing becomes the dominant growth lever for marketplaces at scale|performance marketing often becomes the dominant lever]])./g' "demand-to-supply conversion is a massive growth loop for marketplaces but must be occurring organically before it can be scaled.md"

