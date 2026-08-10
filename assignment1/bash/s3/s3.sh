#!/bin/bash

touch $1

if [ -f "$2" ]; then 
echo "$2 file exists"
rm $2
echo "file removed"
else 
echo "file not found"
fi