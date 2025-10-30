# Menggunakan image Nginx sebagai base
FROM nginx:alpine

# Menyalin file index.html lokal ke direktori default Nginx
COPY index.html /usr/share/nginx/html/index.html

# Port default yang digunakan Nginx
EXPOSE 80