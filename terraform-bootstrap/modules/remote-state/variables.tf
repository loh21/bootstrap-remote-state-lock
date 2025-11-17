variable "aws_region" {
  description = "AWS region to deploy to"
  type        = string
  default     = "eu-west-2"
}

variable "aws_profile" {
  description = "AWS profile to use"
  type        = string
  default     = null
}

variable "protect_state_bucket" { 
  description = "togglable using terraform apply -var='protect_state_bucket=false'"
  type = bool
  default = true 
}