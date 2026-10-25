terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "product_assests1" {
  bucket = "ecommerce-dev-product-assests-kumara"

  tags = {
    Enviornment = "dev"
    Purpose     = "product=assests"
  }
} 