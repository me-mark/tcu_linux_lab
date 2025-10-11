#!bin/bash

read -p "Enter a filename: " file_name
if [ ! -n "$file_name" ]; then
	echo "Error! No filename entered. Please enter a filename."
	exit 1
fi
