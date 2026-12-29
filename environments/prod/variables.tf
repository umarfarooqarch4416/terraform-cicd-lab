variable "vpc_cidr" {
  description = "CIDR block for the Production VPC"
  type        = string
}

variable "vpc_name" {
  description = "Name of the Production VPC"
  type        = string
}

variable "environment" {
  description = "Deployment environment"
  type        = string
}

variable "enable_dns_support" {
  description = "Enable VPC DNS support"
  type        = bool
  default     = true
}

variable "enable_dns_hostnames" {
  description = "Enable VPC DNS hostnames"
  type        = bool
  default     = true
}
