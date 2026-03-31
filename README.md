# DevOps Infrastructure Platform

This project simulates a real-world DevOps environment using:

- Terraform for Infrastructure as Code
- GitLab CI/CD for automated deployments
- HashiCorp Vault for secrets management
- Bash scripts for system monitoring and automation

## Features

- Infrastructure provisioning using Terraform
- CI/CD pipeline integration
- Secure secret management using Vault
- Automation scripts for L1/L2 operational tasks

## How to Run

### Terraform
cd terraform
terraform init
terraform apply

### Vault
cd vault
docker-compose up -d
./init.sh

### App
cd app
./app.sh