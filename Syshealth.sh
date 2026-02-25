#!/bin/bash

log_file="$HOME/system_health.log"

{

echo "------------------------------"

echo "   System Health Situation   "

echo "------------------------------"

echo "Date & Time :"
date
echo "Cpu Load Situation :"
uptime
echo "Memory Usage :"
free -m
echo "Disk Usage :"
df -h
echo "SSH Service status cheker :"
if systemctl is-active --quiet ssh || systemctl is-active --quiet sshd; then
	echo "SSH Service is running ."
else
	echo "ssh service is not running ."
fi

echo "Thanks For Checking my Health ."

} >> "$log_file"

echo "System Health report is saved in $log_file successfully."
