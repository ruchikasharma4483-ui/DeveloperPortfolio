#!/bin/bash
# Author: Ruchika Sharma
# Description: Prints a formatted system information report.

echo "=================================================="
echo "Name: Ruchika Sharma | Roll No: [YOUR_ROLL_NO] | Section: [YOUR_SECTION]"
echo "Date: $(date)"
echo "=================================================="

echo "--- CPU Model & Cores ---"
lscpu | grep -E "Model name|^CPU\(s\):|Core"

echo "--- Memory Usage (Total & Used) ---"
free -h | awk 'NR==2 {print "Total:", $2, "| Used:", $3, "| Free:", $4}'

echo "--- Top 3 Processes by CPU ---"
ps aux --sort=-%cpu | head -n 4

echo "=================================================="
echo "Report generated successfully."
