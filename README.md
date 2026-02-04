# Terraform EC2 + Strapi Deployment

This project provisions an AWS EC2 instance using Terraform with a module-based structure
and deploys a Strapi application on the EC2 instance.

## What was done
- Provisioned EC2 using Terraform modules
- Generated and managed SSH key (.pem) via Terraform
- Connected to EC2 using SSH
- Installed Node.js and deployed Strapi
- Resolved disk and memory limitations
- Accessed Strapi using EC2 public IP and port 1337

