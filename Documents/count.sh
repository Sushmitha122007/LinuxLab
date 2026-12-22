#!/bin/bash
echo "Enter filename:"
read file
if [ -f "$file" ]; then
echo "Lines: $(wc -l < "$file")"
echo "Words: $(wc -w < "$file")"
echo "Characters: $(wc -m < "$file")"
else
echo "Error: File does not exist"
exit 1
fi
