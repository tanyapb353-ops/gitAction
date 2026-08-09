resource "azurerm_resource_group" "rgname" {
  
  for_each = vars.resourcegroup
   name = each.key 
  location = each.value

}