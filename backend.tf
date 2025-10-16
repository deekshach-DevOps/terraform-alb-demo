terraform {
  backend "s3" {
    bucket = "REPLACE-ME-your-terraform-state-bucket"
    key    = "alb/dev/terraform.tfstate"
    region = "eu-south-1"
    encrypt = true
  }
}
