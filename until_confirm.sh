#!/bin/bash
unitl [ "$ANSWER" = "YES" || "$ANSWER" = "yes" || "$ANSWER" = "Yes" ]
do 
	echo "Type 'YES' to continue: "
	read ANSWER
done
echo "Confirmation received. Proceeding..." 
exit 0
