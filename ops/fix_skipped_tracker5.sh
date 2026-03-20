#!/bin/bash

# Update the tracker for known promotional or stub emails that don't need extraction
sed -i '' 's/- \[ \] choosing-your-north-star-metric.md/- \[x\] choosing-your-north-star-metric.md (Promotional)/g' ops/lennys_processing_tracker.md
sed -i '' 's/- \[ \] essential-reading-for-product-builders-part-1.md/- \[x\] essential-reading-for-product-builders-part-1.md (Promotional)/g' ops/lennys_processing_tracker.md
sed -i '' 's/- \[ \] essential-reading-for-product-builders-part-2.md/- \[x\] essential-reading-for-product-builders-part-2.md (Promotional)/g' ops/lennys_processing_tracker.md
sed -i '' 's/- \[ \] evaluating-a-marketplace-business-idea---issue-31.md/- \[x\] evaluating-a-marketplace-business-idea---issue-31.md (Stub)/g' ops/lennys_processing_tracker.md
