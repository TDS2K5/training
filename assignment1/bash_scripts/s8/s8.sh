#!/bin/bash

read -p "enter the filename : " filename
read -p "enter the port no. : " port
read -p "enter the username : " user
read -p "enter the ip : " ip
read -p "enter the destination : " dest

scp -v -P $port $filename $user@$ip:$dest 
