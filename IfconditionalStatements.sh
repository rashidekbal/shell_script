#!/bin/bash
<<comment
write a scirpt to check wetaher
user can have a girlFriend base on age and state
comment
<<comment 
also
comparision operators numbers are
> 	: -gt
< 	: -lt
>= 	: -ge
<= 	: -le
==	: -eq
!=	: != or -ne
comment
read -p "enter your age : " age
read -p "enter your state : " state

if [[ $age -ge 18 ]] && [[ $state != "bihar" ]]
then
	echo "you can have a girlFriend"
elif [[ $age -ge 18 ]] && [[ $state == "bihar" ]]
then 
		echo "tu nahi rakhsakta bhai tu bihari hai"
elif [[ $age -lt 18 ]] && [[ $state != "bihar" ]]
then 
		echo "under age hai but ... rakhsakta hai "
else
	echo "nahi rakhsakta tu bhari hai uper se under age"
fi

sleep 10s
