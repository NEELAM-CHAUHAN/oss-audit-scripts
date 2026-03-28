#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: Neelam Chauhan
# Purpose: Generates a personalised open source philosophy statement

echo "=================================================="
echo "   OPEN SOURCE MANIFESTO GENERATOR - SCRIPT 5"
echo "=================================================="
echo ""

# Taking input from user
read -p "1. Name one open-source tool you use every day: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. Name one thing you would build and share freely: " BUILD

# Get current date
DATE=$(date '+%d %B %Y')

# Output filename
OUTPUT="manifesto_neelam_chauhan.txt"

# Generate the manifesto
cat > "$OUTPUT" << EOF
==================================================
          OPEN SOURCE MANIFESTO
          Generated on: $DATE
==================================================

I, Neelam Chauhan, believe that $FREEDOM is the heart of Open Source.

Every day I use $TOOL, which shows the true power of freedom in software.

If I could build and freely share one thing with the world, 
it would be $BUILD.

Open Source is not just about free software — it is a movement 
that turns users into creators and promotes collaboration.

"Free as in freedom, not just free as in beer."

==============================================================
This manifesto was generated as part of my OSS Audit on Git.
EOF

echo "✅ Manifesto successfully saved as: $OUTPUT"
echo ""
cat "$OUTPUT"
