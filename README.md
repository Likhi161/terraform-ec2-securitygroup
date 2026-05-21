# Terraform AWS EC2 Security Group Module

This Terraform module creates:

- AWS EC2 Instance
- AWS Security Group

## Usage

```hcl
module "ec2_sg_module" {
  source = "your-module-source"

  aws_region    = "us-east-1"
  ami_id        = "ami-0c02fb55956c7d316"
  instance_type = "t2.micro"

  instance_name = "demo-ec2"

  sg_name = "demo-sg"
}