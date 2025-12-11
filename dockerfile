From node:latest

RUN mkdir -p /usr/scr/app
WORKDIR /usr/scr/app

ADD . /usr/scr/app/
RUN npm install


EXPOSE 9000

cmd [ "npm" , "run" , "dev" ]
