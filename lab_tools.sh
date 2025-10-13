#!bin/bash

function showdate() {
	echo "Current date and time: $(date)" 
}
function show_user() {
	echo "Username: $USER"
	echo "Hostname: $HOSTNAME"
}
show_user
