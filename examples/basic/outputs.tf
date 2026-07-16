output "instance_id" {
  description = "ID of the created EC2 instance."
  value       = module.cvat.instance_id

}

output "private_ip" {
  description = "Private IP address of the EC2 instance."
  value       = module.cvat.private_ip

}

output "public_ip" {
  description = "Public IP address of the EC2 instance."
  value       = module.cvat.public_ip

}

output "ami_id" {
  description = "AMI ID used by the EC2 instance."
  value       = module.cvat.ami_id
}

output "security_group_id" {
  description = "ID of the created security group."
  value       = module.cvat.security_group_id
}

output "subnet_id" {
  description = "Subnet ID where the EC2 instance is created."
  value       = module.cvat.subnet_id
}