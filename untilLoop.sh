#!/bin/bash

num=25 
until [[ $num -lt 0 ]]
do 
	echo "num is $num"
	((num--))
done
sleep 5s
