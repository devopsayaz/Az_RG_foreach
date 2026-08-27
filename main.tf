resource "azurerm_resource_group" "res_grp" {
    for_each = var.rgs
  name     = each.key
  location = each.value
}