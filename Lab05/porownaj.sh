echo "Podaj pierwsza liczbe (A):"
read A
echo "Podaj druga liczbe (B):"
read B

if [ "$A" -gt "$B" ]; then
echo "A>B"
elif [ "$A" -lt "$B" ]; then 
echo "A<B"
else
echo "A=B"
fi


