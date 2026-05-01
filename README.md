# terraform-azurerm-resource-group

Reusable Terraform module for `azurerm_resource_group`.

## Notes

- This repo intentionally manages only the resource group resource.
- Optional `managed_by`, `tags`, and custom `timeouts` are exposed for reuse.

## Example

```hcl
module "resource_group" {
  source = "../.."

  name     = "rg-platform-dev-we-001"
  location = "westeurope"

  tags = {
    environment = "dev"
    workload    = "platform"
  }
}
```
