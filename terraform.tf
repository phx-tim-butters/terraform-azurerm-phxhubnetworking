terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.81.0"
    }
    azapi = {
      source  = "azure/azapi"
      version = "2.14.0"
    }
    motd = {
      source  = "azure/modtm"
      version = "0.4.0"
    }
    random = {
      source  = "hashicorp/random"
      version = "3.9.1"
    }
  }

  required_version = "< 1.17.3"
}
