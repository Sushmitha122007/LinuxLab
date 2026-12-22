#!/bin/bash
echo "Eneter first number:"
read a
echo "Enter second number:"
read b
echo "addition: $((a+b))"
echo "subtraction: $((a-b))"
echo "multiplication: $((a*b))"
if [ "$b" -ne 0 ]; then
echo "Integer division: $((a / b))"
echo "Remainder: $((a % b))"
else
echo "Division by zero is not allowed"
fi
