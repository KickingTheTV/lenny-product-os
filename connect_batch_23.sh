#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# 1: Promotion action plan
sed -i '' "s/This creates accountability on both sides and replaces vague \"keep doing great work\" feedback with evidence that the gap is actually gone in leaders' eyes./This creates accountability on both sides and replaces vague \"keep doing great work\" feedback with evidence that the gap is actually gone in leaders' eyes (mirroring how [[forward examples of great work to teammates' managers|systematic evidence of impact]] accelerates recognition)./g" "you need a manager co-owned action plan to close promotion skill gaps.md"

# 2: Champion
sed -i '' "s/When your sponsor is senior and trusted, they can repeatedly argue your impact in rooms you never see./When your sponsor is senior and trusted, they can repeatedly argue your impact in rooms you never see (similar to how [[publicly share when you change your point of view|transparent narratives]] travel further when credible voices amplify them)./g" "an influential internal champion is decisive in promotion calibration cycles.md"

# 3: Gamma
sed -i '' "s/He has used it to turn podcast transcripts into shareable episode summaries with a few clicks, reducing the friction between recording long conversations and shipping something stakeholders can skim./He has used it to turn podcast transcripts into shareable episode summaries with a few clicks, reducing the friction between recording long conversations and shipping something stakeholders can skim (a workflow that compounds when teams also [[provide-dedicated-time-and-budget-for-ai-tinkering|budget time to learn AI-native doc tools]])./g" "gamma turns raw inputs into polished decks and pages for fast pm communication.md"

# 4: Magic Patterns (product pass)
sed -i '' "s/Because outputs are front-end-first, teams can compare ideas and gather feedback without getting pulled into database and hosting decisions prematurely./Because outputs are front-end-first, teams can compare ideas and gather feedback without getting pulled into database and hosting decisions prematurely (keeping attention on the problem [[teams operate best when the product manager, engineering manager, and design manager speak with one voice|the triad]] must solve together)./g" "magic patterns focuses on high fidelity pm prototypes using existing product styles.md"

# 5: Component libraries
sed -i '' "s/The upfront investment creates reusable Lego blocks so every new prototype inherits the same typography, color, and spacing, which is what makes customer tests and executive reviews productive./The upfront investment creates reusable Lego blocks so every new prototype inherits the same typography, color, and spacing, which is what makes customer tests and executive reviews productive (the same compounding logic as [[kickstart-newsletter-growth-through-guest-posts-and-high-value-series|investing once in a reusable content engine]])./g" "shared ai component libraries are the prerequisite for on brand scalable prototypes.md"

# 6: Baselines and forks
sed -i '' "s/Forks cost little extra token-wise in many tools and prevent one exploratory prompt from breaking the shared starting point others rely on./Forks cost little extra token-wise in many tools and prevent one exploratory prompt from breaking the shared starting point others rely on (a governance pattern that parallels [[include the team's mission in every strategy document and roadmap|keeping a stable strategic anchor while iterating tactics]])./g" "baselines and forks isolate experiments from the canonical ai prototype.md"

# 7: GACCS
sed -i '' "s/Sharing this one-pager early turns feedback into a debate about strategy rather than subjective taste after weeks of design./Sharing this one-pager early turns feedback into a debate about strategy rather than subjective taste after weeks of design (and pairs naturally with [[leverage the Minto Pyramid and SCR framework|structured communication]] when you present the plan)./g" "gaccs is a five part brief that aligns marketing before creative work starts.md"

# 8: Growth definition
sed -i '' "s/That distinction matters when staffing, prioritizing experiments, and avoiding random feature work labeled growth./That distinction matters when staffing, prioritizing experiments, and avoiding random feature work labeled growth (it keeps growth work tied to [[every business model can be distilled into a mathematical equation that reveals its highest-leverage growth levers|the equation-level levers]] you already defined)./g" "growth teams connect more users to existing product value rather than inventing brand new core products.md"

# 9: First growth hire
sed -i '' "s/A senior growth leader hired too early is forced to copy-paste past playbooks and still needs months of local context, which burns runway without reducing uncertainty./A senior growth leader hired too early is forced to copy-paste past playbooks and still needs months of local context, which burns runway without reducing uncertainty (whereas a builder-first approach mirrors [[the greatest gift a product manager can give their team is focus through ruthless prioritization|ruthless focus on the one bottleneck]])./g" "hire a growth builder on the worst bottleneck before hiring a head of growth.md"
