#!/bin/bash
# this is my first script
#variable
name="rashid"
#printing on screen
echo "name is $name"
<<comment
this is 
a multi line commnet
comment
#array
fruits=("apple" guava melon banana)
#printing of array and in conditions start from to
echo "${fruits[*]:1:2}"
#find length of array
echo "length of fruits array is ${#fruits[*]}"
#use $(cmd) to store out put of a command
pcname=$(hostname)
echo "name of pc is $pcname"