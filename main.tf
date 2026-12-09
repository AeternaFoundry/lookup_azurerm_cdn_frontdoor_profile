data "azurerm_cdn_frontdoor_profile" "cdn_frontdoor_profile_lookup" {
  for_each = var.cdn_frontdoor_profile_lookup

  name                = each.value.name
  resource_group_name = each.value.resource_group_name

  dynamic "timeouts" {
    for_each = each.value.timeouts != null ? [each.value.timeouts] : []
    content {
      read = timeouts.value.read
    }
  }
}

