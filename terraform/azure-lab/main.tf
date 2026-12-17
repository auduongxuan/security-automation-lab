resource "azurerm_resource_group" "lab" {
  name     = "rg-tflab-001"
  location = "southeastasia"

  tags = {
    purpose    = "terraform-lab"
    managed_by = "terraform"
  }
}
