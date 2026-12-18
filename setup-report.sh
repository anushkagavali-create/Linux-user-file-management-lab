#!/bin/sh
echo "===== COMPANY SYSTEM REPORT ====="
echo "Date and Time:"
date
echo "Current User:"
whoami
echo "Current Directory:"
pwd
echo "Disk Usage:"
df -h
echo "Company Folders:"
ls -l /company
echo "===== REPORT COMPLETE ====="
