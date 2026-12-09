FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html actividades.json plumiticaciones.png plumi_acti.png plumi_banner_reduc.jpg /usr/share/nginx/html/
COPY imagenes /usr/share/nginx/html/imagenes
COPY static /usr/share/nginx/html/static

COPY actividades_competenciales /usr/share/nginx/html/actividades_competenciales
COPY que_son /usr/share/nginx/html/que_son
COPY referencias /usr/share/nginx/html/referencias
