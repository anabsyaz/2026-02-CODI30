#!/bin/bash

echo "Demo: Bash Quoting and Syntax, based on notes used in class"

# Double quotes
name="World"
echo "Double quotes allow variable expansion: Hello, $name!"

# Single quotes
echo 'Single quotes prevent variable expansion: Hello, so $name is not expanded'

#Brackets (are used for test conditions)
num=5
if [ $num -eq 5 ]; then
	echo "[ Brackets ]: num is equal to 5"
fi

#Double brackets (Are able to use regular expressions like <, >, &&, ||)

# Parentheses (subshell) will execute the commands inside a subshell, then it will return the result to the parent shell. Any changes to variables inside the subshell will not affect the parent shell.
(echo "This is inside a subshell")
echo "This is outside the subshell"
