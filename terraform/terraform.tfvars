# --- Project Configuration ---
project_name = "ansible-task"
region       = "us-east-1"

# --- Networking (Modularized) ---
vpc_cidr            = "10.20.30.0/24"
public_subnet_cidr  = "10.20.30.0/26"
private_subnet_cidr = "10.20.30.64/26"
availability_zone   = "us-east-1a"

# --- Compute ---
instance_type       = "t2.micro"
controller_key_name = "gen-key"

ssh_public_key      = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABgQC0placeholder"
windows_password    = "Pratik12@#"
