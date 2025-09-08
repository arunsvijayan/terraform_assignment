terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.42.0"
    }
  }
  backend "azurerm" {
   resource_group_name  = "rg-arun-assignment"
   storage_account_name = "tfstatearunsv"
   container_name       = "containertfstatearunsv"
   key                  = "terraform.tfstate"
   subscription_id      = "b54b4eeb-e9a6-4f46-b1c1-6f4691cb9b72"
  }
}


provider "azurerm" {
  # Configuration options
  features {}
  subscription_id = var.subscription_id
}