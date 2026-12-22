#!/bin/bash
echo "Enter a number:"
read n
if [ $((n % 2)) -eq 0 ]; then
echo "$n is an Even Number"
else
echo "$n is an Odd Number"
fi
