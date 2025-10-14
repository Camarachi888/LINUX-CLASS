#!/bin/bash
read -p "Please enter file name: " filename
if [ ! -n "$filename" ]; then 
	echo "Error: No filename entered!"
	exit 1
fi 
echo "You entered: $filename"

