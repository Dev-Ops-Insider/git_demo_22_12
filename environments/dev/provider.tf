terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.68.0"
    }
  }
  # backend "azurerm" {
  #   resource_group_name  = "rg-terraform-state"
  #   storage_account_name = "neerajstorage12345"
  #   container_name       = "neerajcontainer"
  #   key                  = "terraform.tfstate"

  # }
}

provider "azurerm" {
  features {}

}