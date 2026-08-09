resource "azuread_group" "groups" {

  for_each = var.groups

  display_name = each.value.display_name

  description = each.value.description

  security_enabled = true

  mail_enabled = false
}