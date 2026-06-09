#!/bin/bash
echo "=== RAPPORT D'AUDIT SYSTEME ==="
date

DOSSIER_="Alertes"

echo "---Affichage de l'espace disque disponible---"
df -h | grep " /$"

echo "---Affichage de l'utilisation de la memoire---"
free -h

if [ -d "$DOSSIER_" ]
then
	echo "Dossier d'alertes deja présent."
else
	mkdir "$DOSSIER_"
	echo "Création du dossier d'alertes effectuée."
fi
