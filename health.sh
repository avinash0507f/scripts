#!/bin/bash
echo "Date: $(date)"
echo "Uptime: $(uptime -p)"
echo "Disk usage:"
df -h /
echo "Memory:"
free -h
