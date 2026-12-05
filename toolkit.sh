#!/bin/bash

# MZ-UCA DevOps Engineering
# Session 07 - Bash Automation Toolkit

show_greeting() {
    echo ""
    echo "======================================"
    echo "       MZ-UCA DEVOPS ENGINEERING"
    echo "======================================"
    echo "Welcome to the Bash Automation Toolkit!"
    echo "Learn. Build. Automate."
    echo ""
}

show_menu() {
    echo "======================================"
    echo "          AUTOMATION MENU"
    echo "======================================"
    echo "1. Display Greeting"
    echo "2. Learner Profile"
    echo "3. System Information"
    echo "4. Exit"
    echo "======================================"
}

while true; do

    show_menu

    read -r -p "Select an option (1-4): " choice

    case "$choice" in
        1)
            show_greeting
            ;;
        2)
    	    bash ./learner-profile.sh
            ;;
        3)
            bash ./system-report.sh
            ;;
        4)
            echo "Exiting Automation Toolkit. Goodbye!"
            break
            ;;
        *)
            echo "Invalid selection. Please choose between 1 and 4."
            ;;
    esac

    echo ""

done
