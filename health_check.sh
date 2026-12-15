#!/bin/bash

echo "=============================="
echo "     LINUX SERVER HEALTH"
echo "=============================="

echo "Hostname:"
hostname

echo "Current Date:"
date

echo "CPU Information:"
lscpu | grep "Model name"

echo "CPU Usage:"
top -bn1 | head -5

echo "Memory Usage:"
free -h

echo "Disk Usage:"
df -h

echo "===== Health Check Completed ====="
