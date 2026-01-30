#!/bin/bash
#normal for loop
for (( i=0 ; i<10 ; i++ ))
do 
	echo "i is $i"
done

#predefined elements for loop can support both number and string
for i in 1 2 3 4 8 raju 
do 
	echo "i is : $i"
done
# ranged for loop can go negative as well positive 
for j in {1..-10}
do
	echo "j is : $j "
done
names=(raju rani rajni)
for (( n=0 ; n<${#names[*]} ; n++ )) 
do 
	echo "names are ${names[$n]}"
done

sleep 5s
