variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "eu-central-1"
}

variable "project_name" {
  description = "Resurs adlarinin prefiksi"
  type        = string
  default     = "nuray-lab5"
}

variable "vpc_cidr" {
  description = "VPC CIDR bloku"
  type        = string
  default     = "10.0.0.0/16"
}

variable "subnet_cidr" {
  description = "Subnet CIDR bloku"
  type        = string
  default     = "10.0.1.0/24"
}
