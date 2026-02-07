# 📚 Parcours Débutant : Python → C → Mini-Jeux

Ce document présente un **plan progressif** pour apprendre à coder, en commençant par Python puis en passant à C et au développement de jeux 2D. L’objectif est de **préparer le novice à coder efficacement** et à comprendre la logique avant la syntaxe stricte de C.

---

## Phase 1 : Commencer en Python (logique et syntaxe simple)

**Objectif :** apprendre la logique de programmation et s’habituer aux variables, boucles et fonctions.

1. **Convertisseur d’unités**  
   - km ↔ miles, °C ↔ °F, kg ↔ lbs  
   - Concepts : variables, calculs, entrée utilisateur  

2. **Jeu “Devine le nombre”**  
   - L’ordinateur choisit un nombre aléatoire  
   - Concepts : boucles, conditions, hasard  

3. **Mini-calculatrice**  
   - Addition, soustraction, multiplication, division  
   - Concepts : fonctions, menu, entrée utilisateur  

4. **To-do list simple (console)**  
   - Ajouter, supprimer, afficher des tâches  
   - Concepts : listes simples, boucles, logique de menu  

5. **Mini-quiz**  
   - Poser 5 questions et afficher le score  
   - Concepts : dictionnaires, boucles, conditions  

---

## Phase 2 : Python “C-friendly” (préparer la transition)

**Objectif :** penser comme un programmeur C et structurer le code proprement.

1. **Déclarer toutes les variables avant usage**  
   - Exemple : nombre de vies, score, compteur  

2. **Utiliser uniquement des fonctions simples**  
   - Exemple : `add()`, `sub()` pour la calculatrice  

3. **Éviter les structures trop Pythoniques**  
   - Pas de dictionnaires complexes au début, utiliser des listes fixes  

4. **Mini-jeux en console**  
   - “Attrape l’objet” avec un joueur et un objet  
   - Boucle principale + mise à jour d’état, exactement comme en C  

---

## Phase 3 : Passage progressif vers C (console)

**Objectif :** apprendre la syntaxe stricte, les types, et les pointeurs.

1. **Reprendre les projets Python “C-friendly” en C** :  
   - Convertisseur d’unités  
   - Devine le nombre  
   - Mini-calculatrice  

2. **Introduire les tableaux et structures (`struct`)**  
   - Inventaire simple  
   - Banque en console (comptes et soldes)  

3. **Mémoire dynamique et pointeurs**  
   - Inventaire avec ajout/suppression d’objets  
   - Tableaux dynamiques avec `malloc` et `free`  

---

## Phase 4 : Mini-jeux graphiques 2D (C avec SDL2 / Raylib)

**Objectif :** apprendre la logique de jeu et la gestion graphique.

1. **Fenêtre graphique + dessin de formes**  
   - Carrés, cercles, rectangles  
   - Concepts : boucle principale, événements clavier/souris  

2. **Petit jeu “attrape l’objet”**  
   - Déplacer un carré pour attraper un objet  
   - Concepts : collisions simples, score  

3. **Pong classique**  
   - Deux raquettes, balle rebondissante  
   - Concepts : logique de jeu, collisions, score  

4. **Snake en 2D**  
   - Déplacement, croissance, nourriture  
   - Concepts : tableaux, collisions, boucle principale  

---

## Conseils pédagogiques

- Toujours montrer le projet en Python avant C pour la logique  
- Commencer petit : 2‑3 fonctionnalités par projet  
- Ajouter complexité progressivement : tableau → structure → mémoire dynamique → graphique  
- Montrer la correspondance Python → C pour faciliter la transition  
