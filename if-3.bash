#!/bin/bash
# Author: Priscilla Numeri
# Date:12/10/2026
# Purpose: To demonstrate if statements.
# Usage: ./if-3.bash
#

# Use the read command to prompt the user to enter a first number and store the number in the variable num1
read -p "Enter the first number: " num1

# Use the read command to prompt the user to enter a second number and store the number in the variable num2
read -p "Enter the second number: " num2

# Use the if statement to compare num1 and num2. If num1 is greater than than num2, display the following message: "The first number is greater than the second number."
if [[ $num1 -gt $num2 ]]; then
    echo "The first number is greater than the second number."

# Else, display the following message: "The first number is less than or equal to the second number."
else
    echo "The first number is less than or equal to the second number."

# End the if statement
fi
