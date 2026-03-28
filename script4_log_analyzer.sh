#!/bin/bash
# Script 4: Log File Analyzer
# Author: Neelam Chauhan
# Usage: ./script4_log_analyzer.sh <logfile> [keyword]

LOGFILE=${1:-"/var/log/apt/history.log"}
KEYWORD=${2:-"error"}

echo "=============================================================="
echo "          LOG FILE ANALYZER - SCRIPT 4"
echo "=============================================================="
echo "Analyzing: $LOGFILE for keyword: $KEYWORD"
echo ""

if [ ! -f "$LOGFILE" ]; then
    echo "Error: File $LOGFILE not found."
    exit 1
fi

COUNT=$(grep -ic "$KEYWORD" "$LOGFILE")

echo "Keyword '$KEYWORD' found $COUNT times."
echo ""
echo "Last 5 matching lines:"
grep -i "$KEYWORD" "$LOGFILE" | tail -n 5
echo "=============================================================="
