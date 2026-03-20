#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: getting more technical
sed -i '' 's/Lenny Rachitsky outlines a three-step pyramid for getting more technical:/Lenny Rachitsky outlines a three-step pyramid for getting more technical (a process that helps non-technical PMs when they must [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless prioritize engineering work]] without getting lost in the technical weeds):/g' "product managers can overcome a lack of technical background by learning basic concepts and proactively asking engineers questions.md"

# Connect 2: growth ideas
sed -i '' 's/These include:/These include (some of which mirror how [[product launches require remarkable strategies to break through the noise of crowded markets|product launches require remarkable strategies]]):/g' "drive short-term top-of-funnel growth through remarkable events rather than just ongoing optimizations.md"

# Connect 3: growth inflections
sed -i '' 's/Lenny Rachitsky researched the moments when growth suddenly skyrocketed for successful companies./Lenny Rachitsky researched the moments when growth suddenly skyrocketed for successful companies (a phenomenon related to how [[startups must secure a unique distribution advantage early to avoid being drowned out in crowded markets|startups must secure a unique distribution advantage]] to achieve breakout success)./g' "growth inflections typically spring from a major product improvement, an external event, or doubling down on a primary growth engine.md"

# Connect 4: GTM motions 1
sed -i '' 's/This happens because self-serve adoption eventually hits an asymptote inside an enterprise; securing wall-to-wall adoption requires a high-level decision-maker (a VP or Head of X) to sign off, which inherently requires a sales motion./This happens because self-serve adoption eventually hits an asymptote inside an enterprise; securing wall-to-wall adoption requires a high-level decision-maker (a VP or Head of X) to sign off, which inherently requires a sales motion (a realization that also forces companies to consider [[transitioning to product-led growth requires optimizing for activation and product qualified leads rather than traditional marketing qualified leads|optimizing for Product Qualified Leads (PQLs)]] to bridge the gap)./g' "all successful product-led b2b saas companies eventually add a sales motion to move upmarket.md"

# Connect 5: GTM motions 2
sed -i '' 's/A self-serve onboarding flow captures these users, qualifying them as high-intent leads for the sales team to eventually expand and close./A self-serve onboarding flow captures these users, qualifying them as high-intent leads for the sales team to eventually expand and close (a strategy often enabled by [[transitioning to product-led growth requires optimizing for activation and product qualified leads rather than traditional marketing qualified leads|optimizing for activation and PQLs]] as the primary funnel)./g' "sales-led companies frequently introduce a bottom-up self-serve product specifically to drive lead generation.md"

# Connect 6: healing co-founders
sed -i '' 's/The framework for resolution involves:/The framework for resolution involves (echoing the need for [[getting buy-in requires co-creation, strong presence, and storytelling that connects the idea to the stakeholder'\''s goals|co-creation and presence when getting buy-in]]):/g' "healing a co-founder relationship requires focusing on feelings, avoiding assumptions about intent, and looking for a superordinate goal.md"

