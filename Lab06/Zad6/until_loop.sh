#!/bin/bash
liczba=0
until [ "$liczba" -ge 5 ]
do
echo "$liczba"
liczba=$((liczba + 1))
done
