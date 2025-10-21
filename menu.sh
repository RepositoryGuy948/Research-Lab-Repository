#!/bin/bash

while true; do

    clear

    echo "=============================="
    echo "       Main Menu"
    echo "=============================="
    echo "1) Show current date"
    echo "2) Show current directory"
    echo "3) Show logged-in users"
    echo "4) Exit"
    echo "=============================="

    read -p "Enter your choice [1-4]: " choice

    case "$choice" in
        1)
            echo "Current date: $(date)"
            ;;
        2)
            echo "Current directory: $(pwd)"
            ;;
        3)
            echo "Logged-in users:"
            who
            ;;
        4)
            echo "Exiting menu. Goodbye!"
            exit 0
            ;;
        *)
            echo "Invalid option. Please enter a number between 1 and 4." >&2
            ;;
    esac

    echo ""
    read -p "Press Enter to continue..."
done
