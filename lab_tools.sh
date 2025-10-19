#!/bin/bash

function show_date() {
	echo "Current date and time: $(date)" 
}
function show_user() {
	echo "Username: $USER"
	echo "Hostname: $HOSTNAME"
}
function main() {
	show_date
	show_user
}
main
