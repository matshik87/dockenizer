FROM node:latest

WORKDIR /app

COPY nodejs-app-starting-setup/package.json /app

RUN npm install

COPY nodejs-app-starting-setup/ /app

EXPOSE 80

CMD ["node", "server.js"]
