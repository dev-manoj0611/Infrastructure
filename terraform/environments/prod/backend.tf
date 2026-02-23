terraform {
  backend "s3" {
    bucket  = "hospital-management-hackathon"
    key     = "prod/terraform.tfstate"
    region  = "ap-south-1"
    encrypt = true
  }
}
