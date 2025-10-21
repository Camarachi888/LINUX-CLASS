#!/bin/bash
while true; do
echo -e "\nPick a menu option:
	1) Show current date
	2) Show current directory
	3) Show logged-in user
	4) Exit"
	read -p "Select either 1,2,3,4: " ANSWER
case $ANSWER in 
	1) echo "The current date is: $(date)"
		;;
	2) echo "Current directory: $(pwd)"
		;;
	3) echo -e "Logged-in users: \n$(who)"
		;;
	4) echo "Exiting menu..."; exit 0
		;;
	*) echo "Invalid option. Try again"
esac
done
