#!/bin/bash

if [ "$#" -ge 1 ]; then
    
    echo "Welcome to the LINUX Research Lab, $1!"
else
    
    USERNAME=$USER
    HOSTNAME=$(hostname)
    CURRENT_DATE=$(date)
    echo "Hello, $USERNAME!"
    echo "This is the hostname: $HOSTNAME"
    echo "The current date and time is: $CURRENT_DATE"
fi
