FROM ubuntu:latest

ENV DEBIAN_FRONTEND=noninteractive

RUN apt update -y && apt install nginx -y

CMD ["nginx", "-g", "daemon off;"]
