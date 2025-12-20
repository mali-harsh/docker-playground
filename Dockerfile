FROM node:18

ENV NODE_ENV=dev

RUN mkdir -p heeha

WORKDIR /heeha
COPY . .
RUN npm install express mongodb

EXPOSE 5050
CMD ["node", "server.js"]
