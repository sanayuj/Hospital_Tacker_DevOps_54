#!/bin/bash
count=$(ls /home/devops/hospital/ | wc -l)
echo "Total items in hospital directory: $count"
