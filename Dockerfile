# Image de base officielle PHP 8.3 avec Apache
FROM php:8.3-apache

# Copie tout le contenu du projet dans le dossier web d’Apache
COPY . /var/www/html/

# Donne les bons droits
RUN chown -R www-data:www-data /var/www/html

# Expose le port 80
EXPOSE 80