#!/bin/bash
result=$(find / -type f -perm -2 -xdev 2>/dev/null | wc -l)
if [ $result -ge 1 ]
then
        echo "U-25: Chuiyak"
        find / -type f -perm -2 -xdev -exec ls -l {} \; 2>/dev/null
else
        echo "U-25: Yangho"
fi
