#!/bin/bash


echo "Starting lab tools report..."
echo "------------------------------"
./lab_tools.sh

echo "------------------------------"
echo "Starting system report..."
echo "------------------------------"
./system_report.sh

echo "------------------------------"
echo "Daily tasks complete."

echo "Task run by $USER on $(date)" >> summary.txt

echo "Daily automation complete. Report saved."
echo "--- Contents of summary.txt ---"
cat summary.txt
