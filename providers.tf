# providers.tf
# --------------------------------------------
# Definieer hier welke provider(s) je gebruikt:
# - local (voor lokale tests)
# - azurerm, aws, google, etc.
# --------------------------------------------

terraform {
  required_version = ">= 1.6.0"

  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

# 🧩 Local provider — demo (voor later kun je hier AWS/Azure/GCP bijzetten)
provider "local" {}
