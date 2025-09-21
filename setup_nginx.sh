#!/bin/bash
# Nginx installation and HTML deployment script

# Update package lists
sudo apt update

# Install Nginx
sudo apt install -y nginx

# Start Nginx service
sudo systemctl start nginx

# Enable Nginx to start on boot
sudo systemctl enable nginx

# Copy custom HTML file to Nginx web root
sudo cp html/index.html /var/www/html/index.html

# Print completion message
echo "Nginx setup complete. Visit your EC2 public IP in the browser."

