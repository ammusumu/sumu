FROM node:20
COPY . .
RUN npm install
RUN npm install @nirzon-islam/omega-fca@beta --no-save --package-lock=false
EXPOSE 3000
CMD [ "node" ,"index.js" ]
