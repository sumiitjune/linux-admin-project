#!/bin/bash

echo "===== SYSTEM REPORT ====="
date

echo -e "\nCPU LOAD: "
uptime

echo -e "\nDISK USAGE: "
df -h

echo  -e "\nFREE MEMORY"
free -m

echo -e "\nTOP PROCESSES:"
ps aux --sort=-%mem | head -5
