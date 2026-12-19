#!/bin/bash

##################
# Author: Rodrigo
# Date: Dec 18, 2026
# Description: Guessing game with high/low hints
##################


# Generate a random secret number between 0 and 100
secretInt=$((0 + $RANDOM % 100))

# Initialize guessedInt outside the valid range so the loop starts
guessedInt=-1

# Repeat prompts and hints until the user guesses secretInt
while [[ $guessedInt -ne $secretInt ]]
do
    read -p "Enter a value between 0 and 100: " guessedInt

    if [[ $guessedInt -eq $secretInt ]]
    then
        echo "You got it!"
    elif [[ $guessedInt -gt $secretInt ]]
    then
        echo "Too high!"
    else
        echo "Too low!"
    fi
done
