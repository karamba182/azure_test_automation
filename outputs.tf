output "public_ips" {
  description = "Public IP addresses of the virtual machines"
  value       = azurerm_public_ip.pip[*].ip_address
}

output "private_ips" {
  description = "Private IP addresses of the virtual machines"
  value       = azurerm_network_interface.nic[*].private_ip_address
}