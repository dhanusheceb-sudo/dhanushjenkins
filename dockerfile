FROM ubuntu:latest

ENV DEBIAN_FRONTEND=noninteractive

RUN apt update -y && apt install nginx -y

RUN mkdir -p /run/nginx
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
