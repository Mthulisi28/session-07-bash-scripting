#!/bin/bash

# MZ-UCA DevOps Engineering
# Session 07 - System Information Report

echo "======================================"
echo "       SYSTEM INFORMATION REPORT"
echo "======================================"

echo ""
echo "Report Generated:"
date

echo ""
echo "Current User:"

if current_user=$(whoami); then
    echo "$current_user"
    echo "User lookup: SUCCESS"
else
    echo "ERROR: Unable to identify current user."
fi

echo ""
echo "Hostname:"
hostname

echo ""
echo "Current Directory:"
pwd

echo ""
echo "Operating System / Environment:"
uname -s

echo ""
echo "Kernel / Compatibility Version:"
uname -r

echo ""
echo "======================================"
echo "       REPORT COMPLETED"
echo "======================================"
