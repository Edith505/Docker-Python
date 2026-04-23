docker network create demo-network

docker run -d --name demo-web --network demo-network nginx:1.27-alpine

docker run -it --rm --network demo-network busybox ping -c 3 demo-web