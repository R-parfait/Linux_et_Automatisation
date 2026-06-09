# Linux et Automatisation

Ce dépôt contient mes exercices et scripts Linux réalisés dans le cadre de mon apprentissage de l'administration système et de l'automatisation.

## Contenu

- Commandes Linux de base
- Gestion des fichiers et dossiers
- Recherche avec `find` et `grep`
- Archivage avec `tar`
- Scripts Bash d'automatisation

## Script principal : audit_systeme.sh

Le script `audit_systeme.sh` génère un petit rapport d'audit système.

Il permet de :

- afficher la date actuelle ;
- afficher l'espace disque disponible sur la partition racine `/` ;
- afficher l'utilisation de la mémoire ;
- vérifier si le dossier `Alertes` existe ;
- créer le dossier `Alertes` s'il n'existe pas.

## Exécution

```bash
chmod +x audit_systeme.sh
./audit_systeme.sh
