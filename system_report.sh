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

show_uptime
show_disk
