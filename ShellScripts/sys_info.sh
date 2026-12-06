#!/bin/bash
echo "=== System Summary ==="
echo "Current Directory: $(pwd)"
echo "Disk Usage:"
df -h / | tail -n 1
echo "Countdown:"
for i in 3 2 1; do
  echo "$i..."
done
