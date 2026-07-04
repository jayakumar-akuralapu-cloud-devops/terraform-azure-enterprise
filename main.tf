module "resource_group" {
  source = "./modules/resource-group"
  name = var.resource_group_name
  location = var.location
}

module "vnet" {
  source = "./modules/virtual-network"
  resource_group_name = module.resource_group.name
  location = var.location
}
