terraform {
  backend "s3" {
    bucket         = "senthil-terraform-state-001"
    key            = "network/vpc.tfstate"
    region         = "us-east-1"
  }
}