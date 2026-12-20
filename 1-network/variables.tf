variable "project" {
  type    = string
  default = "quantamvector"
}

variable "vpc_cidr" {
  type    = string
  default = "10.0.0.0/16"
}

variable "azs" {
  type    = list(string)
  default = ["ap-southeast-2a", "ap-southeast-2c", "ap-southeast-2b"]
}
