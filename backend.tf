terraform {
  backend "azurerm" {
    resource_group_name  = "demo-resources"
    storage_account_name = "practicestorage321"
    container_name       = "prod-statefile"
    key                  = "prod.terraform.tfstate"
  }
}