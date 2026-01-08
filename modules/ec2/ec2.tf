locals {
  name_prefix = "${var.customer}-${var.product}-${var.environment}"
}

resource "aws_instance" "main" {
  ami           = var.ec2_ami
  instance_type = var.instance_type
  key_name      = var.ssh_key
  subnet_id     = var.subnet_id
  tags = {
    Name = "${local.name_prefix}-${var.instance_purpose}"
  }
}