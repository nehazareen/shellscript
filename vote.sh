#!/bin/bash
echo "vote-----program "
echo "Enter your age"
read age
if [ "$age" -gt 18 ]; then
echo "you can vote"
elif ["$age" -eq 18 ];then
echo "you should vote"
else
echo "you cannot vote"
fi
