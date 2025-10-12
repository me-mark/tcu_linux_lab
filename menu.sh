#!bin/bash

choice=0
while [ "$choice" -ne 4 ]; do
	echo "1) Show current date"
	echo "2) Show current directory"
	echo "3) Show logged-in users"
	echo "4) Exit"

	read -p "Enter a choice: " choice

	case $choice in
		1)
			echo "Date: $(date)"
			;;
		2)
			echo "Current directory: $(pwd)"
			;;
		3)
			echo "Logged-in users: $(who)"
			;;
		4)
			echo "Exiting menu..."
			exit 1
			;;
	esac
done
