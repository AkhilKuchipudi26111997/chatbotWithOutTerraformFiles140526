# main.tf

provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "my_bucket" {
  bucket = "akhil-demo-bucket-12345"

  tags = {
    Name        = "MyBucket"
    Environment = "Dev"
  }
}