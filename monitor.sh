#!/bin/bash

echo "======SERVER HEALTH MONITOR REPORT======"
echo ""
echo "Date:"
date
echo ""
echo "System Uptime:"
uptime
echo ""
echo "Disk Usage:"
df -h
echo ""
echo "Memory Usage:"
free -h
echo "======REPORT COMPLETED======"
