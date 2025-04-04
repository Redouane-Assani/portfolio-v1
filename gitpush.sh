#!/bin/bash

if [ -z "$1" ] ; then
    read -p "Erreur: Ecrivez un message " $message
else 
    message=$1
fi

# Ajout des fichiers modifiers
git add .

# Commit avec le message
git commit -m "$message"

# Push  vers le dépot
git push https://gitea.lyc-lecastel.fr/redouane.assani/portfolio.git