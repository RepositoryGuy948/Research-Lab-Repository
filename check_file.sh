#!/bin/bash

# Prompt the user for a filename
read -p "Please enter a filename: " filename

# Use [ ! -n ... ] to verify the input is not empty
if [ ! -n "$filename" ]; then
    echo "Error: You must enter a filename. Exiting." >&2
    exit 1
fi

if [ -f "$filename" ]; then
    echo "Success: The file '$filename' exists."
else
    echo "Note: The file '$filename' does not exist."
fi
