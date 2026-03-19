provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "my_bucket" {
  bucket = "nireeksha-terraform-demo-bucket-12345"

  tags = {
    Name        = "My Terraform Bucket"
    Environment = "Dev"
  }
}