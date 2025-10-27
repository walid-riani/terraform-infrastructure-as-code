# variables.tf
# --------------------------------------------
# Alle variabelen met defaults en beschrijving.
# --------------------------------------------

variable "file_content" {
  description = "Inhoud van het te genereren bestand"
  type        = string
  default     = "Terraform IaC Lab - created by Walid"
}

variable "file_name" {
  description = "Naam van het bestand dat wordt aangemaakt"
  type        = string
  default     = "variable-demo.txt"
}
