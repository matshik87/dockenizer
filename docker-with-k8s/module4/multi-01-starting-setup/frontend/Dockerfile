FROM node:20.2
WORKDIR /app
COPY package.json .
RUN npm install
COPY . /app
ARG DEFAULT_PORT=3000
EXPOSE $DEFAULT_PORT
CMD ["npm", "start"]