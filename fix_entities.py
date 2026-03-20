import os
import glob
import re

directories = ['insights', 'ops/methodology']
all_files = []
for d in directories:
    all_files.extend(glob.glob(os.path.join(d, '*.md')))

for filepath in all_files:
    with open(filepath, 'r') as f:
        content = f.read()

    # Find the Entities block that was wrongly placed near the top (after the H1)
    # The bad insertion looks like:
    # # Title
    # 
    # Entities:
    # - [[Lenny Rachitsky]]
    # 
    
    # We want to remove any "Entities:\n- [[...]]\n" that is NOT at the end of the file.
    # Actually, let's just remove ALL "Entities:\n- [[...]]" blocks from the body,
    # and then correctly append it to the very end of the file if it's missing from the footer.
    
    # First, let's check if the frontmatter has entities
    if not re.search(r'^entities:', content, re.MULTILINE):
        continue
        
    # Extract the entities from the frontmatter to know what to append
    match = re.search(r'^entities:\n((?:  - "\[\[.*?\]\]"\n)+)', content, re.MULTILINE)
    if not match:
        continue
        
    entities_list = re.findall(r'\[\[(.*?)\]\]', match.group(1))
    
    # Remove all "Entities:\n- [[...]]\n" blocks from the body
    # We'll use a regex that matches "Entities:\n" followed by any number of "- [[...]]\n" lines
    content = re.sub(r'\n+Entities:\n(?:- \[\[.*?\]\]\n)+', '\n', content)
    
    # Now append it to the end of the file, after the Topics: section
    footer_text = "\nEntities:\n"
    for entity in entities_list:
        footer_text += f"- [[{entity}]]\n"
        
    # Add to the very end of the file
    content = content.rstrip() + "\n" + footer_text
    
    with open(filepath, 'w') as f:
        f.write(content)
    print(f"Fixed {filepath}")
