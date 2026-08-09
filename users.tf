resource "azuread_user" "users" {

  for_each = var.users

  display_name = each.value.display_name

  mail_nickname = each.value.nickname

  user_principal_name = "${each.value.nickname}@${var.domain_name}"

  password = var.user_password

  force_password_change = true
}