#!/bin/bash
echo -e "\e[1;36m════════════════════════════════════════════════════\e[0m"
echo -e "\e[1;32m               OSS AUDIT REPORTS\e[0m"
echo -e "\e[1;36m════════════════════════════════════════════════════\e[0m"
echo ""

echo -e "\e[1;33m=== SCRIPT 1 : System Identity ===\e[0m"
cat report_system_identity.txt
echo ""

echo -e "\e[1;33m=== SCRIPT 2 : User Accounts ===\e[0m"
cat report_users.txt
echo ""

echo -e "\e[1;33m=== SCRIPT 3 : Packages & Services ===\e[0m"
cat report_packages.txt
echo ""

echo -e "\e[1;33m=== SCRIPT 4 : Security Check ===\e[0m"
cat report_security.txt
echo ""
echo -e "\e[1;36m════════════════════════════════════════════════════\e[0m"
echo -e "\e[1;32mAll reports viewed successfully!\e[0m"
