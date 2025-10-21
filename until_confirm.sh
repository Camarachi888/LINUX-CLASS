#!/bin/bash
unitl [ "$ANSWER" = "YES" ]
do 
	echo "Type 'YES' to continue: "
	read ANSWER
done
