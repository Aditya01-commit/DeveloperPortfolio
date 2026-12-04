#!/bin/bash
#Author: Aditya
echo "=====SYSTEM REPORT====="
echo "Name:Aditya | ROLL No: 2601730066 | Date: $(date)"
echo "---CPU---"
lscpu | grep -E "^Model name|^CPU\(s\)|^Core|^Socket"
echo "---Memory---"
free -h | awk '/^Mem:/ {print"Total:"$2" Used:"$3}'
echo "--- TOP 3 PROCESSES(CPU % PID NAME)---"
ps -eo %cpu,pid,comm --no-header | sort -nr | head -n 3
echo "Report generated successfully"
