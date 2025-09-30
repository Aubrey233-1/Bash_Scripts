#!/bin/bash

###Number comparison
### This scripts takes two numbers and compares them

num1=""
num2=""

read -p "enter first number: " num1
read -p "enter second number: " num2

if [ $num1 -eq $num2 ]; 
then
    echo "The numbers are equal"
elif [ $num1 -gt $num2 ]; 
then
    echo "The first number is greater"
else 
    echo " The second number is greater"
fi
