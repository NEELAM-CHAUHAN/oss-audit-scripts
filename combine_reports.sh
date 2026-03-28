#!/bin/bash
echo "==================================================================" > OSS_Audit_Report.txt
echo "                  OSS / LINUX AUDIT REPORT" >> OSS_Audit_Report.txt
echo "                  Generated on: $(date)" >> OSS_Audit_Report.txt
echo "==================================================================" >> OSS_Audit_Report.txt
echo "" >> OSS_Audit_Report.txt

echo "─────────────────────────────" >> OSS_Audit_Report.txt
echo "SCRIPT 1 : System Identity" >> OSS_Audit_Report.txt
echo "─────────────────────────────" >> OSS_Audit_Report.txt
cat report_system_identity.txt >> OSS_Audit_Report.txt
echo "" >> OSS_Audit_Report.txt

echo "─────────────────────────────" >> OSS_Audit_Report.txt
echo "SCRIPT 2 : User Accounts" >> OSS_Audit_Report.txt
echo "─────────────────────────────" >> OSS_Audit_Report.txt
cat report_users.txt >> OSS_Audit_Report.txt
echo "" >> OSS_Audit_Report.txt

echo "─────────────────────────────" >> OSS_Audit_Report.txt
echo "SCRIPT 3 : Packages & Services" >> OSS_Audit_Report.txt
echo "─────────────────────────────" >> OSS_Audit_Report.txt
cat report_packages.txt >> OSS_Audit_Report.txt
echo "" >> OSS_Audit_Report.txt

echo "─────────────────────────────" >> OSS_Audit_Report.txt
echo "SCRIPT 4 : Security Check" >> OSS_Audit_Report.txt
echo "─────────────────────────────" >> OSS_Audit_Report.txt
cat report_security.txt >> OSS_Audit_Report.txt
echo "" >> OSS_Audit_Report.txt

echo "==================================================================" >> OSS_Audit_Report.txt
echo "                  END OF AUDIT REPORT" >> OSS_Audit_Report.txt
echo "==================================================================" >> OSS_Audit_Report.txt

echo "✅ Complete Audit Report created: OSS_Audit_Report.txt"
echo "You can now view it with: cat OSS_Audit_Report.txt"
