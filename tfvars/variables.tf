variable "instance_names" {
  type =  map

  # We should declare these values in tfvars file
  # default  = {
  #   db-dev = "t3.small"
  #   backend-dev = "t3.micro"
  #   frontend-dev = "t3.micro"
  # }
}
variable "environment" {
  # default = "dev"
  
}
variable "common_tags" {
  type = map
  default = {
    Project="Expense"
    Terraform = "true"
  }
}
# route53 record variables
variable "zone_id" {
  default = "Z012785114HGZTDQ8KSQH"  
}
variable "domain_name" {
   default = "lithesh.shop"
}