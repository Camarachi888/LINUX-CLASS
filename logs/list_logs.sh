#!/bin/bash
count=0
for FILE in /home/aechiemela/linux_lab/logs/*.log
do
	echo "File: $FILE"
	count=$((count+1))
done
echo "Total number of files detected: $count"
