#!/bin/bash

GREETING_MESSAGE="Welcome to the LINUX Research Lab"

if [ $# -gt 0 ]; then
	# Handling full names (all arguments) with "$*" 
	echo "$GREETING_MESSAGE, $*!"
else
	echo -e "Enter your name: \c"
	read name
	echo "$GREETING_MESSAGE, $name!" 
fi
