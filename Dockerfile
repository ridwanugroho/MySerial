FROM nginx:alpine

# Salin Index.html sebagai index.html agar otomatis dilayani Nginx pada root (/)
COPY Index.html /usr/share/nginx/html/index.html

EXPOSE 80
