#!/bin/bash

#This is the demo to study for and while loops.
<< task
dollar 1 is the name of the folder whihc is the argument 1
dollar 2 on the other side is the startign range of the folder
dollar 3 is the ending range of the folder
task


for ((i = $2; i <= $3; i++));
do
	mkdir "$1$i"
done
