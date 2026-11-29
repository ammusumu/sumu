FROM node:20
COPY . .
RUN npm install
RUN npm install @nirzon-islam/omega-fca@0.2.4-beta.6 --no-save --package-lock=false --prefer-online && node -e "const v=require('./node_modules/@nirzon-islam/omega-fca/package.json').version; console.log('Installed OmegA-FCA:',v); if(v!=='0.2.4-beta.6') process.exit(1)"
EXPOSE 3000
CMD [ "node" ,"index.js" ]
