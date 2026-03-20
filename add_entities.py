import os
import glob
import re

directories = ['insights', 'ops/methodology']
all_files = []
for d in directories:
    all_files.extend(glob.glob(os.path.join(d, '*.md')))

people = [
    "Lenny Rachitsky", "Dan Shipper", "Shreyas Doshi", "Elena Verna", "Brian Balfour",
    "Casey Winters", "Andrew Chen", "Sarah Tavel", "Julie Zhuo", "Marty Cagan",
    "Paul Graham", "Sachin Rekhi", "Brandon Chu", "David Sacks", "Tomasz Tunguz",
    "April Dunford", "Katie Dill", "Marc Andreessen", "Ben Horowitz", "Justin Kan",
    "Peter Thiel", "Tony Xu", "Jack Dorsey", "Rahul Vohra", "Gwyneth Paltrow", "Elon Musk"
]

companies = [
    "Airbnb", "Uber", "Slack", "Figma", "Dropbox", "PayPal", "Zynga", "Facebook",
    "Instagram", "Apple", "Amazon", "Google", "Netflix", "Zillow", "TaskRabbit",
    "Instacart", "Stripe", "Notion", "Linear", "Substack", "Patreon", "Pinterest",
    "Etsy", "Lyft", "Doordash", "Reddit", "Twitter", "Y Combinator", "a16z", "Sequoia", "Faire"
]

def add_entities_to_file(filepath):
    with open(filepath, 'r') as f:
        content = f.read()

    # Skip if entities already exists
    if re.search(r'^entities:', content, re.MULTILINE):
        return

    # Look for entities in the text
    found_entities = set()
    for person in people:
        if re.search(r'\b' + re.escape(person) + r'\b', content, re.IGNORECASE):
            found_entities.add(person)
    for company in companies:
        if re.search(r'\b' + re.escape(company) + r'\b', content, re.IGNORECASE):
            found_entities.add(company)
            
    # Default to Lenny Rachitsky if no other person is found and it's in insights
    # Actually, the user says "all insights by a given person, even Lenny himself"
    # So if it's from his newsletter, it's generally safe to add him.
    # Let's add Lenny Rachitsky if 'insights' is in filepath, unless another major author is identified.
    # Actually, let's just always add Lenny Rachitsky to insights since it's his newsletter.
    if 'insights' in filepath:
        found_entities.add("Lenny Rachitsky")

    if not found_entities:
        # For methodology without specific entities, skip or just leave empty? The user wants entities "as much as possible"
        pass
        
    if found_entities:
        # Find the end of the frontmatter
        match = re.search(r'^(.*?)\n---\n', content, re.DOTALL)
        if match:
            frontmatter = match.group(1)
            rest = content[match.end():]
            
            entities_yaml = "entities:\n"
            for entity in sorted(list(found_entities)):
                entities_yaml += f'  - "[[{entity}]]"\n'
                
            new_content = frontmatter + "\n" + entities_yaml + "---\n" + rest
            
            # also append to the footer if "Topics:" exists
            footer_match = re.search(r'(Topics:.*?)(?=\n\n|$)', new_content, re.DOTALL | re.IGNORECASE)
            if footer_match:
                footer = footer_match.group(1)
                entities_footer = "\n\nEntities:\n"
                for entity in sorted(list(found_entities)):
                    entities_footer += f'- [[{entity}]]\n'
                new_content = new_content.replace(footer, footer + entities_footer)
                
            with open(filepath, 'w') as f:
                f.write(new_content)
            print(f"Updated {filepath}")

for f in all_files:
    add_entities_to_file(f)
