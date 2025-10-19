#!/bin/bash

function show_date() {
        echo "Current date and time: $(date)"
}
function show_user() {
        echo "Username: $USER"
        echo "Hostname: $HOSTNAME"
}
function show_uptime() {
        echo "System uptime: $(uptime)"
}
function show_disk() {
        echo "---Disk Usage---"
        df -h
}
