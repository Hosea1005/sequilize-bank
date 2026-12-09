FROM node:26-alpine
WORKDIR /app
COPY src ./src
COPY package.json .
COPY package-lock.json .
RUN npm ci 

CMD ["node", "src/server.js"]
