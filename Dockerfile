FROM php:8.2-apache

# Install ekstensi mysqli agar PHP bisa konek ke database MySQL
RUN docker-php-ext-install mysqli && docker-php-ext-enable mysqli

# Copy semua kodingan projek ke dalam server
COPY . /var/www/html/