terraform {
  required_providers {
    azurerm = { source = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id = "944309dc-c85d-4b45-a204-758bcb1c0ed0"
}