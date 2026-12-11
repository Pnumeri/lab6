#!/bin/bash
# Author:Priscilla Numeri
# Date:10/12/2026
# Purpose: To demonstrate if statements.
# Usage: ./if-1.bash
#

# Set the variable num1 to 5
num1=5

# Set the variable num2 to 10
num2=10

# Use the if statement to compare num1 and num2. If num1 is less than num2, display the following message: "num1 is less than num2"
if [[ $num1 -lt $num2 ]]; then
    echo "num1 is less than num2"
fi
