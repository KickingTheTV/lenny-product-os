#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: product launches
sed -i '' 's/To overcome this, Lenny Rachitsky emphasizes the need to do something truly "remarkable"/To overcome this, Lenny Rachitsky emphasizes the need to do something truly "remarkable" (similar to how [[startups must secure a unique distribution advantage early to avoid being drowned out in crowded markets|securing a unique distribution advantage early is critical]])/g' "product launches require remarkable strategies to break through the noise of crowded markets.md"

# Connect 2: product strategy
sed -i '' 's/A product strategy bridges the gap between your vision/A product strategy bridges the gap between your vision (where [[a compelling product vision provides a north star that aligns teams and prevents feature bloat|a compelling product vision acts as a north star]])/g' "developing a winning product strategy requires focusing on a small number of high-leverage bets rooted in clear insights.md"

# Connect 3: articulating strategy
sed -i '' 's/To ensure a strategy influences daily execution, it must be well-articulated/To ensure a strategy influences daily execution, it must be well-articulated (and this articulation is vital because [[the greatest gift a product manager can give their team is focus through ruthless prioritization|a product manager must focus their team through ruthless prioritization]])/g' "a brilliant strategy is useless if it is not articulated simply and repeated constantly.md"

# Connect 4: getting buy in
sed -i '' 's/Shivani Berry, CEO of Arise Leadership, shares three tactics to consistently secure buy-in:/Shivani Berry, CEO of Arise Leadership, shares three tactics to consistently secure buy-in (which is crucial because [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|teams operate best when their leaders speak with one voice]]):/g' "getting buy-in requires co-creation, strong presence, and storytelling that connects the idea to the stakeholder's goals.md"

