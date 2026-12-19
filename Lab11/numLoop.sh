#!/bin/bash

#################
# Author:Rodrigo Galindo 
# Date:Dic/18/2026
# Description: Practicing Loops
#################

# Prompt the user for an integer between 0 and 100
echo "Enter a value between 0 and 100:"
read userInt

echo "Numbers from 1 to $userInt:"

# Loop from 1 to userInt and print each number
for i in $(seq 1 $userInt)
do
    echo "$i"
done
