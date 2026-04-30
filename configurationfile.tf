terraform {
  required_version = ">=1.5.0"
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = ">=3.0"
    }
  }
}




  provider "azurerm" {
  features {}
  subscription_id = "2eed4edf-ab73-47e7-a0fa-d2dd1324487e"
}




