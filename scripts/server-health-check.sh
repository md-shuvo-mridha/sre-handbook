#!/bin/bash

echo CPU:
top -bn1 | grep Cpu
echo MEMORY:
free -h
echo DISK:
df -h
