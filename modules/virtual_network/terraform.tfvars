vnet-map = {
  vnet1 = {
    name = "vnet-india"
    resource_group_name = "rg-india"
    location = "eastus"
    address_space = ["10.0.0.0/16"]
  }
  vnet2 = {
    name = "vnet-japan"
    resource_group_name = "rg-india"
    location = "eastus"
    address_space = ["192.168.0.0/16"]
  }
}
