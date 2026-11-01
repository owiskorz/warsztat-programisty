if [ ! -s "$1" ]; then
echo "Plik jest pusty"
exit 1
fi

linie=$(wc -l < "$1")
slowa=$(wc -w < "$1")
znaki=$(wc -m < "$1")

echo "Liczba linii: $linie"
echo "Liczba slow: $slowa"
echo "Liczba znakow: $znaki"
