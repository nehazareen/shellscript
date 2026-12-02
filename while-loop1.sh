#!/bin/bash
echo "While-Loop......."

count=0
while [ "$count" -le 5 ]; do
echo "count is $count"
      ((count++))
done

