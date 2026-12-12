#!/bin/bash

##################
# Author: Rodrigo
# Date: Dec 11, 2026
# Description: Guessing game with high/low hints
##################


# Initialize secret integer between 0 and 100
secretInt=28

# Prompt the user for a guess and read input
read -p "Enter a value between 0 and 100: " guessedInt

# Compare guessedInt with secretInt and give hints
if [[ $guessedInt -eq $secretInt ]]
then
    echo "You got it!"
elif [[ $guessedInt -lt $secretInt ]]
then
    echo "Too low!"
else
    echo "Too high!"
fi
