FROM nginx:1.29.3-alpine
WORKDIR /usr/share/nginx/html
COPY . .
EXPOSE 80