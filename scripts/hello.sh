#!/bin/bash
nom=$1

if [ "$nom" = "Elsa" ]; then
    echo "Bonjour chef !"
else
    echo "Bonjour $nom, Bienvenue dans le monde du DevOps !"
fi
