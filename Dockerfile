FROM nginx:alpine

# Copia os arquivos estáticos para o diretório do nginx
COPY index.html /usr/share/nginx/html/
COPY assets/ /usr/share/nginx/html/assets/

EXPOSE 80
