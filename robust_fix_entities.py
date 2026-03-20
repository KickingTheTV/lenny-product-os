import os
import glob
import re

all_files = glob.glob('insights/*.md') + glob.glob('ops/methodology/*.md')

for filepath in all_files:
    with open(filepath, 'r') as f:
        content = f.read()

    if not re.search(r'^entities:', content, re.MULTILINE):
        continue

    # Extract entities from the frontmatter
    match = re.search(r'^entities:\n((?:  - "\[\[.*?\]\]"\n)+)', content, re.MULTILINE)
    if not match:
        continue
        
    entities_list = re.findall(r'\[\[(.*?)\]\]', match.group(1))
    
    # We want to remove ALL "Entities:\n- [[...]]\n" or "Entities:\n\n- [[...]]\n" blocks from the document body
    # including any multiple ones
    content = re.sub(r'Entities:\n(?:- \[\[.*?\]\]\n)+', '', content)
    content = re.sub(r'Entities:\n\n(?:- \[\[.*?\]\]\n)+', '', content)
    content = re.sub(r'\n+Entities:\n(?:- \[\[.*?\]\]\n)+', '\n', content)
    
    # Also clean up any double blank lines that were left behind near the top
    content = re.sub(r'---\n\n+#', '---\n#', content)
    
    # Format the footer string correctly
    footer_text = "\nEntities:\n"
    for entity in entities_list:
        footer_text += f"- [[{entity}]]\n"
        
    # Append to the very end
    content = content.rstrip() + "\n\n" + footer_text
    
    with open(filepath, 'w') as f:
        f.write(content)

print("Done fixing all entities formatting!")
