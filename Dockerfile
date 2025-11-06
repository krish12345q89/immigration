# Simple Dockerfile to serve a static site with nginx (small, secure)
FROM nginx:alpine

# Remove default nginx welcome page and add site files
COPY . /usr/share/nginx/html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
