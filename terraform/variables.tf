variable "project_name" {
  type        = string
  description = "Project name used for resource naming and tagging"
}

variable "region" {
  type        = string
  description = "AWS region to deploy resources"
}

variable "ssh_public_key" {
  type        = string
  description = "Public SSH key for the Linux instance"
}

variable "windows_password" {
  type        = string
  description = "Password for the Windows Administrator account"
  sensitive   = true
}

variable "controller_key_name" {
  type        = string
  description = "Name of the AWS Key Pair to use for the Ansible Controller"
}

variable "vpc_cidr" {
  type        = string
  description = "CIDR block for the VPC"
}

variable "public_subnet_cidr" {
  type        = string
  description = "CIDR block for the public subnet"
}

variable "private_subnet_cidr" {
  type        = string
  description = "CIDR block for the private subnet"
}

variable "instance_type" {
  type        = string
  description = "EC2 instance type for compute resources"
}

variable "availability_zone" {
  type        = string
  description = "Availability zone for subnets"
}
