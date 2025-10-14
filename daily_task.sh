#!/bin/bash

echo "Lab tools"
./lab_tools.sh

echo "System report"
./system_report.sh

echo "Task run by $USER on $(date)" >> ./summary.txt
