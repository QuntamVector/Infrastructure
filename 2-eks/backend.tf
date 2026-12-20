terraform {
  backend "s3" {
    bucket         = "quantamsphere-infra"
    key            = "quantamvector/2-eks/terraform.tfstate"
    region         = "ap-southeast-2"
    dynamodb_table = "quantamvector-terraform-locks"
    encrypt        = true
  }
}
