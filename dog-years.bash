#!/bin/bash
# Author: Priscilla Numeri
# Date: 10/12/2026
# Purpose: To demonstrate math operations by converting your age in human years to dog years.
# Usage: ./dog-years.bash
#

# Use the echo command to display a blank line
echo

# Set the variable dogFactor to 7
dogFactor=7

# Prompt the user to enter their age in human years. Store the input in a variable called humanYears
read -p "Please enter your age (in years):" humanYears

# Calculate the user's age in dog years using the formula: dogYears = humanYears * dogFactor. Store the result in a variable called dogYears.
dogYears=$(( humanYears * dogFactor ))

# Use the echo command to display the following message: "Your age in dog-years is: dogYears"
echo "Your age in dog-years is: $dogYears"

# Use the echo command to display a blank line
echo
