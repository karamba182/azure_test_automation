variable "location" {
  description = "Azure region where resources will be created"
  type        = string
  default     = "westeurope"
}

variable "vm_admin_username" {
  description = "Administrator username for virtual machines"
  type        = string
  default     = "barsik1"
}

variable "ssh_public_key" {
  description = "Public SSH key in string format for VM access"
  type        = string
}