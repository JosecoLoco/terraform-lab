variable "subscription_id" {
  type        = string
  description = "El ID de la suscripción de Azure"
}

variable "azure_region" {
  type        = string
  default     = "eastus2"
  description = "Región de Azure donde se desplegarán los recursos"
}

variable "tamano_vm" {
  type        = string
  default     = "Standard_B1s"
  description = "El tamaño de la máquina virtual"
}
