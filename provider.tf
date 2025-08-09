terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "=4.36.0"
    }
  }
}

provider "azurerm" {
    features {}
    subscription_id = "e644b478-fd93-4465-be4a-d68adeb6cd4e"
 }