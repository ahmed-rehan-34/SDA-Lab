# 1. Instruct Docker to use the official, lightweight Nginx image as a base
FROM nginx:alpine

# 2. Copy your local index.html file into the container's web serving directory
COPY index.html /usr/share/nginx/html/

# 3. Expose port 80 (the default HTTP port) so traffic can reach the server
EXPOSE 80