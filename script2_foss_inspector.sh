#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: Neelam Chauhan
# Purpose: Checks if Git is installed and shows its details

PACKAGE="git"

echo "=============================================================="
echo "          FOSS PACKAGE INSPECTOR - SCRIPT 2"
echo "=============================================================="
echo ""

if dpkg -l | grep -q "^ii  $PACKAGE "; then
    echo "✅ $PACKAGE is installed."
    dpkg -s $PACKAGE | grep -E 'Version|License|Description'
else
    echo "❌ $PACKAGE is NOT installed."
fi

echo ""
echo "Philosophy Note:"
echo "Git: The distributed version control system that powers the global open-source bazaar."
echo "=============================================================="
