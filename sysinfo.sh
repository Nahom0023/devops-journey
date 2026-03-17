#!/bin/bash
echo "=== System Info==="
date
whoami
ps aux | grep bash
grep -r "echo" ~/devops --include="*.sh"
find ~/devops -name "*.sh"
