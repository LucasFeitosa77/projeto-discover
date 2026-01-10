FROM nginx:alpine AS build

COPY . /usr/share/nginx/html

EXPOSE 80