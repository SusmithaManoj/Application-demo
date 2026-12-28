FROM httpd:alpine

COPY demo.html /usr/local/apache2/htdocs/index.html

EXPOSE 80