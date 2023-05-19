FROM node:latest

WORKDIR /app

COPY nodejs-app-starting-setup/ /app

RUN npm install

EXPOSE 80

CMD ["node", "server.js"]
