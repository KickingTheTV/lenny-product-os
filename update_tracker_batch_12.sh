#!/bin/bash
cd /Users/bryanlee/Development/product-management-insights/ops

# Add get-perplexity to promotional tracker fixing script
cat << 'FIX' > fix_skipped_tracker7.sh
#!/bin/bash
# Manually mark promotional/stub content as processed in the tracker
sed -i '' 's/\[ \] \[Black Friday sale\]/\[x\] \[Black Friday sale\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[Cyber Monday sale\]/\[x\] \[Cyber Monday sale\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[Happy holidays\]/\[x\] \[Happy holidays\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[Last day to get 20% off\]/\[x\] \[Last day to get 20% off\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[We\\'\''re pausing paid subscriptions for now\]/\[x\] \[We\\'\''re pausing paid subscriptions for now\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[Lenny\\'\''s Newsletter is moving to Substack\]/\[x\] \[Lenny\\'\''s Newsletter is moving to Substack\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[And we are live\]/\[x\] \[And we are live\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[The Lenny Podcast is live\]/\[x\] \[The Lenny Podcast is live\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[A brief update\]/\[x\] \[A brief update\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[Quick question for you\]/\[x\] \[Quick question for you\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[My new podcast is live\]/\[x\] \[My new podcast is live\]/' lennys_processing_tracker.md
sed -i '' 's/\[ \] \[get-perplexity-pro-free-for-1-year\]/\[x\] \[get-perplexity-pro-free-for-1-year\]/' lennys_processing_tracker.md
FIX
chmod +x fix_skipped_tracker7.sh

# Run the update
cd ..
./generate_tracker.sh
cd ops
./fix_skipped_tracker7.sh

