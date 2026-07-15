FROM nginx:alpine

# Copiar la app (un solo archivo estático)
COPY index.html /usr/share/nginx/html/index.html

# Nginx sirve automáticamente index.html en el puerto 80
EXPOSE 80
