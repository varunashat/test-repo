FROM nginx:alpine
COPY varun-source-code.html /usr/share/nginx/html/index.html
EXPOSE 80
