FROM nginx:alpine
COPY pulso_manufactura_qro.html /usr/share/nginx/html/index.html
EXPOSE 80