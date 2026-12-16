# This bloks conktains resource group code
rgs = {
  rg1 = {
    name     = "tcs-rg"
    location = "Central india"
  }
}


# This block contains Virtual Network code
vnets = {
  vnet-1 = {
    name          = "tcs-vnet"
    location      = "Central india"
    rg_name       = "tcs-rg"
    address_space = ["192.168.0.0/16"]
  }
}

