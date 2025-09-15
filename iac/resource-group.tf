resource "azurerm_resource_group" "AnyName" {
  location = "UAE North"
  name     = "first-resource-group"

  tags = {
    environment = var.env_id
    src         = var.src_key
  }
}