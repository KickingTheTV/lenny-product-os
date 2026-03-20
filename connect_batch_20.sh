#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: saving accomplishments
sed -i '' "s/Because future interviewers will demand specific examples of past impact, workers should proactively maintain a \"brag document\" outside the corporate firewall./Because future interviewers will demand specific examples of past impact, workers should proactively maintain a \"brag document\" outside the corporate firewall (similar to how organizations must proactively [[publicly share when you change your point of view|share decisions to build trust]] rather than wait)./g" "saving your accomplishments protects you during layoffs by preserving interview context.md"

# Connect 2: managers scale coaching AI
sed -i '' "s/This allows the team to improve faster and frees the manager to focus their limited time on high-level strategic coaching rather than basic feedback./This allows the team to improve faster and frees the manager to focus their limited time on high-level strategic coaching rather than basic feedback (reinforcing that [[provide-dedicated-time-and-budget-for-ai-tinkering|time dedicated to AI tinkering]] pays massive long-term dividends for team productivity)./g" "managers can scale their coaching by building custom ai gpts trained on their personal feedback style.md"

# Connect 3: synthesizing meeting notes AI
sed -i '' "s/Only after this human synthesis does the PM compare their notes with the AI's draft, using the AI as a secondary perspective rather than a replacement for strategic understanding./Only after this human synthesis does the PM compare their notes with the AI's draft, using the AI as a secondary perspective rather than a replacement for strategic understanding (proving that [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|PMs must still do the hard work to align the team's voice]])./g" "teaching product managers to synthesize meeting notes with ai prevents shallow abstraction.md"

# Connect 4: B2B indecision
sed -i '' "s/Faced with a barrage of indistinguishable feature demos from competing vendors, the safest and easiest option for the stressed buyer is simply to delay the decision entirely./Faced with a barrage of indistinguishable feature demos from competing vendors, the safest and easiest option for the stressed buyer is simply to delay the decision entirely (highlighting why you must [[leverage the Minto Pyramid and SCR framework|use structured communication frameworks like SCR]] to quickly clarify the value proposition)./g" "the primary competitor in b2b software sales is the customers inability to make a confident decision.md"

# Connect 5: B2B sales pitch alternative approaches
sed -i '' "s/By actively positioning the entire market and educating the buyer, the rep cures the buyer's indecision, builds massive credibility, and perfectly sets up their own product as the logical \"perfect world\" solution./By actively positioning the entire market and educating the buyer, the rep cures the buyer's indecision, builds massive credibility, and perfectly sets up their own product as the logical \"perfect world\" solution (a tactic similar to [[convert marketplace demand into supply|converting early demand by deeply understanding alternative supply options]])./g" "a successful sales pitch must objectively position alternative approaches before introducing its own product.md"

# Connect 6: marketplace trust
sed -i '' "s/Furthermore, they provide a massive perception of safety by offering robust financial protection policies/Furthermore, they provide a massive perception of safety by offering robust financial protection policies (because, as seen when companies [[publicly share when you change your point of view|publicly share pivot rationales]], transparency and explicit guarantees build the strongest user trust)/g" "marketplace trust requires active verification and safety nets beyond just user reviews.md"

# Connect 7: PM second brain ChatGPT
sed -i '' "s/The PM still makes all the judgment calls, but the AI handles the retrieval and synthesis, allowing the PM to instantly generate tailored communications/The PM still makes all the judgment calls, but the AI handles the retrieval and synthesis, allowing the PM to instantly generate tailored communications (demonstrating why it is so important to [[provide-dedicated-time-and-budget-for-ai-tinkering|provide dedicated time for AI tinkering]] to unlock these workflows)/g" "product managers can reduce cognitive load by treating llm projects as a second brain for context storage.md"

