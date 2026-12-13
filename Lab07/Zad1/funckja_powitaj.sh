#!/bin/bash
powitaj () {
if [-z "$1" ]; then
echo "Blad: Nic nie podano" 
return 1 
fi
echo "Witaj, $1!"
}
