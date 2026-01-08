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
  type = map(string)
}

variable "ec2_ami" {
  type = string
}

variable "instance_type" {
  type = string
}

variable "instance_purpose" {
  type = string
}

variable "ssh_key" {
  type = string
}
