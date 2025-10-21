#!/bin/bash
function show_date()
{
	echo "Date: $(date)"
}
function show_user()
{
	echo "User: $USER"
	echo "Hostname: $HOSTNAME"
}

function main()
{
	show_date
	show_user
}
main
