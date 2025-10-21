#!/bin/bash

show_date() {
  echo "Current Date and Time: $(date)"
}

show_user() {
  echo "Current User: $USER"
  echo "Current Hostname: $HOSTNAME"
}

show_uptime() {
  echo "--- System Uptime ---"
  uptime
}

show_disk() {
  echo "--- Disk Usage ---"
  df -h
}
