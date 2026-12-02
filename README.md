# Ateliers DevOps 4, 5 et 6 – Application Angular

## 1. Présentation du projet

Ce dépôt regroupe les travaux réalisés dans le cadre des ateliers DevOps 4, 5 et 6.

L'objectif est de mettre en pratique les principes DevOps à travers le développement, la conteneurisation, l'automatisation des tests et du déploiement, ainsi que la sécurisation d'une application Angular.

Le projet consiste à préparer une application Angular et à mettre en place un environnement permettant de faciliter son intégration et son déploiement.

## 2. Technologies utilisées

- Angular
- TypeScript
- Node.js et npm
- Docker
- Docker Compose
- Git et GitHub
- GitHub Actions
- GitHub Pages

## 3. Atelier 4 – Intégration continue et déploiement continu (CI/CD)

Cet atelier porte sur l'automatisation du processus de développement et de déploiement de l'application.

### Travail réalisé

- Création d'un pipeline CI/CD avec GitHub Actions.
- Installation des dépendances du projet.
- Exécution des vérifications et de la compilation de l'application.
- Déploiement automatique sur GitHub Pages après validation du pipeline.
- Gestion des versions stables à l'aide de tags.
- Vérification de la disponibilité de l'application après le déploiement.
- Mise en place d'un mécanisme de rollback en cas de problème.

### Objectif

Automatiser les étapes de validation et de déploiement afin de réduire les interventions manuelles et de garantir une meilleure fiabilité.

## 4. Atelier 5 – Conteneurisation avec Docker

Cet atelier consiste à conteneuriser l'application Angular afin de faciliter son exécution et son déploiement.

### Travail réalisé

- Création d'un Dockerfile utilisant une approche multi-stage.
- Utilisation de Node.js pour construire l'application Angular.
- Utilisation de Nginx pour servir les fichiers générés.
- Création d'un fichier `.dockerignore`.
- Construction d'une image Docker de l'application.
- Exécution du conteneur sur le port 8080.
- Utilisation de Docker Compose pour lancer plusieurs services, notamment l'application et MongoDB.
- Configuration d'un volume pour assurer la persistance des données.

### Objectif

Rendre l'application plus facile à exécuter dans différents environnements grâce à la conteneurisation.

## 5. Atelier 6 – Configuration et sécurisation de l'application

Cet atelier porte sur la gestion des environnements et la protection des informations sensibles.

### Travail réalisé

- Séparation de la configuration entre environnement de développement et environnement de production.
- Utilisation des fichiers `environment.ts` et `environment.prod.ts`.
- Configuration du remplacement des fichiers d'environnement dans `angular.json`.
- Utilisation des variables et secrets GitHub pour la configuration du pipeline.
- Ajout des fichiers sensibles et locaux dans `.gitignore`.
- Vérification des dépendances avec `npm audit`.
- Configuration du déploiement sécurisé avec HTTPS.

### Objectif

Améliorer la sécurité de l'application et éviter l'exposition des informations sensibles dans le dépôt Git.

## 6. Organisation du dépôt

Les principaux éléments du projet sont :

| Fichier ou dossier | Rôle |
|---|---|
| `.github/` | Configuration des workflows GitHub Actions |
| `src/` | Code source de l'application Angular |
| `public/` | Ressources statiques |
| `Dockerfile` | Construction de l'image Docker |
| `docker-compose.yml` | Configuration des services Docker |
| `.dockerignore` | Fichiers exclus de la construction Docker |
| `.gitignore` | Fichiers exclus du suivi Git |
| `angular.json` | Configuration du projet Angular |
| `package.json` | Dépendances et scripts du projet |

## 7. Conclusion

Ces trois ateliers m'ont permis de découvrir et de mettre en pratique plusieurs outils et concepts importants de la démarche DevOps.

J'ai notamment appris à automatiser les processus de CI/CD avec GitHub Actions, à conteneuriser une application avec Docker et à mieux gérer sa configuration et sa sécurité.

Ce travail m'a permis de mieux comprendre le cycle de vie d'une application, depuis son développement jusqu'à son déploiement.
