#!/bin/bash
for prenom in $@; do
    if [ "$prenom" = "Elsa" ]; then
        echo "Bonjour chef !"
    else
        echo "Bonjour $prenom, Bienvenue dans le monde du DevOps !"
    fi
done
