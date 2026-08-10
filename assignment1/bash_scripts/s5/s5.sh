#!/bin/bash

find "$1" -type f -name "*.log" -mtime +7 -delete

