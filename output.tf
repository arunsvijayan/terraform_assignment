output "instance_private_ip" {
  value       = azurerm_linux_virtual_machine.vm.*.private_ip_address
  description = "The private IP address of the VM"
}

output "resource_group_name" {
  value       = azurerm_resource_group.rg.name
  description = "The name of the resource group"

}

output "vnet_name" {
  value       = azurerm_virtual_network.vnet.name
  description = "The name of the virtual network"
}

output "subnet_names" {
  value       = azurerm_subnet.subnets[*].name
  description = "The names of the subnets"
}

