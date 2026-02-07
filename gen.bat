@echo off
REM -------------------------------
REM Script pour créer structure de projets Learn
REM -------------------------------

REM Phase 1 : Python simple
mkdir Phase1_Python
mkdir Phase1_Python\Convertisseur
mkdir Phase1_Python\DevineLeNombre
mkdir Phase1_Python\MiniCalculatrice
mkdir Phase1_Python\ToDoList
mkdir Phase1_Python\MiniQuiz

echo.> Phase1_Python\Convertisseur\main.py
echo.> Phase1_Python\DevineLeNombre\main.py
echo.> Phase1_Python\MiniCalculatrice\main.py
echo.> Phase1_Python\ToDoList\main.py
echo.> Phase1_Python\MiniQuiz\main.py

REM Phase 2 : Python C-friendly
mkdir Phase2_Python_Cfriendly
mkdir Phase2_Python_Cfriendly\VariablesEtFonctions
mkdir Phase2_Python_Cfriendly\JeuAttrapeObjet
mkdir Phase2_Python_Cfriendly\CalculatriceStructurée

echo.> Phase2_Python_Cfriendly\VariablesEtFonctions\main.py
echo.> Phase2_Python_Cfriendly\JeuAttrapeObjet\main.py
echo.> Phase2_Python_Cfriendly\CalculatriceStructurée\main.py

REM Phase 3 : C console
mkdir Phase3_C_Console
mkdir Phase3_C_Console\Convertisseur_C
mkdir Phase3_C_Console\DevineLeNombre_C
mkdir Phase3_C_Console\MiniCalculatrice_C
mkdir Phase3_C_Console\InventaireStruct
mkdir Phase3_C_Console\BanqueConsole

echo.> Phase3_C_Console\Convertisseur_C\main.c
echo.> Phase3_C_Console\DevineLeNombre_C\main.c
echo.> Phase3_C_Console\MiniCalculatrice_C\main.c
echo.> Phase3_C_Console\InventaireStruct\main.c
echo.> Phase3_C_Console\BanqueConsole\main.c

REM Phase 4 : C Graphique / mini-jeux
mkdir Phase4_C_Jeux2D
mkdir Phase4_C_Jeux2D\FenetreGraphique
mkdir Phase4_C_Jeux2D\AttrapeObjet
mkdir Phase4_C_Jeux2D\Pong
mkdir Phase4_C_Jeux2D\Snake2D

echo.> Phase4_C_Jeux2D\FenetreGraphique\main.c
echo.> Phase4_C_Jeux2D\AttrapeObjet\main.c
echo.> Phase4_C_Jeux2D\Pong\main.c
echo.> Phase4_C_Jeux2D\Snake2D\main.c

echo -------------------------------
echo Structure de projets Learn créée !
pause
