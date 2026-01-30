#!/bin/bash
names=(raju "aalu" "bhalu" gandu pandu 55 95)
names+=("new addeditems")

# print all items
echo "names are : ${names[*]}"
#print by index
echo "name at index 1 ${names[1]}"
#print from index till last
echo "printing from index 1 till last : ${names[*]:1} "
# print from index 1 till index 4 
echo "printing from index 1 till 4 : ${names[*]:1:4}"
#find array length 
echo "length of array : ${#names[*]}"
# key value pair array

newArr=( [name]="paul" [age]=20 )
echo "name ${newArr[name]} age ${newArr[age]}"
sleep 2s