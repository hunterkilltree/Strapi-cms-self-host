FROM node:22-alpine

WORKDIR /app

COPY . .

RUN npm install

# RUN npm run build

# Expose port Strapi runs on
EXPOSE 1337

# Start Strapi
CMD ["npm", "start"]
