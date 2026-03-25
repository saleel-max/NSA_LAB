#!/bin/bash

echo " enter a first values :"
read a
echo "enter a second values"
read b
echo " enter a third value"
read c


sum=$((a+b+c))
echo $sum 
avg=$((sum/3))
echo $avg
