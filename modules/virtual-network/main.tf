resource "azurerm_virtual_network" "this" {
  name                = "vnet-enterprise"
  address_space       = ["10.10.0.0/16"]
  location            = var.location
  resource_group_name = var.resource_group_name
}
