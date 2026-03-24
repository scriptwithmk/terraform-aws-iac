terraform {
  backend "s3" {
    bucket         = "your-staging-bucket-name"
    key            = "staging/terraform.tfstate"
    region         = "your-region"
    dynamodb_table = "your-dynamodb-table-name"
    encrypt        = true
  }
}