variable "profile" {
  description = "AWS CLI profile name"
  type        = string
}

variable "state_bucket" {
  description = "Bucket com o estado"
  type        = string
  default     = "rocketseat-luc4sdev-state-bucket-tf"
}