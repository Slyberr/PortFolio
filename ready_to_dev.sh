#!/bin/bash
#Un script qui permet de se mettre dans un envirionnement de développement directement, à exécuter dans le dossier !

npm update
gnome-terminal -- bash -c "cd ~/Documents/git-projects/PortFolio; exec bash"
sass --watch  src/scss:assets/css

