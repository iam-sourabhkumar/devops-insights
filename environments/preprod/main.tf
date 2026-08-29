module "resource_group" {
    source              = "../../modules/resource_group"
    resource_groups      = var.rgs
}

module "storage_account" {
    depends_on          = [module.resource_group]
    source              = "../../modules/storage_account"
    storage_accounts      = var.sas
}