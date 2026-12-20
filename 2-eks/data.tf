data "terraform_remote_state" "network" {
  backend = "s3"

  config = {
    bucket = "quantamsphere-infra"
    key    = "quantamvector/1-network/terraform.tfstate"
    region = "ap-southeast-2"
  }
}
