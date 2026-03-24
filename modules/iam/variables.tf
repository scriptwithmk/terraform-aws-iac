variable "role_name" {
  description = "The name of the IAM role"
  type        = string
}

variable "policy_document" {
  description = "The policy document for the IAM role"
  type        = string
}

variable "assume_role_policy" {
  description = "The assume role policy document for the IAM role"
  type        = string
}

variable "tags" {
  description = "A map of tags to assign to the IAM role"
  type        = map(string)
  default     = {}
}