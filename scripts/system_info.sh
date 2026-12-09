#!/usr/bin/env bash

set -u

echo "===== SYSTEM REPORT ====="
echo
echo "Date and time:"
date
echo
echo "Hostname:"
hostname
echo
echo "Current user:"
whoami
echo
echo "Current directory:"
pwd
echo
echo "Operating system:"
grep PRETTY_NAME /etc/os-release
echo
echo "Kernel version:"
uname -r
echo
echo "Disk usage:"
df -h
echo
echo "Memory usage:"
free -h
echo
echo "System uptime:"
uptime
echo
echo "Logged-in users:"
who
echo
echo "===== REPORT COMPLETE ====="
