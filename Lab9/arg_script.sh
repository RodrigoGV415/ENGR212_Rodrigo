#!/bin/bash

#############################################
# File name: arg_script.sh
# Author: Rodrigo
# Description: Takes a directory argument, prints its absolute path and contents
#############################################

echo "Absolute path of $1:"
realpath $1
echo "Contents of $1:"
ls $1
