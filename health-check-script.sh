#!/bin/bash

echo "=== Server Health Check ==="

# CPU usage
cpu=$(top -bn1 | grep "Cpu(s)" | awk '{print $2}')
echo "CPU Usage: $cpu%"

# Memory usage
mem=$(free -m | awk 'NR==2{printf "%.2f%%", $3*100/$2}')
echo "Memory Usage: $mem"

# Disk usage
disk=$(df -h / | awk 'NR==2{print $5}')
echo "Disk Usage: $disk"

# Check if nginx is running
if systemctl is-active --quiet nginx; then
  echo "Nginx: Running"
else
  echo "Nginx: Stopped"
fi

echo "=== Check Complete ==="
