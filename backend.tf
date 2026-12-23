terraform {
  backend "s3" {
    bucket = "nivi-17-bucket"
    key    = "nivi/terraform.tfstate"
    region = "us-east-1"
  }
}

