#!/bin/bash
# A script to greet the user with system information

USERNAME=$USER
HOSTNAME=$(hostname)
CURRENT_DATE=$(date)

echo "Hello, $USERNAME!"
echo "This is the hostname: $HOSTNAME"
echo "The current date and time is: $CURRENT_DATE"
