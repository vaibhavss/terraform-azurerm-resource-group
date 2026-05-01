module "resource_group" {
  source = "../.."

  name     = "rg-platform-dev-we-001"
  location = "westeurope"

  tags = {
    environment = "dev"
    workload    = "platform"
  }
}
