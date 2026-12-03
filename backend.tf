terraform {
  backend "s3" {
    bucket  = "nuray-terraform-state-2026"
    key     = "lab5/terraform.tfstate"
    region  = "eu-north-1"
    encrypt = true
  }
}
