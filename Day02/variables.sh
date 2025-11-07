#!/bin/bash

#This is the variable file.

<< comment
Anything here will nnot be executed as this is the method to write the multi line comments.
comment

name="Kanhiya"

echo "Name is $name and the date is $(date)"

echo "Enter the name : "

read username

echo "You entered $username"

echo "files other than $0 are $1 $2"
