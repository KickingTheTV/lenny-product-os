#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/ops

# I am marking MORE promotional emails as processed so they don't keep showing up
sed -i '' 's/- \[ \] a-free-year-of-devin-the-worlds-most-advanced-autonomous-ai-software-engineer.md/- \[x\] a-free-year-of-devin-the-worlds-most-advanced-autonomous-ai-software-engineer.md/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] a-new-perk-for-annual-subscribers-a-free-year-of-some-of-the-worlds-most-beloved.md/- \[x\] a-new-perk-for-annual-subscribers-a-free-year-of-some-of-the-worlds-most-beloved.md/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] a-year-free-of-posthog-16500-value-the-all-in-one-analytics-experimentation-feat.md/- \[x\] a-year-free-of-posthog-16500-value-the-all-in-one-analytics-experimentation-feat.md/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] announcing-the-greatest-product-bundle-ever-get-a-year-free-of-granola-notion-su.md/- \[x\] announcing-the-greatest-product-bundle-ever-get-a-year-free-of-granola-notion-su.md/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] announcing-the-lenny--friends-summit.md/- \[x\] announcing-the-lenny--friends-summit.md/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] applications-now-open-for-my-live-course-product-management-fundamentals.md/- \[x\] applications-now-open-for-my-live-course-product-management-fundamentals.md/g' lennys_processing_tracker.md
