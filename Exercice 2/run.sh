
#!/usr/bin/env sh
set -eu

echo "construction de l'image Docker"
docker build -t meteo-app .

echo "exécution du conteneur Docker"
docker run -d --name meteo-container meteo-app

echo "affichage des logs du conteneur"
docker logs -f meteo-container

