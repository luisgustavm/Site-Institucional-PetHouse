FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY styles.css script.js /usr/share/nginx/html/
COPY assets/ /usr/share/nginx/html/assets/

EXPOSE 80