#!/bin/bash
#Check if any arguments were passed
if [ $# -gt 0 ]; then
	name="$*"
else 
	read -p "Please enter your name: " name
fi	
echo "Welcome to the LINUX Research lab, $name!"
