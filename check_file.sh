#!/bin/bash

# Prompt the user for a filename
read -p "Please enter a filename: " filename

# Verify that the input is not empty
if [ ! -n "$filename" ]; then
    echo "Error: You must enter a filename. Exiting." >&2
    exit 1
fi

# Check if the file exists using an if statement with [ -f ]
if [ -f "$filename" ]; then
    echo "The file '$filename' was found."
else
    # If the file does not exist, ask the user to create it
    read -p "The file '$filename' was not found. Do you want to create it? (y/n): " create_file

    # Check the user's response
    if [ "$create_file" = "y" ]; then
        touch "$filename"
        if [ $? -eq 0 ]; then
            echo "The file '$filename' has been created."
        else
            echo "Error: Could not create the file '$filename'." >&2
            exit 1
        fi
    else
        echo "File not created. Exiting gracefully."
        exit 0
    fi
fi

