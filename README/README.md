## Projets de bases de données relationnelle

## Membres :
- BESSOU-KPEGLO Kwami Lyane 
- AMEGANDJI Landry 
- LENGUEMA Jean-Eudes 

## Résumé
Ce projet consiste à concevoir et implémenter une base de données relationnelle permettant de gérer une firme de location. 
Le système permet d'enregistrer les voitures,les agences où ils sont retirés , les clients, les contrats de location, les maintenances effectuées , les assurances, les paiements , les réservation en ligne ,les les pérations de location. L’objectif est de modéliser les relations entre ces entités et de permettre l’exécution de requêtes utiles pour la gestion quotidienne d’une firme de location de voiture.

## Technologies
- SGBD : SQL Server
- Outils : SQL Server Management Studio, draw.io
- Autres : Docker (optionnel), Visual Studio Code

## Contenu du dépôt
- /sql : scripts DDL, DML et requêtes SQL
- /data : jeux de données CSV ou scripts d’insertion
- /docs/diagrams : diagrammes MER, MLD, MPD
- /docs/screenshots : captures d’écran des requêtes exécutées
- REPORT.pdf : rapport final du projet

## Installation / Exécution

### 1. Création de la base de données
Exécuter le script :

sql/00_create_schema.sql

Ce script crée toutes les tables, clés primaires et clés étrangères.

### 2. Insertion des données de test

Exécuter le script :

sql/10_insert_sample_data.sql

Ce script ajoute des données d’exemple (contrat_de_location , client).

### 3. Exécution des requêtes

Exécuter le script :

sql/20_queries_required.sql

Ce fichier contient les requêtes obligatoires demandées dans le socle commun.

## Requêtes importantes
Les principales requêtes sont regroupées dans :

sql/20_queries_required.sql

Exemples :
- Liste de toutes les location
- Les voitures non loués 
- Les clients ayant fait le plus de location 
- Livre le plus emprunté  

## Notes / Particularités
- Les contraintes d’intégrité référentielle sont implémentées avec des clés étrangères.
- Des index peuvent être ajoutés pour améliorer les performances.
- Des vues peuvent être créées pour simplifier certaines requêtes métier.

## Licence
MIT