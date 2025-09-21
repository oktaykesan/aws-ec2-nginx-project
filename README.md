# AWS EC2 + Nginx Project

This project demonstrates deploying a **dynamic HTML page** (showing time and weather) on an **AWS EC2 instance using Nginx**.

## Project Structure

- `html/index.html`: Custom dynamic HTML page
- `scripts/setup_nginx.sh`: Script to install Nginx and deploy index.html
- `.gitignore`: Files to ignore in Git

## How to Deploy

1. Launch an Ubuntu EC2 instance
2. SSH into your instance:
   ```bash
   ssh -i "YourKey.pem" ubuntu@<EC2_PUBLIC_IP>

- Copy the project files to your EC2 instance (e.g., via scp or Git clone)

- Run the setup script:
./scripts/setup_nginx.sh

- Open your EC2 public IP in a browser to see your dynamic HTML page.

---

### .gitignore

- text
- pem
- log
  
   ### Project Goals

- Learn how to set up and configure Nginx on an AWS EC2 instance

- Deploy a custom HTML page that shows dynamic content (current time and weather)

- Practice creating reusable deployment scripts

    Benefits:

- Provides a hands-on AWS EC2 and Nginx experience

- Demonstrates how to deploy and serve dynamic content on a web server

- Serves as a reference for future cloud and web server projects

### Author

Oktay Keşan Aspiring Cloud Engineer 

Email: oktaykesan@gmail.com

GitHub: https://github.com/oktaykesan
