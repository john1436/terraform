terraform {
  backend "s3" {
    bucket         = "john-tf-state-90210"
    key            = "project9/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-lock-table"
    encrypt        = true
  }
}
