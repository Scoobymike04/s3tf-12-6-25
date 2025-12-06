terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.17.0"
    }
    local = {
      source  = "hashicorp/local"
      version = ">= 2.5"
    }
    tls = {
      source  = "hashicorp/tls"
      version = "4.1.0"
    }
  }

  required_version = ">= 1.10"
}

# terraform {
#   backend "s3" {
#     bucket = "11.29.25-class7"
#     key    = "path/to/my/key/terraform.tfstate"
#     region = "us-east-2"
#   }
# }

provider "aws" {
  region = "us-east-2"

  default_tags {
    tags = {
      ManageBy = "Terraform"
    }
  }
}