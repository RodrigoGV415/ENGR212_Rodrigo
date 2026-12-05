#!/bin/bash

#############################################
# File name: read_script.sh
# Author: Rodrigo
# Description: Reads directory from standard input and lists contents
#############################################

echo -n "Enter the directory you wish to view: "
read directory
echo "Contents of directory $directory: "
ls $directory
