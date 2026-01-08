module "aws_vpc" {
  source             = "git::https://github.com/auanand/lup-terraform-modules.git//modules/aws-vpc-3-tier?ref=v1.0.0"
  aws_region         = var.aws_region
  availability_zones = var.availability_zones
  customer           = var.customer
  product            = var.product
  environment        = var.environment
  vpc_cidr           = var.vpc_cidr
  subnet_cidr = var.subnet_cidr
}

module "jumpserver" {
  source = "git::https://github.com/auanand/lup-terraform-modules.git//modules/ec2?ref=v1.0.5"
  customer           = var.customer
  product            = var.product
  environment        = var.environment
  ec2_ami = var.ec2_ami
  instance_type = var.instance_type
  instance_purpose = var.instance_purpose
  subnet_id = module.aws_vpc.dmz_subnet_a
  ssh_key = var.ssh_key
}