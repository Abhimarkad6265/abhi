FROM node:latest
WORKDIR /mymap
COPY . .
RUN npm install
EXPOSE 3000
CMD ["npm","start"]