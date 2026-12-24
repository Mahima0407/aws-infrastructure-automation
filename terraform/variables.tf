variable "project_name" {
  description = "Name of the AWS infrastructure project"
  type        = string
  default     = "AWS-Infrastructure-Automation"
}

variable "vpc_cidr" {
  description = "CIDR block for the VPC"
  type        = string
  default     = "10.0.0.0/16"
}
