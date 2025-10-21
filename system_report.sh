function show_uptime()
{
	echo "Uptime: $(uptime -p)"
}
function show_disk()
{
	echo "Disk Space: $(df -h)"
}
show_uptime
show_disk
