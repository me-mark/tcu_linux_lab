#!/bin/bash

function show_uptime() {
	echo "System uptime: $(uptime)"
}
function show_disk() {
	echo "---Disk Usage---"
	df -h
}
while [ true ];
do
	echo "1) Show system uptime"
	echo "2) Show disk usage"
	echo "3) Exit"

	read -p "Select a choice: " choice
	case $choice in
		1)
			show_uptime
			;;
		2)
			show_disk
			;;
		3)
			echo "System report closed."
			exit 1
			;;
	esac
done	
