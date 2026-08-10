#!/bin/bash

n=2

for i in $(seq 1 10);
do 
res=$(($n * $i))
echo "$n * $i = $res"

done

