#!/bin/bash
# Script 1: System Identity Report
# Author: Neelam Chauhan
# Purpose: Displays Linux system information as a welcome screen

echo "=============================================================="
echo "          OPEN SOURCE AUDIT REPORT - SCRIPT 1"
echo "=============================================================="
echo ""

DISTRO=$(lsb_release -ds 2>/dev/null || echo "Ubuntu")
KERNEL=$(uname -r)
USER=$(whoami)
HOME_DIR=$HOME
UPTIME=$(uptime -p)
DATE=$(date '+%A, %d %B %Y at %H:%M')

echo "Linux Distribution : $DISTRO"
echo "Kernel Version     : $KERNEL"
echo "Current User       : $USER"
echo "Home Directory     : $HOME_DIR"
echo "System Uptime      : $UPTIME"
echo "Current Date/Time  : $DATE"
echo ""
echo "This system runs under GNU General Public License (GPL)."
echo "=============================================================="
