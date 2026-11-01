echo "1) Wyswietl date"
echo "2) Wyswietl aktualny katalog"
echo "3) Wyswietl liczbe plikow"
echo "Wybierz opcje (1-3):"
read wybor

if [ "$wybor" -eq 1 ]; then
wynik=$(date)
echo "$wynik"
elif [ "$wybor" -eq 2 ]; then
wynik=$(pwd)
echo "$wynik"
elif [ "$wybor" -eq 3 ]; then
wynik=$(ls | wc -l)
echo "$wynik"
else
echo "Nieprawidlowy wybor"
fi
