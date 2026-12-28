
FROM php:5.6-apache

RUN docker-php-ext-install mysqli pdo_mysql

RUN a2enmod rewrite

WORKDIR /var/www/html

EXPOSE 80
