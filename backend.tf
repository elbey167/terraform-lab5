terraform {
  backend "s3" {
    bucket = "elbey-tfstate-6424"
    key    = "lab5/terraform.tfstate"
    region = "eu-north-1"
  }
}
