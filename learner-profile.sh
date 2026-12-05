#!/bin/bash

# MZ-UCA DevOps Engineering
# Session 07 - Interactive Learner Profile

echo "================================"
echo "       LEARNER PROFILE"
echo "================================"

while true; do
    read -r -p "Enter your full name: " name

    if [[ -n "$name" ]]; then
        break
    else
        echo "ERROR: Your name cannot be empty. Please try again."
    fi
done

read -r -p "Enter your learning track: " track

read -r -p "Enter your country: " country

echo ""
echo "================================"
echo "       PROFILE SUMMARY"
echo "================================"

echo "Full Name: $name"
echo "Learning Track: $track"
echo "Country: $country"

echo ""
echo "Welcome to MZ-UCA DevOps Engineering, $name!"
echo "Keep building. Keep learning."
