#!/bin/bash
echo "Podaj swoje imie:"
read imie
echo "Witaj, $imie!"

echo "Podaj liczbe"
read liczba1

echo "Podaj 2 liczbe"
read liczba2

suma=$((liczba1+liczba2))
roznica=$((liczba1-liczba2))
iloczyn=$((liczba1*liczba2))
iloraz=$((liczba1/liczba2))

echo "Suma: $suma"
echo "Roznica: $roznica"
echo "Iloczyn: $iloczyn"
echo "Iloraz: $iloraz"
