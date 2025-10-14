#!/bin/bash
read -p "Please enter file name: " filename
if [ ! -n "$filename" ]; then 
	echo "Error: No filename entered!"
	exit 1
fi 
echo "You entered: $filename"
if [ -f "$filename" ]; then
	echo "$filename exists"
else
	echo "$filename not found"
fi

