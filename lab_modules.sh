#!/bin/bash
function show_uptime()
{
        echo "Uptime: $(uptime -p)"
}
function show_disk()
{
        echo "Disk Space: $(df -h)"
}
function show_date()
{
        echo "Date: $(date)"
}
function show_user()
{
        echo "User: $USER"
        echo "Hostname: $HOSTNAME"
}
