#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: PLG Funnel
sed -i '' 's/meaningful product usage then qualifies these users as Product Qualified Leads (PQLs)/meaningful product usage then qualifies these users as Product Qualified Leads (PQLs), which aligns closely with how [[product-led growth completely relies on a robust data infrastructure tying product analytics to customer 360 profiles|PLG requires a robust data infrastructure]]/g' "transitioning to product-led growth requires optimizing for activation and product qualified leads rather than traditional marketing qualified leads.md"

# Connect 2: Flywheels
sed -i '' 's/a flywheel'\''s primary purpose is to help a team align on which investments matter/a flywheel'\''s primary purpose is to help a team align on which investments matter (similar to how [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless prioritization gives teams focus]])/g' "business flywheels are visual tools that help teams identify and invest only in the actions that compound and accelerate growth.md"

# Connect 3: Experimentation
sed -i '' 's/aligned the entire company around a single, measurable north-star metric/aligned the entire company around a single, measurable north-star metric (validating the principle that [[a compelling product vision provides a north star that aligns teams and prevents feature bloat|a north star aligns teams]])/g' "fostering a culture of experimentation requires embedding data scientists into product teams and aligning around a single north-star metric.md"

# Connect 4: Freemium vs Trial
sed -i '' 's/designed to lower customer acquisition cost (CAC), increase virality, and grab attention in a crowded market/designed to lower customer acquisition cost (CAC), increase virality, and grab attention in a crowded market (similar to [[startups must secure a unique distribution advantage early to avoid being drowned out in crowded markets|securing a unique distribution advantage early]])/g' "freemium is an acquisition strategy best suited for easily understood products while free trials are better for complex products requiring sales hand-holding.md"

# Connect 5: Org Models
sed -i '' 's/a GM model works well because the GM can be held fully accountable for business outcomes/a GM model works well because the GM can be held fully accountable for business outcomes (much like [[aligning a growth team under the cro can minimize conflict with the existing sales organization|aligning a growth team under a CRO]] for specific P&L goals)/g' "organizational design should shift toward a general management model when a product's north-star metric is closely tied to direct revenue.md"

