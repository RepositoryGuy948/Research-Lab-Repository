#!/bin/bash

show_date() {
  echo "Current Date and Time: $(date)"
}

show_user() {
  echo "Current User: $USER"
  echo "Current Hostname: $HOSTNAME"
}

echo "--- Testing Functions ---"
show_date
echo "-------------------------"
show_user
echo "-------------------------"

