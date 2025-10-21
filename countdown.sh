#!/bin/bash

while true; do
    read -p "Please enter a positive number (N): " N

    if [ -z "$N" ]; then
        echo "Error: Input cannot be empty. Please try again." >&2
        continue
    fi

    if ! [[ "$N" =~ ^[0-9]+$ ]]; then
        echo "Error: '$N' is not a number. Please try again." >&2
        continue
    fi

    if [ "$N" -le 0 ]; then
        echo "Error: The number must be greater than zero. Please try again." >&2
        continue
    fi

    break
done

echo "Starting countdown from $N..."

count=$N
while [ "$count" -ge 1 ]; do
    echo "$count"
    count=$((count - 1))
done

echo "Countdown complete."
