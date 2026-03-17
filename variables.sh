#!/bin/bash

timestamp=$(date)
LOGFILE=~/devops/health.log

echo "=== Health Check: $timestamp ===" >> $LOGFILE
echo "--Disk Usage --" >> $LOGFILE
df -h >> $LOGFILE
echo "--- Memory Usage ---" >> $LOGFILE
free -h >> $LOGFILE
echo "--- Bash Process Check ---" >> $LOGFILE
ps aux | grep bash >> $LOGFILE
echo "======================" >> $LOGFILE

echo "Health check complete! See health.log"
