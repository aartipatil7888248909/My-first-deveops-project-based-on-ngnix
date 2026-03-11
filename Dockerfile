# Use official NGINX image from Docker Hub
FROM nginx:latest

# Remove default NGINX HTML files
RUN rm -rf /usr/share/nginx/html/*

# Copy your website files into the container
COPY . /usr/share/nginx/html

# NGINX by default listens on port 80
EXPOSE 80