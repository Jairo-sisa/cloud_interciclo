FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY imagenes /usr/share/nginx/html/imagenes

EXPOSE 8091

CMD ["nginx", "-g", "daemon off;"]

