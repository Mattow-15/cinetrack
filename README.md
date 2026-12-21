# CineTrack 🎬

Application mobile Flutter pour rechercher des films, gérer sa liste « à voir » et suivre ce qu'on a vu.

> 🚧 Projet d'apprentissage en cours de développement. Pour l'instant, l'application affiche un écran d'accueil simple.

<img src="docs/accueil.png" alt="Écran d'accueil de CineTrack" width="260">

## Avancement

- [x] Création du projet, thème sombre et premier test automatique
- [ ] Grille de films (données fictives)
- [ ] Recherche de films avec l'API TMDB
- [ ] Listes « à voir » et « vu », avec notes, enregistrées sur le téléphone
- [ ] Statistiques de visionnage
- [ ] Compte utilisateur et synchronisation

## Technologies

- [Flutter](https://flutter.dev) et Dart
- Material Design (`material_ui`)
- Plateforme testée : Android 16 (émulateur). Le projet contient aussi la cible iOS, pas encore testée.

## Lancer le projet

Prérequis : Flutter installé, et un émulateur ou un téléphone Android connecté.

```bash
git clone https://github.com/Mattow-15/cinetrack.git
cd cinetrack
flutter pub get
flutter run
```

## Vérifier le code

```bash
flutter analyze
flutter test
```
