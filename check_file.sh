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
fi
