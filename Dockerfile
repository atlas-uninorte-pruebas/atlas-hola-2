FROM nginx:1.27-alpine
COPY --chmod=0644 nginx.conf /etc/nginx/nginx.conf
RUN echo '<h1>Hola Atlas 2 - Revision 2</h1>' > /usr/share/nginx/html/index.html
EXPOSE 80
