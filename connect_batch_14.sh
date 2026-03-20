#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: first hire engineer
sed -i '' 's/The rare exceptions occur only when the founding team already possesses enough engineering horsepower to build the V1 themselves/The rare exceptions occur only when the founding team already possesses enough engineering horsepower to build the V1 themselves (before they eventually must [[scaling a team requires leaders to give away their legos rather than fighting new hires for control|give away their legos]])/g' "your first startup hire should almost always be an engineer.md"

# Connect 2: founder sales
sed -i '' 's/You cannot hire a salesperson to figure out your distribution strategy from scratch./You cannot hire a salesperson to figure out your distribution strategy from scratch (though [[all successful product-led b2b saas companies eventually add a sales motion to move upmarket|adding a sales motion to move upmarket]] is inevitable later)./g' "founders must do their own sales until they hit 300k to 500k ARR.md"

# Connect 3: energy troughs
sed -i '' 's/This intentional energy management prevented end-of-week burnout and enabled sustainable high performance./This intentional energy management prevented end-of-week burnout and enabled sustainable high performance, which is critical because [[the product manager is the de-facto leader whose energy and vibes trickle down throughout the team|the product manager'\''s energy and vibes trickle down to the entire team]]./g' "restructure your week to manage energy troughs rather than just managing time.md"

# Connect 4: prioritization drops tasks
sed -i '' 's/If a p2 task constantly slipped, it was either cut entirely or recognized as a difficult task being avoided/If a p2 task constantly slipped, it was either cut entirely or recognized as a difficult task being avoided (the very essence of how [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless prioritization provides focus]])/g' "prioritization only works if it forces you to drop tasks.md"

# Connect 5: ai strategic tasks
sed -i '' 's/Therefore, the future PM role will rely far more heavily on soft skills/Therefore, the future PM role will rely far more heavily on soft skills (like recognizing that [[the product manager is the de-facto leader whose energy and vibes trickle down throughout the team|the PM is the energy center of the team]])/g' "ai will replace strategic product tasks before it replaces people coordination tasks.md"

# Connect 6: behavioral cost
sed -i '' 's/Because declining feels definitive and carries the risk of missing out permanently, there is suddenly a psychological cost to saying no./Because declining feels definitive and carries the risk of missing out permanently, there is suddenly a psychological cost to saying no (a powerful tool when [[transitioning to product-led growth requires optimizing for activation and product qualified leads rather than traditional marketing qualified leads|optimizing for activation]])./g' "increasing the cost of declining an option increases the relative benefit of accepting it.md"

# Connect 7: behavioral ownership
sed -i '' 's/Designing products that grant immediate psychological ownership makes inaction feel like a loss, powerfully driving conversion./Designing products that grant immediate psychological ownership makes inaction feel like a loss, powerfully driving conversion (and contributing to better activation and [[retention should be solved before focusing heavily on acquisition because leaky buckets cannot sustain growth|sustainable retention]])./g' "change product copy to grant users psychological ownership before they take action.md"

# Connect 8: blind tests
sed -i '' 's/its ability to generate comprehensive, highly structured strategic thinking is already matching or exceeding average human output when properly prompted./its ability to generate comprehensive, highly structured strategic thinking is already matching or exceeding average human output when properly prompted (reinforcing the idea that [[ai will replace strategic product tasks before it replaces people coordination tasks|AI will replace strategic product tasks before it replaces people coordination tasks]])./g' "blind tests show ai can currently beat human product managers at developing strategy and defining metrics.md"

