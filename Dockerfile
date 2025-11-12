# base image
FROM node:latest  

# copy the index.js form here and pull it in to the docker of index.js
COPY index.js /home/app/index.js

COPY package.json /home/app/package.json

# we are going to home/app 
WORKDIR /home/app


# we are running the cmd 
RUN npm install

EXPOSE 3000

CMD ["node", "index"]


