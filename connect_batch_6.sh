#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: Senior PMs and Vision
sed -i '' 's/A Senior PM evaluates priorities against a long-term strategic vision./A Senior PM evaluates priorities against a long-term strategic vision. Doing this prevents building something nobody wants (because [[nailing the problem statement is the most critical step to prevent project failure|solving the right problem is critical]] for the long-term)./g' "senior product managers prioritize work based on long-term strategic vision rather than incremental value.md"

# Connect 2: Senior PMs and Influence
sed -i '' 's/defend their nuanced recommendations constructively without becoming defensive./defend their nuanced recommendations constructively without becoming defensive. This requires a high degree of emotional intelligence, knowing that [[effective influence requires framing proposals from the decision maker'\''s perspective|effective influence requires framing proposals from the decision maker'\''s perspective]]./g' "senior product managers navigate nuance by avoiding rigid frameworks and understanding cross-functional tradeoffs.md"

# Connect 3: Evals and End-to-End testing
sed -i '' 's/ensure the product remains safe and helpful at scale./ensure the product remains safe and helpful at scale. In fact, developing these evals could be seen as the AI-equivalent of how [[end-to-end testing with engineers before major releases reduces implementation risk and builds shared context|end-to-end testing with engineers reduces implementation risk]]./g' "evals are the defining skill for ai product managers because they replace subjective vibe checks with empirical benchmarks.md"

# Connect 4: Growth levers and execution
sed -i '' 's/launch a small AdWords campaign/launch a small AdWords campaign (since [[performance marketing becomes the dominant growth lever for marketplaces at scale|performance marketing is a dominant growth lever at scale]])/g' "transitioning to a growth product management role requires demonstrating applied execution alongside theoretical knowledge.md"

# Connect 5: AI prototyping and AI copilots
sed -i '' 's/brainstorm context-aware automations, and act as a strategic sounding board/brainstorm context-aware automations, and act as a strategic sounding board. These same deeply-contextualized AI copilots can also accelerate development, as [[ai prototyping allows product managers to test working versions before assigning engineering resources|ai prototyping helps PMs test working versions quickly]]./g' "ai copilots are most effective when provided with deep organizational context rather than treated as a generic chat interface.md"

