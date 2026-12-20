output "resource_group_name" {
  description = "Name of the lab resource group."
  value       = azurerm_resource_group.lab.name
}

output "location" {
  description = "Region of the lab resource group."
  value       = azurerm_resource_group.lab.location
}

output "vnet_name" {
  description = "Name of the lab virtual network."
  value       = azurerm_virtual_network.lab.name
}

output "subnet_name" {
  description = "Name of the app subnet."
  value       = azurerm_subnet.app.name
}
