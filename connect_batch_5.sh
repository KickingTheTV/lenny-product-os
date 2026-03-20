#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/insights

# Connect 1: AI prototyping and synthetic data
sed -i '' 's/To overcome this bottleneck, the industry relies on synthetic data./To overcome this bottleneck, the industry relies on synthetic data. This enables continued development and rapid prototyping (much like how [[ai prototyping allows product managers to test working versions before assigning engineering resources|ai prototyping allows PMs to test versions without engineering]])./g' "synthetic data enables continued ai model improvement when real-world data is exhausted.md"

# Connect 2: AI alignment and influence
sed -i '' 's/resulting in an assistant that is much safer and more aligned with human intent./resulting in an assistant that is much safer and more aligned with human intent. Just as RLHF aligns models, PMs must align teams (for example, by understanding that [[effective influence requires framing proposals from the decision maker'\''s perspective|effective influence requires framing proposals from the decision maker'\''s perspective]])./g' "rlhf aligns ai models with human intentions by training them to game a human-preference reward model.md"

# Connect 3: 90-10 rule and team success
sed -i '' 's/in the worst case, a small amount of time is lost, but the team feels heard and retains a strong sense of agency./in the worst case, a small amount of time is lost, but the team feels heard and retains a strong sense of agency. This is vital because [[a product manager'\''s success is measured primarily by the success of their team|a product manager'\''s success is measured primarily by the success of their team]]./g' "managers should use the 90-10 rule to occasionally prioritize team morale over their own judgment.md"

# Connect 4: Consensus and problem solving
sed -i '' 's/Managers must be willing to hear the team out, but ultimately invoke the "disagree and commit" principle to make a firm call and move the team forward./Managers must be willing to hear the team out, but ultimately invoke the "disagree and commit" principle to make a firm call and move the team forward (ensuring they first aligned on the problem, since [[nailing the problem statement is the most critical step to prevent project failure|nailing the problem statement is critical]])./g' "consensus-driven cultures slow down execution and rarely produce great products.md"

# Connect 5: E2E testing and team success
sed -i '' 's/builds shared context across the team, and significantly improves first-time shipping quality./builds shared context across the team, and significantly improves first-time shipping quality. Helping the engineering team ship successfully is a core PM responsibility, as [[a product manager'\''s success is measured primarily by the success of their team|their success is the PM'\''s success]]./g' "end-to-end testing with engineers before major releases reduces implementation risk and builds shared context.md"

