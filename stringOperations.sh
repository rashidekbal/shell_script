#!/bin/bash
myvar="rahid is a student"
#convert string to upper case
echo "to upper case ----- ${myvar^^}"
#convert sting to lower case
echo "to lower case ----- ${myvar,,}"
#replace
echo "string after replacement : ----- ${myvar/rashid/samar}"
#length of stirng
echo "length of string : ------ ${#myvar}"
#slcie string from index 2 till 5th assuming second as start
echo "${myvar:2:5}"
