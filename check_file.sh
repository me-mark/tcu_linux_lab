#!bin/bash

read -p "Enter a filename: " file_name
if [ ! -n "$file_name" ]; then
	echo "Error! No filename entered. Please enter a filename."
	exit 1
fi

if [ -f $file_name ]; then
	echo "File $file_name exists."
else
	echo "File $file_name not found."
	read -p "Would you like to create it? (y/n)" choice
	if [ "$choice" = 'y' ] || [ "$choice" = "Y" ]; then
		touch "$file_name"
	else
		echo "Exitting..."
		exit 0
	fi
fi
