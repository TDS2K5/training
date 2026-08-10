#!/bin/bash

id ira-daemon
status=$?

echo "$status"

if [ "$status" = "0" ]; then
    echo "user exists"
else 
    echo "doesnt exists.., creating user ira-daemon"
    sudo useradd --system -p ira-daemon --shell /usr/sbin/nologin ira-daemon
fi