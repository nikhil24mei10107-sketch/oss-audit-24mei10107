#!/bin/bash
# Script 1: System Identity Report

echo "======== SYSTEM IDENTITY REPORT ========"
echo "User: $(whoami)"
echo "Home Directory: $HOME"
echo "Distribution: $(lsb_release -d | cut -f2)"
echo "Kernel: $(uname -r)"
echo "Uptime: $(uptime -p)"
echo "Date & Time: $(date)"
echo "========================================"
