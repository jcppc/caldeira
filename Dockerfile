FROM nginx:alpine

COPY index.html jc.png /usr/share/nginx/html/
COPY classes/ /usr/share/nginx/html/classes/
COPY research/ /usr/share/nginx/html/research/

EXPOSE 80
