write-host "création de l'image Docker"
docker build -t meteo-app .

write-host "exécution du conteneur Docker"
docker run -d --name meteo-container meteo-app

write-host "affichage des logs du conteneur"
docker logs meteo-container


