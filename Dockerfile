FROM httpd:2.4

# Copy custom index.html to the default Apache document root
COPY ./index.html /usr/local/apache2/htdocs/

# Expose port 80 for Apache
EXPOSE 80

# Start Apache in the foreground
CMD ["httpd-foreground"]
