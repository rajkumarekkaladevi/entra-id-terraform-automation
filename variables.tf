variable "domain_name" {
  description = "Microsoft Entra ID domain"
  type        = string
}

variable "user_password" {
  description = "Temporary password"
  type        = string
  sensitive   = true
}

variable "users" {
  description = "Users to create"

  type = map(object({
    display_name = string
    nickname     = string
  }))
}

variable "groups" {
  description = "Security groups to create"

  type = map(object({
    display_name = string
    description  = string
  }))
}