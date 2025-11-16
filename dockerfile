# syntax=docker/dockerfile:1

FROM node:lts-alpine
WORKDIR /app
COPY . .
RUN npm install --production
CMD ["node", "app.js"]
EXPOSE 3000