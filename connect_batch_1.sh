#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1. Update "getting promoted in product management depends primarily on showing significant business impact.md"
# Let's add a link to "a product manager's success is measured primarily by the success of their team"
sed -i '' 's/While keeping the team happy or pleasing a manager might be important/While keeping the team happy or pleasing a manager might be important (though [[a product manager'\''s success is measured primarily by the success of their team]])/g' "getting promoted in product management depends primarily on showing significant business impact.md"

# 2. Update "product managers believe they have more influence than their teammates think they do.md"
# We already added "the product manager is the de-facto leader whose energy and vibes trickle down throughout the team" in Relevant Notes.
# Let's add "effective communication is the most fundamental product management skill" inline.
sed -i '' 's/relying on influence, context-sharing, and alignment/relying on influence, context-sharing, and alignment, which is why [[effective communication is the most fundamental product management skill]]/g' "product managers believe they have more influence than their teammates think they do.md"

# 3. Update "successful content creators follow their energy rather than forcing a niche.md"
# Let's add "stop-successful-projects-that-lack-intrinsic-joy-to-create-space-for-better-opportunities" inline.
sed -i '' 's/and which ones drain you./and which ones drain you. This is why you must [[stop-successful-projects-that-lack-intrinsic-joy-to-create-space-for-better-opportunities]] to focus on your true energy./g' "successful content creators follow their energy rather than forcing a niche.md"

# 4. Update "turbo boosts accelerate growth temporarily but do not create self-sustaining growth loops.md"
# We already have word-of-mouth in relevant notes. Let's add "early-positive-signals-sustain-motivation-for-new-projects" inline.
sed -i '' 's/they bring in initial users and help test product-market fit/they bring in initial users and help test product-market fit (providing the [[early-positive-signals-sustain-motivation-for-new-projects]] needed to continue)/g' "turbo boosts accelerate growth temporarily but do not create self-sustaining growth loops.md"

