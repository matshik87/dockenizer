FROM node:20.2

WORKDIR /app

COPY package.json .

RUN npm install

COPY . /app

CMD ["node", "app.js"]