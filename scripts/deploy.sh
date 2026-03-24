#!/bin/bash

# Navigate to the environment directory
cd envs/dev

# Initialize Terraform
terraform init

# Validate the Terraform configuration
terraform validate

# Plan the deployment
terraform plan

# Apply the changes
terraform apply -auto-approve

# Output the results
echo "Deployment completed successfully."