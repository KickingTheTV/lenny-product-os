#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: Differentiation strategies
sed -i '' 's/competitors will inevitably copy your methods, eroding margins and leading to a race to the bottom./competitors will inevitably copy your methods, eroding margins and leading to a race to the bottom (an unavoidable consequence when [[all products naturally regress toward a generic average without strong product leadership|all products naturally regress toward a generic average]])./g' "differentiating a product requires choosing one of seven specific strategies to avoid competing solely on operational effectiveness.md"

# Connect 2: Ecosystem growth
sed -i '' 's/A well-designed ecosystem strategy acts as a force multiplier/A well-designed ecosystem strategy acts as a force multiplier, particularly because [[performance marketing becomes the dominant growth lever for marketplaces at scale|traditional performance marketing becomes saturated and expensive at scale]]./g' "ecosystem marketing is the most effective modern growth channel because it leverages intermediaries who already possess audience trust.md"

# Connect 3: Internal linking and SEO
sed -i '' 's/is the quickest win for boosting overall SERP rankings./is the quickest win for boosting overall SERP rankings. (This specific tactic is a cornerstone of how [[developing an seo strategy requires understanding search intent and competitor gaps|developing an SEO strategy requires understanding how search engines discover content]])./g' "internal linking is the highest roi editorial seo tactic because it distributes link equity from top-performing crawl points.md"

