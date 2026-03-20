import os
import glob
import re

methodology_files = glob.glob('ops/methodology/*.md')

for filepath in methodology_files:
    with open(filepath, 'r') as f:
        content = f.read()

    if re.search(r'^entities:', content, re.MULTILINE):
        continue

    # Add Lenny Rachitsky to frontmatter and footer
    match = re.search(r'^(.*?)\n---\n', content, re.DOTALL)
    if match:
        frontmatter = match.group(1)
        rest = content[match.end():]
        
        entities_yaml = 'entities:\n  - "[[Lenny Rachitsky]]"\n'
        new_content = frontmatter + "\n" + entities_yaml + "---\n" + rest
        
        # Check if there is a Topics: section in the footer to append after
        footer_match = re.search(r'(Topics:.*?)(?=\n\n|$)', new_content, re.DOTALL | re.IGNORECASE)
        if footer_match:
            footer = footer_match.group(1)
            entities_footer = "\n\nEntities:\n- [[Lenny Rachitsky]]\n"
            new_content = new_content.replace(footer, footer + entities_footer)
        else:
            # If no Topics, just append at the end
            new_content = new_content.rstrip() + "\n\nEntities:\n- [[Lenny Rachitsky]]\n"
            
        with open(filepath, 'w') as f:
            f.write(new_content)
        print(f"Fixed methodology {filepath}")
