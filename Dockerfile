FROM nginx:1.30.6
COPY html/ /usr/share/nginx/html/
RUN date > /usr/share/nginx/html/buildtime.txt
EXPOSE 80/tcp
