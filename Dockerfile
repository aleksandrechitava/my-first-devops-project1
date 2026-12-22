FROM nginx:alpine 

COPY index.html /usr/share/nginx/html/index.html

COPY c6fadd78e554687cda59521c7591a279.jpg /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
 
