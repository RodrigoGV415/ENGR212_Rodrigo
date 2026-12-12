#!/bin/bash

##################
# Author: Rodrigo
# Date: Dec 11, 2026
# Description: Practicing conditional expressions
##################


# Initialize secret integer between 0 and 100
secretInt=28

# Prompt the user for a guess and read input
read -p "Enter a value between 0 and 100: " guessedInt

# Display both values with clear labels
echo "guessedInt: $guessedInt"
echo "secretInt: $secretInt"
