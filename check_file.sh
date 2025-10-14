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
	read -p "Would you like to create $filename? (y/n): " answer
	if [ "$answer" = "y" ]; then
		touch "$filename"
		echo "$filename has been created."
	else
		echo "No file created. Exiting."
		exit 0
	fi
fi


