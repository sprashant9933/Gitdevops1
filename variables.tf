
variable "resource_group_name" {
  description = "Azure Resource Group name"
  type        = string
  default     = "prashant-github-vm"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "East Asia"
}

variable "vm_name" {
  description = "Virtual Machine name"
  type        = string
  default     = "prashant-terraform-vm"
}

variable "vm_size" {
  description = "Azure VM size"
  type        = string
  default     = "Standard_B2ats_v2"
}

variable "admin_username" {
  description = "Linux VM admin username"
  type        = string
  sensitive   = true
}

variable "admin_password" {
  description = "Linux VM admin password"
  type        = string
  sensitive   = true
}

variable "admin_ssh_cidr" {
  description = "Public IP CIDR allowed to SSH"
  type        = string
}
