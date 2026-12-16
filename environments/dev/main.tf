

module "resource_group" {
  source = "../../modules/azurerm_resource_group"
  rgs    = var.rgs
}


module "virtual_networks" {
  depends_on = [module.resource_group]

  source = "../../modules/azurerm_virtual_network"
  vnets  = var.vnets
}

