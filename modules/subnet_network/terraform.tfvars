subnet-map = {
  subnet1  = {
    name = "subnet-india"
    resource_group_name = "rg-india"
    virtual_network_name = "vnet-india"
    address_prefixes = ["10.0.1.0/24"]
  }
   subnet2 = {
    name = "subnet-japan"
    resource_group_name = "rg-india"
    virtual_network_name = "vnet-japan"
    address_prefixes = ["192.168.1.0/24"]
  }

}
