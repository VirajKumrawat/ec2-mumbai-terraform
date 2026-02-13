variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "instance_name" {
  description = "Name of EC2 instance"
  type        = string
  default     = "mumbai-ec2"
}

variable "key_name" {
  description = "Existing AWS key pair name"
  type        = string
}