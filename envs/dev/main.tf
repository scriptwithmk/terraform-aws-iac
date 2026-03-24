provider "aws" {
  region = var.aws_region
}

module "vpc" {
  source = "../../modules/vpc"

  cidr_block = var.vpc_cidr_block
  azs        = var.availability_zones
}

module "ec2" {
  source = "../../modules/ec2"

  instance_type = var.instance_type
  ami           = var.ami_id
  key_name      = var.key_pair_name
  vpc_id       = module.vpc.vpc_id
  subnet_id    = module.vpc.public_subnet_ids[0]
}

module "s3" {
  source = "../../modules/s3"

  bucket_name = var.s3_bucket_name
}

module "iam" {
  source = "../../modules/iam"

  role_name = var.iam_role_name
}

output "vpc_id" {
  value = module.vpc.vpc_id
}

output "ec2_instance_id" {
  value = module.ec2.instance_id
}

output "s3_bucket_arn" {
  value = module.s3.bucket_arn
}

output "iam_role_arn" {
  value = module.iam.role_arn
}