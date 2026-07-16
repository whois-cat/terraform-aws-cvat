variable "project_name" {
  description = "Project name."
  type        = string
  default     = "cvat"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "enable_ipv6_egress" {
  description = "Whether to allow outbound IPv6 traffic."
  type        = bool
  default     = false
}