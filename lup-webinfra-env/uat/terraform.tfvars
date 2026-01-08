aws_region = "ap-south-1"

availability_zones = [
  "ap-south-1a",
  "ap-south-1b"
]

customer    = "lup"
product     = "webapp"
environment = "uat"

vpc_cidr = "10.0.0.0/16"

subnet_cidr = {
  dmz_a = "10.0.1.0/24"
  dmz_b = "10.0.2.0/24"
  app_a = "10.0.3.0/24"
  app_b = "10.0.4.0/24"
  db_a  = "10.0.5.0/24"
  db_b  = "10.0.6.0/25"
}

ec2_ami          = "ami-03695d52f0d883f65"
instance_type    = "t3.small"
instance_purpose = "jumpserver"
ssh_key          = "lup-mum-key-aug-2025"