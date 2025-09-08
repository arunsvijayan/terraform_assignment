variable "resource_group_name" {
  type        = string
  description = "Name of the resource group"
}

variable "location" {
  type        = string
  description = "Azure region"
  default     = "Central US"
}

variable "vnet_name" {
  type        = string
  description = "Name of the virtual network"
}

variable "vnet_cidr" {
  type        = string
  description = "CIDR block for the virtual network"
}

variable "subnet_names" {
  type        = list(string)
  description = "List of subnet names"
}

variable "subnet_prefixes" {
  type        = list(string)
  description = "List of subnet CIDR blocks"
}

variable "create_vm" {
  type        = bool
  description = "Flag to create VM"
  default     = false
}

variable "subscription_id" {
  type        = string
  description = "Azure Subscription ID"

}
