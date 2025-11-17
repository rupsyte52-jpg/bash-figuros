#!/bin/bash
# figuros.sh – leidžia pasirinkti, kokią figūrą piešti

echo "Kokią figūrą norite piešti? (kvadratas / trikampis):"
read forma

echo "Įveskite figūros dydį:"
read dydis

if [ "$forma" = "kvadratas" ]; then
    for (( i=1; i<=dydis; i++ )); do
        for (( j=1; j<=dydis; j++ )); do
            echo -n "* "
        done
        echo
    done

elif [ "$forma" = "trikampis" ]; then
    for (( i=1; i<=dydis; i++ )); do
        for (( j=1; j<=i; j++ )); do
            echo -n "* "
        done
        echo
    done

else
    echo "Neteisingas pasirinkimas! Rašykite 'kvadratas' arba 'trikampis'."
fi

