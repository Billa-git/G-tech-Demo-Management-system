# Use the official Nginx image as the base image
FROM nginx:latest

# Copy the HTML files to the Nginx default directory
COPY html/ /usr/share/nginx/html/

# Expose port 80 for the web server
EXPOSE 80

# Start Nginx when the container runs
CMD ["nginx", "-g", "daemon off;"]