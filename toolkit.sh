
#!/bin/bash

# MZ-UCA DevOps Engineering
# Session 07 - Bash Automation Toolkit

VERSION="1.1.0"

# Display welcome message
show_greeting() {
    echo ""
    echo "======================================"
    echo "       MZ-UCA DEVOPS ENGINEERING"
    echo "======================================"
    echo "Welcome to the Bash Automation Toolkit!"
    echo "Learn. Build. Automate."
    echo ""
}

# Display application menu
show_menu() {
    echo "======================================"
    echo "          AUTOMATION MENU"
    echo "          Version: $VERSION"
    echo "======================================"
    echo "1. Display Greeting"
    echo "2. Learner Profile"
    echo "3. System Information"
    echo "4. Exit"
    echo "======================================"
}

# Main application loop
while true; do

    show_menu

    read -r -p "Select an option (1-4): " choice

    case "$choice" in

        1)
            show_greeting
            ;;

        2)
            if [[ -f "./learner-profile.sh" ]]; then
                bash ./learner-profile.sh
            else
                echo "ERROR: learner-profile.sh was not found."
            fi
            ;;

        3)
            if [[ -f "./system-report.sh" ]]; then
                bash ./system-report.sh
            else
                echo "ERROR: system-report.sh was not found."
            fi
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
