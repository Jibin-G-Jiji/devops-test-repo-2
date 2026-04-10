#!/bin/bash
#This will Display Services

echo "Services"
systemctl list-units --type=service --state=running --no-pager

#This will Display CPU Usage
echo "CPU Usages"
uptime
#This will display memory usage
echo "Memory Usages"
free -h
#This will display Disk usage
echo "Disk Usages"
df -h
