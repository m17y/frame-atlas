FROM nginx:1.27-alpine

LABEL org.opencontainers.image.source="https://github.com/m17y/frame-atlas"
LABEL org.opencontainers.image.description="Frame Atlas - 32 AI video art styles, reference images, and prompts"

COPY index.html app.js atlas.js site.css mark.svg /usr/share/nginx/html/
COPY images/ /usr/share/nginx/html/images/

EXPOSE 80
