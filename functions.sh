#!/bin/bash

function greet {
	echo "hello $1"
}
sayhi(){
	echo "hi $1"

}
read -p "enter your name : " name

greet $name
sayhi $name
sleep 5s