FROM php:7.2-apache
COPY ./php/ /var/www/html
EXPOSE 80
CMD ["apachecrl","-D","FOREGROUND"]
