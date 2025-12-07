#!/bin/bash

echo "Welcome to the World of Bash Scripting"

# No space before and after the equal(=) sign
FULL_NAME="SAKIB BIN EHSAN"
COUNTRY="Bangladesh"

# Variable name can be set using both upper-case and lower-case letters
job_title="Software Engineer"


# Use dollar($) sign for accessing the variables
echo $FULL_NAME
echo $job_title

# Append the variable with strings
echo "I am "$FULL_NAME" and I am a "$job_title

# Print the variables inside a string
echo "I am $FULL_NAME and I am a $job_title"

# For printing a new line you have to use \n and before that you have to use -e flag.
# Here -e tells echo to treat backslashes as escape sequence instead of string literal
echo "I am a $job_title"
echo -e "\n"
echo "I love my "$COUNTRY 

