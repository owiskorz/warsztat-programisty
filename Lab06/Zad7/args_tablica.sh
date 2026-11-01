#!/bin/bash
argumenty=("$@")
numer=1
for argument in "${argumenty[@]}"
do
echo "Argument $numer: $argument"
sumer=$((numer + 1))
done
