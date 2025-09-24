docker compose build --no-cache strapi_app
docker compose up -d strapi_app

docker logs -f strapi_app

change strapi code -> docker compose build strapi --no-cache ->docker compose up -d strapi -> result change.
