#!/bin/bash
read -p "Enter a positive number to start countdown: " N
if [ -z "$N" ] || [ "$N" -eq 0 ]; then
	echo " Error: Please enter a non-zero positive number."
	exit 1


