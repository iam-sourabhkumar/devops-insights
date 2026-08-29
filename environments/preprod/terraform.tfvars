rgs = {
    rg1 = {
        name     = "rg-preprod"
        location = "centralindia"
    }
    rg2 = {
        name     = "rg-preprod01"
        location = "centralindia"
    }
    rg3 = {
        name     = "rg-preprod02"
        location = "centralindia"
    }
}

sas = {
    sa1 = {
        name                     = "storagepreprod"
        resource_group_name      = "rg-preprod"
        location                 = "centralindia"
        account_tier             = "Standard"
        account_replication_type = "LRS"
    }
}