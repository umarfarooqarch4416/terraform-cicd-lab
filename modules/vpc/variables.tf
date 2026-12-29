
variable "vpc_cidr" {
  description = "CIDR block assigned to the VPC"
  type        = string
}

variable "vpc_name" {
  description = "Name of the VPC"
  type        = string
}

variable "environment" {
  description = "Environment name such as dev or prod"
  type        = string
}

variable "enable_dns_support" {
  description = "Enable DNS resolution within the VPC"
  type        = bool
  default     = true
}

variable "enable_dns_hostnames" {
  description = "Enable DNS hostnames within the VPC"
  type        = bool
  default     = true
}
