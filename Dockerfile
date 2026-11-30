# Stage 1 : build de l'application Angular
FROM node:22 AS build-stage
WORKDIR /app
ARG BASE_HREF=/
COPY package*.json ./
RUN npm ci
COPY . .
RUN npm run build -- --configuration production --base-href=${BASE_HREF}

# Stage 2 : servir les fichiers statiques avec Nginx
FROM nginx:alpine
COPY --from=build-stage /app/dist/demo/browser /usr/share/nginx/html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]