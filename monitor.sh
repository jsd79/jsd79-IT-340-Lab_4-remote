#!/bin/bash

echo "SYSTEM REPORT (MEMORY) - $(date)" >> system_log.txt
free -h | grep Mem >> system_log.txt
echo "--------------------------------" >> system_log.txt
