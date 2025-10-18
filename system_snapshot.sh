#!/bin/bash

# where the snapshot will be saved
OUT="$HOME/system_snapshot.txt"

# header
echo "System Snapshot" > "$OUT"
echo "Date: $(date)" >> "OUT"
echo "---------------------------------" >> "$OUT"
echo "" >> "$OUT"

# current directory
echo "Current directory:" >> "$OUT"
pwd >> "$OUT"
echo "" >> "$OUT"

# list files in the current directory 
echo "Files here:" >> "$OUT"
ls >> "$OUT"
echo "" >> "$OUT"

# (optional) list files in your home folder
echo "Files in HOME (~):" >> "$OUT"
ls "$HOME" >> "$OUT"
echo "" >> "$OUT"

# done 
echo "Snapshot saved to: $OUT" >> "$OUT"

# also print a friendly message to the terminal 
echo "Snapshot saved to: $OUT"


