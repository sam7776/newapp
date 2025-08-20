FROM node:slim

WORKDIR /app

COPY package*.json ./

EXPOSE 3000

CMD ["npm","start"]
