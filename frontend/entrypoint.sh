
sed -i "s/BACKEND_URL/$BACKEND_URL/g" /usr/share/nginx/html/env.js

nginx -g "daemon off;"