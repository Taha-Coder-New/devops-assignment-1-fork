#!/bin/bash
HOSTNAME=$(hostname)
DATE=$(date +%Y-%m-%d)
USER=$(whoami)
echo "Hostname: $HOSTNAME"
echo "Date: $DATE"
echo "Current user: $USER"
echo "Disk usage of /:"
df -h /
