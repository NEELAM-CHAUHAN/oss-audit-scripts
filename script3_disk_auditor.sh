#!/bin/bash
# Script 3: Disk and Permission Auditor
# Author: Neelam Chauhan
# Purpose: Audits important directories and Git config

DIRS=("/etc" "/var/log" "/home" "/usr/bin" "/tmp")

echo "=============================================================="
echo "          DISK AND PERMISSION AUDITOR - SCRIPT 3"
echo "=============================================================="
echo ""

for DIR in "${DIRS[@]}"; do
    if [ -d "$DIR" ]; then
        PERMS=$(ls -ld "$DIR" 2>/dev/null | awk '{print $1, $3, $4}')
        SIZE=$(du -sh "$DIR" 2>/dev/null | cut -f1)
        echo "$DIR  =>  Permissions: $PERMS  |  Size: $SIZE"
    fi
done

echo ""
echo "Git System Config Check:"
if [ -f "/etc/gitconfig" ]; then
    ls -l /etc/gitconfig
else
    echo "No system-wide gitconfig (normal behaviour)"
fi
echo "=============================================================="
