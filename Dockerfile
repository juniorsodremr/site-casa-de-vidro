FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY assets /usr/share/nginx/html/assets
RUN chmod -R 644 /usr/share/nginx/html/index.html /usr/share/nginx/html/assets && find /usr/share/nginx/html/assets -type d -exec chmod 755 {} +
EXPOSE 80
