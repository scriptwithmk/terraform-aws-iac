region = "us-west-2"
vpc_cidr = "10.0.0.0/16"
public_subnet_cidrs = ["10.0.1.0/24", "10.0.2.0/24"]
private_subnet_cidrs = ["10.0.3.0/24", "10.0.4.0/24"]
instance_type = "t2.micro"
key_name = "my-key-pair"
s3_bucket_name = "my-staging-bucket"
enable_versioning = true