#!/bin/bash

# Update the tracker for known promotional or stub emails that don't need extraction
sed -i '' 's/- \[ \] choosing-your-north-star-metric.md/- \[x\] choosing-your-north-star-metric.md (Promotional)/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] essential-reading-for-product-builders-part-1.md/- \[x\] essential-reading-for-product-builders-part-1.md (Promotional)/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] essential-reading-for-product-builders-part-2.md/- \[x\] essential-reading-for-product-builders-part-2.md (Promotional)/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] evaluating-a-marketplace-business-idea---issue-31.md/- \[x\] evaluating-a-marketplace-business-idea---issue-31.md (Stub)/g' lennys_processing_tracker.md

# Adding these obvious promotions from grep output
sed -i '' 's/- \[ \] a-free-year-of-devin-the-worlds-most-advanced-autonomous-ai-software-engineer.md/- \[x\] a-free-year-of-devin-the-worlds-most-advanced-autonomous-ai-software-engineer.md (Promotional)/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] a-new-perk-for-annual-subscribers-a-free-year-of-some-of-the-worlds-most-beloved.md/- \[x\] a-new-perk-for-annual-subscribers-a-free-year-of-some-of-the-worlds-most-beloved.md (Promotional)/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] a-year-free-of-posthog-16500-value-the-all-in-one-analytics-experimentation-feat.md/- \[x\] a-year-free-of-posthog-16500-value-the-all-in-one-analytics-experimentation-feat.md (Promotional)/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] announcing-the-greatest-product-bundle-ever-get-a-year-free-of-granola-notion-su.md/- \[x\] announcing-the-greatest-product-bundle-ever-get-a-year-free-of-granola-notion-su.md (Promotional)/g' lennys_processing_tracker.md
sed -i '' 's/- \[ \] announcing-the-lenny--friends-summit.md/- \[x\] announcing-the-lenny--friends-summit.md (Promotional)/g' lennys_processing_tracker.md

sed -i '' 's/- \[ \] applications-now-open-for-my-live-course-product-management-fundamentals.md/- \[x\] applications-now-open-for-my-live-course-product-management-fundamentals.md (Promotional)/g' lennys_processing_tracker.md
