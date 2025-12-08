#!/bin/bash

# Array Declaration
# Use space between the array elements for separation. 
# Don't use comma(,) just like traditional programming languages
NAMES=("SAKIB" "BIN" "EHSAN")
NUMBERS=(1 2 3 4 5)

# Accessing array elements
echo "---- Array Elements -----"
echo ${NAMES[0]}
echo ${NAMES[1]}
echo ${NAMES[2]}

# Accessing full array
echo "---- Full Array ----"
echo ${NUMBERS[@]}
echo ${NAMES[*]}


# Assign a new value at index 1
NUMBERS[1]=10
echo "--- After modification -----"
echo ${NUMBERS[@]}

# Swap two elements of an array
temp=${NUMBERS[3]}
NUMBERS[3]=${NUMBERS[4]}
NUMBERS[4]=$temp

echo "--- After Swapping ---"
echo ${NUMBERS[*]}


