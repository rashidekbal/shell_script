#!/bin/bash
num1=55
num2=77
# calculate and store with let 
let result=$num1+$num2
echo "result : $result"
# calculate and show with another method
echo "result $(($num1+$num2))"
sleep 10s
