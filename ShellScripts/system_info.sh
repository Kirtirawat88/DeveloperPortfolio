#!/bin/bash

echo "===== SYSTEM INFORMATION REPORT ====="
echo "Date: $(date)"
echo "Username: $(whoami)"
echo "Hostname: $(hostname)"
echo "Ubuntu Version:"
grep PRETTY_NAME /etc/os-release

echo ""
echo "Disk Usage:"
df -h /
