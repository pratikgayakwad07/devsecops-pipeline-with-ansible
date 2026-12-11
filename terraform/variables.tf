variable "project_name" {
  type    = string
  default = "ansible-tf-cicd"
}

variable "region" {
  type    = string
  default = "ap-south-1"
}

variable "ssh_public_key" {
  type        = string
  description = "Public SSH key for the Linux instance"
  default     = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABgQC0placeholder"
}

variable "windows_password" {
  type        = string
  description = "Password for the Windows Administrator account"
  sensitive   = true
  default     = "ChangeMe123!@#"
}

variable "controller_key_name" {
  type        = string
  description = "Name of the AWS Key Pair to use for the Ansible Controller"
  default     = "terra-key"
}

variable "vpc_cidr" {
  type    = string
  default = "10.20.30.0/24"
}

variable "public_subnet_cidr" {
  type    = string
  default = "10.20.30.0/26"
}

variable "private_subnet_cidr" {
  type    = string
  default = "10.20.30.64/26"
}

variable "instance_type" {
  type    = string
  default = "t3.medium"
}

variable "availability_zone" {
  type    = string
  default = "ap-south-1a"
}
