#!/bin/bash

echo "===== Linux Server Health Check ====="

echo "CPU Information:"
top -bn1 | head -5

echo "Memory Usage:"
free -h

echo "Disk Usage:"
df -h

echo "===== Health Check Completed ====="
