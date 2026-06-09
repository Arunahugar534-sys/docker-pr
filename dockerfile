FROM nginx:latest
WORKDIR /app
COPY index.html /usr/share/nginx/html/index.html
RUN nginx install
EXPOSE 80
CMD ["node", "index.html"]