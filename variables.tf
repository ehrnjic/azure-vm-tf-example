variable "vm_name" {
  description = "The name of the virtual machine"
  type        = string
  default     = "vm-ehr-test"
}

variable "resource_group_name" {
  description = "The name of the resource group"
  type        = string
  default     = "rg-ehr-test-eastus"
}

variable "location" {
  description = "The Azure region where the resources will be created"
  type        = string
  default     = "East US"
}

variable "vm_size" {
  description = "The size of the virtual machine"
  type        = string
  default     = "Standard_DS1_v2"
}

variable "admin_username" {
  description = "The administrator username for the virtual machine"
  type        = string
  default     = "ehrnjic"
}

variable "admin_ssh_public_key" {
  description = "The SSH public key for the virtual machine"
  type        = string
  default     = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIN9CIx+tz/ABvmWhKaYP6qrh5YvjwQFsHoXXjg8lXsoR ehrnjic@ehrlap"
}