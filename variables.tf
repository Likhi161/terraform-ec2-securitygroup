variable "aws_region" {
  type = string
}

variable "ami_id" {
  type = string
}

variable "instance_type" {
  type = string
}

variable "instance_name" {
  type = string
}

variable "sg_name" {
  type = string
}

variable "ssh_port" {
  type    = number
  default = 22
}