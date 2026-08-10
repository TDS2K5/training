#!/bin/bash

#first 100 lines of log
#journalctl -n 100 > source.txt

cat $1 | grep -i err > $2