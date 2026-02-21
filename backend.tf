terraform {
  backend "s3" {
    bucket         = "terraform-s3-test-reya-project"
    key            = "project/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-lock"
    encrypt        = true
  }
}