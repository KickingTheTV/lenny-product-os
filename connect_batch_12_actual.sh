#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: north star
sed -i '' 's/The metric you choose to orient your entire company around dictates the strategic choices you make and vice versa./The metric you choose to orient your entire company around dictates the strategic choices you make and vice versa (reinforcing the idea that [[a compelling product vision provides a north star that aligns teams and prevents feature bloat|a north star metric acts as a product vision aligner]] and constraint)./g' "your north star metric is your strategy and your strategy is your north star metric.md"

# Connect 2: monkey
sed -i '' 's/This creates "subordinate-imposed time" and leads to manager bottlenecks and frustrated employees./This creates "subordinate-imposed time" and leads to manager bottlenecks and frustrated employees (an anti-pattern when trying to ensure that [[managing managers is a distinct role requiring operating through an abstraction layer|managers operate through proper abstraction layers]] rather than doing the work of their reports)./g' "subordinate-imposed time occurs when a manager inadvertently accepts responsibility for a subordinate's problem.md"

# Connect 3: agency
sed -i '' 's/The drive to see reality clearly and manipulate it to solve problems, rather than accepting that problems are unsolvable or waiting for someone else to fix them./The drive to see reality clearly and manipulate it to solve problems, rather than accepting that problems are unsolvable or waiting for someone else to fix them (a characteristic often seen in founders who practice [[first-principles thinking breaks problems down to fundamental truths to achieve breakthroughs|first-principles thinking]] to overcome impossible odds)./g' "agency is the amalgamation of autonomy in goal setting and efficacy in pursuing those goals.md"

# Connect 4: good taste
sed -i '' 's/the *only* way to close it is by creating a huge volume of work, enforcing strict deadlines, and fighting through the disappointment until the execution catches up to the ambition./the *only* way to close it is by creating a huge volume of work, enforcing strict deadlines, and fighting through the disappointment until the execution catches up to the ambition (paralleling the idea that [[fostering a culture of experimentation requires embedding data scientists into product teams and aligning around a single north-star metric|creating a volume of experiments]] is how teams eventually find breakout winners)./g' "the gap between having good taste and producing good creative work is closed only by producing a massive volume of work.md"

# Connect 5: great features
sed -i '' 's/A truly great core product doesn'\''t need to be "good" at everything else./A truly great core product doesn'\''t need to be "good" at everything else (much like how [[designing a 10x better product experience requires imagining the impossible and working backward|designing a 10x better product experience]] requires intense focus on the core value proposition rather than feature bloat)./g' "if a product is truly great, it does not need a plethora of features to be successful.md"

# Connect 6: great market
sed -i '' 's/A great team with a great product will still fail in a nonexistent market./A great team with a great product will still fail in a nonexistent market (which underscores why [[startups must secure a unique distribution advantage early to avoid being drowned out in crowded markets|securing distribution and identifying an active market]] is the ultimate filter for survival)./g' "in a great market, the market will pull the product out of the startup regardless of the team's pedigree.md"

# Connect 7: schlep
sed -i '' 's/Because of this blindness, ambitious ideas are incredibly valuable: the inherent scariness reduces competition./Because of this blindness, ambitious ideas are incredibly valuable: the inherent scariness reduces competition (giving founders who pursue them a natural [[startups must secure a unique distribution advantage early to avoid being drowned out in crowded markets|distribution and survival advantage]])./g' "schlep blindness prevents founders from tackling massive infrastructure problems because their unconscious mind shrinks from the complications.md"

# Connect 8: problem space
sed -i '' 's/If the problem cannot be communicated easily in a sentence or two that resonates with the target audience, it is a major red flag that the product lacks a clear purpose./If the problem cannot be communicated easily in a sentence or two that resonates with the target audience, it is a major red flag that the product lacks a clear purpose (similar to the rule that [[prioritizing impulsively without explaining the rationale destroys team morale|every PRD and 1-pager must contain a strong argument for *why* a problem matters]])./g' "the first step in building a product is defining the problem and the audience before considering solutions.md"

# Connect 9: SCQA
sed -i '' 's/Executive communication should follow the Minto Pyramid Principle (SCQA)./Executive communication should follow the Minto Pyramid Principle (SCQA) (which aligns with the broader methodology to [[leverage the Minto Pyramid and SCR framework|leverage the Minto Pyramid and SCR framework]] for all strategic documents)./g' "effective executive communication uses the situation-complication-question-answer pyramid principle.md"

# Connect 10: market size
sed -i '' 's/Thinking in terms of volume and unit value is a highly clarifying way to evaluate the potential scale of a company./Thinking in terms of volume and unit value is a highly clarifying way to evaluate the potential scale of a company (and acts as a prerequisite to ensuring that [[in a great market, the market will pull the product out of the startup regardless of the team'\''s pedigree|the market is large enough to pull the product out of the startup]])./g' "market size is best understood by calculating the number of potential customers multiplied by the value of each customer.md"

# Connect 11: legos
sed -i '' 's/However, successfully navigating scale requires leaders to consciously "give away their Legos" and look for the next, larger challenge to tackle within the growing company./However, successfully navigating scale requires leaders to consciously "give away their Legos" and look for the next, larger challenge to tackle within the growing company (this transition is especially relevant when [[managing managers is a distinct role requiring operating through an abstraction layer|moving from line management to managing managers]], where the "Legos" become entirely different abstractions)./g' "scaling a team requires leaders to give away their legos rather than fighting new hires for control.md"

# Connect 12: evaluating marketplace
sed -i '' 's/Therefore, when evaluating a marketplace idea, you must first assess it as a traditional business by looking for:/Therefore, when evaluating a marketplace idea, you must first assess it as a traditional business by looking for (ensuring the prerequisites exist before attempting to [[convert marketplace demand into supply by finding the right wedge|convert marketplace demand into supply]]):/g' "evaluating a marketplace idea requires assessing fundamental business viability before evaluating marketplace mechanics.md"

