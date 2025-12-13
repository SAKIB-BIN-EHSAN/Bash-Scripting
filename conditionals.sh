#!/bin/bash

# ----- Comparison Operators -----
# 	-eq: Equal to
# 	-ne: Not equal to
# 	-lt: Less than
# 	-le: Less than or equal to
#	-gt: Greater than
#	-ge: Greater than or equal to

# Declare an array
numbers=(101 200 303 401 500 600 700)

# Iterate through the array and check whether the corresponding array element is even or odd
for num in ${numbers[@]}; do
	if [ $((num%2)) -eq 0 ]; then
		echo $num is even
	else
		echo $num is odd
	fi
done


# Declare an array
exam_numbers=(90 81 30 60 10 70)

# Loop through an array and find either the number is pass mark, normal mark or fail mark
for num in ${exam_numbers[@]}; do
	if [ $num -ge 80 ]; then
		echo $num is A+ mark
	elif [ $num -le 33 ]; then
		echo $num is fail mark
	else
		echo $num is normal mark
	fi
done
