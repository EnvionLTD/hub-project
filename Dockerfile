FROM node:20-alpine
WORKDIR /app
COPY index.html .
RUN npm install -g serve
EXPOSE 8080
CMD ["serve", "-s", ".", "-l", "8080"]
