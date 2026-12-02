
#!/bin/bash
Threshold=20
cpu=$(top -bn1 |awk '/Cpu\(s\)/{print int(100 -$8); exit}')
if  [ "$cpu" -gt "$Threshold" ]
then 
     echo "ALERT: Cpu useage is $cpu%"
  else
 echo "Cpu useage is $cpu%"
fi
memory=$(free | awk '/Mem:/{print int($3 *100 / $2)}')
echo "Memory usage is ${memory}%"
disk=$(df -P / | awk 'NR==2 {print $5}')
disk_value=${disk%\%}
if [ "$disk_value" -gt "$Threshold" ]
then 
   echo "ALERT: Disk usage is $disk"
else 
    echo "Disk usage is $disk"

fi

