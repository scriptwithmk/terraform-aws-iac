# Terraform AWS Infrastructure as Code (IaC)

This repository contains Terraform configurations for managing AWS infrastructure using Infrastructure as Code (IaC) principles. The project is structured into modules for different AWS services and environments for easy management and deployment.

## Project Structure

- **modules/**: Contains reusable Terraform modules for various AWS services.
  - **vpc/**: Module for creating and managing Virtual Private Clouds (VPCs).
  - **ec2/**: Module for provisioning EC2 instances.
  - **s3/**: Module for creating S3 buckets.
  - **iam/**: Module for managing IAM roles and policies.

- **envs/**: Contains environment-specific configurations.
  - **dev/**: Development environment configurations.
  - **staging/**: Staging environment configurations.
  - **prod/**: Production environment configurations.

- **scripts/**: Contains scripts for automating deployment processes.

- **.gitignore**: Specifies files and directories to be ignored by Git.

- **README.md**: Documentation for the project.

- **versions.tf**: Specifies required Terraform and provider versions.

## Getting Started

1. **Clone the repository**:
   ```bash
   git clone <repository-url>
   cd terraform-aws-iac
   ```

2. **Configure your AWS credentials**:
   Ensure that your AWS credentials are configured in your environment. You can do this by setting the `AWS_ACCESS_KEY_ID` and `AWS_SECRET_ACCESS_KEY` environment variables or by using the AWS CLI.

3. **Select an environment**:
   Navigate to the desired environment directory (e.g., `envs/dev`, `envs/staging`, or `envs/prod`).

4. **Initialize Terraform**:
   Run the following command to initialize the Terraform configuration:
   ```bash
   terraform init
   ```

5. **Plan the deployment**:
   Generate an execution plan to see what resources will be created or modified:
   ```bash
   terraform plan
   ```

6. **Apply the configuration**:
   Deploy the infrastructure by applying the configuration:
   ```bash
   terraform apply
   ```

## Modules

### VPC Module
- Defines resources for creating a VPC, including subnets, route tables, and internet gateways.

### EC2 Module
- Defines resources for provisioning EC2 instances, including instance types, AMIs, and security groups.

### S3 Module
- Defines resources for creating S3 buckets, including bucket names and policies.

### IAM Module
- Defines resources for managing IAM roles and policies, including role definitions and policy attachments.

## Contributing

Contributions are welcome! Please submit a pull request or open an issue for any enhancements or bug fixes.

## License

This project is licensed under the MIT License. See the LICENSE file for details.