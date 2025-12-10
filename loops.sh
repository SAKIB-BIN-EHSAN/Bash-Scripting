#!/bin/bash

echo "##### Loops #####"
NUMBERS=(10 20 30 40 50 60 70)

# Iterate through an array and print the values
for num in ${NUMBERS[@]}; do
	echo $num
done

# Add all the numbers in an array
SUM=0
for num in ${NUMBERS[@]}; do
	SUM=$((SUM + num))
done
# Print the result
echo "Sum of all numbers -> "$SUM

