FROM httpd:alpine

COPY demo.html /usr/local/apache2/htdocs/demo.html

EXPOSE 80