# variables.tf
variable "aws_region" {
  description = "AWS region for resources"
  type        = string
  default     = "ap-south-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "instance_name" {
  description = "Name tag for the EC2 instance"
  type        = string
  default     = "mumbai-ec2-instance"
}

variable "environment" {
  description = "Environment tag"
  type        = string
  default     = "development"
}

variable "volume_size" {
  description = "Root volume size in GB"
  type        = number
  default     = 8
}

variable "create_eip" {
  description = "Whether to create and attach an Elastic IP"
  type        = bool
  default     = false
}

# variable "key_name" {
#   description = "SSH key pair name"
#   type        = string
#   default     = ""
# }