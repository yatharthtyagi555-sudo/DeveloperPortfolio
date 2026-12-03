#!/bin/bash
echo "=== System Report ==="
echo "Date: $(date)"
echo "User: $(whoami)"
echo "Host: $(hostname)"
echo "Uptime: $(uptime -p)"
echo "Disk:"; df -h /
echo "Memory:"; free -h
