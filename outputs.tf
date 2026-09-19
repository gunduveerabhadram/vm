output "resource_group_name" {
  description = "The name of the resource group created for the VM."
  value       = azurerm_resource_group.rg.name
}

output "vm_name" {
  description = "The name of the Linux VM."
  value       = azurerm_linux_virtual_machine.vm.name
}

output "public_ip_address" {
  description = "The public IP address of the VM."
  value       = azurerm_public_ip.pip.ip_address
}

output "private_ip_address" {
  description = "The private IP address of the VM."
  value       = azurerm_network_interface.nic.private_ip_address
}
