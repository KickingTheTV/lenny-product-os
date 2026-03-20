#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights

TRACKER="ops/lennys_processing_tracker.md"

echo "# Lenny's Newsletter and Podcast Processing Tracker" > "$TRACKER"
echo "" >> "$TRACKER"
echo "## Newsletters" >> "$TRACKER"

# Get processed sources
PROCESSED=$(grep -A 1 "Source:" insights/*.md 2>/dev/null | grep "\-\ \[" | sed 's/.*\[\[\(.*\)\]\].*/\1/' | sort | uniq)

while read file; do
    base=$(basename "$file" .md)
    # Check if $base is in PROCESSED
    if echo "$PROCESSED" | grep -q "^${base}$"; then
        echo "- [x] $file" >> "$TRACKER"
    else
        echo "- [ ] $file" >> "$TRACKER"
    fi
done < ops/queue/newsletter_inventory.txt

echo "" >> "$TRACKER"
echo "## Podcasts" >> "$TRACKER"

while read file; do
    base=$(basename "$file" .md)
    if echo "$PROCESSED" | grep -q "^${base}$"; then
        echo "- [x] $file" >> "$TRACKER"
    else
        echo "- [ ] $file" >> "$TRACKER"
    fi
done < ops/queue/podcast_inventory.txt

echo "Tracker generated at $TRACKER"
