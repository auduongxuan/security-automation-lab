variable "subscription_id" {
  description = "Lab subscription ID. Set via TF_VAR_subscription_id, never commit."
  type        = string
}

variable "location" {
  description = "Azure region for all lab resources."
  type        = string
  default     = "southeastasia"
}

variable "project" {
  description = "Short project name used in resource names."
  type        = string
  default     = "tflab"
}

variable "owner" {
  description = "Owner shown in resource tags. Set in terraform.tfvars."
  type        = string
}

variable "vnet_address_space" {
  description = "Address space of the lab virtual network."
  type        = list(string)
  default     = ["10.10.0.0/16"]
}

variable "subnet_address_prefixes" {
  description = "Address prefixes of the app subnet."
  type        = list(string)
  default     = ["10.10.1.0/24"]
}
