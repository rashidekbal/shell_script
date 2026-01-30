#!/bin/bash

num=15

while [[ $num -lt 25 ]]
do 
	echo " number is  : $num "
	<<comment
	important when incrementing using let and ++  or -- dont use $
comment
	let num++
done
 sleep 5s  