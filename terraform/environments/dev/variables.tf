variable "aws_region" {
  description = "AWS region for the development environment"
  type        = string
  default     = "ap-south-1"
}

variable "project_name" {
  description = "Name of the infrastructure project"
  type        = string
  default     = "secure-devsecops-platform"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}
