terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "my_bucket" {
  bucket = "venkatesh-terraform-demo-bucket-12345"

  tags = {
    Name        = "Terraform Demo Bucket"
    Environment = "Dev"
  }
}