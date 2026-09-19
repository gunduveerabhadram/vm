variable "location" {
  description = "Azure region for the resources."
  type        = string
  default     = "eastus"
}

variable "resource_group_name" {
  description = "Name of the resource group."
  type        = string
  default     = "rg-demo-linux-vm"
}

variable "vm_name" {
  description = "Name of the virtual machine."
  type        = string
  default     = "demo-linux-vm"
}

variable "vm_size" {
  description = "Size of the Azure VM."
  type        = string
  default     = "Standard_B2s"
}

variable "environment" {
  description = "Deployment environment tag."
  type        = string
  default     = "dev"
}

variable "owner" {
  description = "Owner tag for the deployment."
  type        = string
  default     = "platform-team"
}

variable "admin_username" {
  description = "Admin username for the VM."
  type        = string
  default     = "azureuser"
}

variable "admin_password" {
  description = "Admin password for the VM."
  type        = string
  default     = "P@ssw0rd1234!"
  sensitive   = true
}
