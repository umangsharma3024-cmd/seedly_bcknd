FROM node:20-slim

WORKDIR /app

COPY . .

RUN npm i

CMD ["npm", "start"]
