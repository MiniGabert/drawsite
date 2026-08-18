# Base Image 
FROM nginx:alpine

COPY index.html /usr/share/nginx/html/
COPY app.js /usr/share/nginx/html/
COPY env.js /usr/share/nginx/html/
COPY styles.css /usr/share/nginx/html/
COPY entrypoint.sh /
RUN chmod +x /entrypoint.sh

COPY nginx.conf /etc/nginx/conf.d/default.conf

#Expose Nginx Port
EXPOSE 80
#Start NginxService 
CMD ["/entrypoint.sh"]


