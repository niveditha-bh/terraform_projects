provider "aws" {
	region = "us-east-1"
}
resource "aws_instance" "example" {
	ami = var.ami_value
	instance_type = var.instance_type
}
resource "aws_s3_bucket" "s3_bucket"{
  bucket = "nivi-17-bucket"
}

