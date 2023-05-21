FROM node:20.2
WORKDIR /app
COPY package.json /app
RUN npm install
COPY . /app
ENV PORT 80
EXPOSE $PORT
CMD ["node", "server.js"]