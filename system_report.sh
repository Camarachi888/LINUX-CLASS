#!/bin/bash
function show_uptime()
{
	echo "Uptime: $(uptime -p)"
}
function show_disk()
{
	echo "Disk Space: $(df -h)"
}

while true;
do
	echo -e "Pick a menu option (1/2/3)
	1) Show system uptime
	2) Show disk usage
	3) Exit"
	read ANSWER
	case $ANSWER in
		1) show_uptime
			;;
		2) show_disk
			;;
		3) echo "System report closed." ; exit 0
			;;
		*) echo "Invalid option. Try again"
			;;
	esac
done
