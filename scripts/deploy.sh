#!/bin/bash
source=$1
destination=$2

if [ ! -d "$source" ]; then
    echo "Erreur : le dossier source $source n'existe pas !"
    exit 1
fi

mkdir -p $destination
echo "Déploiement de $source vers $destination..."
cp -r $source/* $destination/
echo "Date : $(date)"
echo "Déploiement terminé !"
