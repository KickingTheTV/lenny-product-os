#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: First principles thinking
sed -i '' 's/achieving something entirely new requires a first-principles approach/achieving something entirely new requires a first-principles approach (similar to how [[effective product strategy connects daily execution to a clear compelling vision of the future|effective product strategy]] requires discarding the status quo)/g' "first-principles thinking breaks problems down to fundamental truths to achieve breakthroughs.md"

# Connect 2: 10x experience
sed -i '' 's/create a 10x better product, founders must stretch their imagination to the extreme/create a 10x better product, founders must stretch their imagination to the extreme (often culminating in a state where [[a compelling product vision provides a north star that aligns teams and prevents feature bloat|a compelling product vision acts as a north star]])/g' "designing a 10x better product experience requires imagining the impossible and working backward.md"

# Connect 3: PM frameworks vs adapting
sed -i '' "s/applying them rigidly is the quickest way for a Product Manager to alienate their team./applying them rigidly is the quickest way for a Product Manager to alienate their team (since ultimately, [[the product manager is the de-facto leader whose energy and vibes trickle down throughout the team|the PM energy and adaptability sets the tone for everyone else]])./g" "product managers lose trust by obsessing over rigid frameworks instead of adapting to their team.md"

# Connect 4: Rationale
sed -i '' 's/PMs must ensure their PRDs and 1-Pagers contain a strong argument for \*why\* a problem matters/PMs must ensure their PRDs and 1-Pagers contain a strong argument for \*why\* a problem matters (a practice supported by the idea that you should [[include the team mission in every strategy document and roadmap|include the team mission in every document]])/g' "prioritizing impulsively without explaining the rationale destroys team morale.md"

# Connect 5: Managing managers
sed -i '' 's/transition from line manager to managing managers (becoming a "skip lead") is an equally radical shift/transition from line manager to managing managers (becoming a "skip lead") is an equally radical shift (paralleling how [[the most impactful engineering managers transition from writing code to building scalable systems|impactful engineering managers must step back from the code to build systems]])/g' "managing managers is a distinct role requiring operating through an abstraction layer.md"

# Connect 6: Prompt engineering
sed -i '' 's/often resulting in generic, emoji-laden, "corporate speak" responses./often resulting in generic, emoji-laden, "corporate speak" responses (a flaw also seen when [[ai copilots are most effective when provided with deep organizational context rather than treated as a generic chat interface|AI copilots lack deep organizational context]])./g' "advanced prompt engineering relies on techniques like role-playing and style unbundling to move past generic outputs.md"

# Connect 7: PLG data infra
sed -i '' 's/without a strong data foundation, PLG will never work./without a strong data foundation, PLG will never work (which is why [[data and analytics engineers bridge the gap between raw infrastructure and actionable business insights|data and analytics engineers are critical bridging roles]] in modern organizations)./g' "product-led growth completely relies on a robust data infrastructure tying product analytics to customer 360 profiles.md"

# Connect 8: Growth under CRO
sed -i '' 's/the Head of Growth acts as a General Manager for the self-service product line/the Head of Growth acts as a General Manager for the self-service product line (often directing a team where [[growth teams require a cross-functional composition of product, engineering, and data to drive compounding loops|cross-functional composition is required to drive compounding loops]])/g' "aligning a growth team under the cro can minimize conflict with the existing sales organization.md"

