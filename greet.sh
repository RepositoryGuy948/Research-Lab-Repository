#!/bin/bash

if [ "$#" -eq 0 ]; then
    read -p "Please enter your name: " name
else
    name="$*"
fi

printf -- "===========================================\n"
printf -- "Welcome to the LINUX Research Lab, %s!\n" "$name"
printf -- "===========================================\n\n"
printf -- "System Information\n"
printf -- "------------------\n"

HOSTNAME=$(hostname 2>/dev/null) || HOSTNAME="unknown"
CURRENT_DATE=$(date)

printf "%-20s: %s\n" "Hostname" "$HOSTNAME"
printf "%-20s: %s\n" "Current Date" "$CURRENT_DATE"
