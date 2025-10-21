#!/bin/bash

show_uptime() {
  echo "--- System Uptime ---"
  uptime
  echo ""
}

show_disk() {
  echo "--- Disk Usage ---"
  df -h
  echo ""
}

while true; do
  clear
  
  echo "==================================="
  echo "     System Report Menu"
  echo "==================================="
  echo "1) Show system uptime"
  echo "2) Show disk usage"
  echo "3) Exit"
  echo "==================================="

  read -p "Enter your choice [1-3]: " choice

  case "$choice" in
    1)
      show_uptime
      ;;
    2)
      show_disk
      ;;
    3)
      echo "Exiting script. Goodbye!"
      exit 0
      ;;
    *)
      echo "Invalid option. Please enter a number between 1 and 3." >&2
      ;;
  esac

  read -p "Press Enter to continue..."
done
