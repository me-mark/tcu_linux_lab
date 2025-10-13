#!bin/bash

count=0
for FILE in ./logs/*.log
do
	echo ${FILE##*/}
	count=$((count+1))
done
echo "Total number of log files: $count"
