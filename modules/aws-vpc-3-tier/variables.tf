variable "aws_region" {
  type = string
}

variable "availability_zones" {
  type = list(string)
}

variable "customer" {
  type = string
}

variable "product" {
  type = string
}

variable "environment" {
  type = string
}

variable "vpc_cidr" {
  type = string
}

variable "subnet_cidr" {
  type = object({
    dmz_a = string
    dmz_b = string
    app_a = string
    app_b = string
    db_a  = string
    db_b  = string
  })
}