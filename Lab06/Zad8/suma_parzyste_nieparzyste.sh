#!/bin/bash
liczby=(1 2 3 4 5 6 7 8 9 10)
suma_parzystych=0
suma_nieparzystych=0

for liczba in "${liczby[@]}"
do
if [ $((liczba % 2)) -eq 0 ]; then
suma_parzystych=$((suma_parzystych + liczba))
else
suma_nieparzystych=$((suma_nieparzystych + liczba))
fi
done
echo "Suma liczb parzystych: $suma_parzystych"
echo "Suma liczb nieparzystyc: $suma_nieparzystych"
