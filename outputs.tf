output "cdn_frontdoor_profile_lookup_id" {
  description = "Map of id values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "cdn_frontdoor_profile_lookup_identity" {
  description = "Map of identity values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no identity are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.identity if v.identity != null && length(v.identity) > 0 }
}
output "cdn_frontdoor_profile_lookup_log_scrubbing_rule" {
  description = "Map of log_scrubbing_rule values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no log_scrubbing_rule are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.log_scrubbing_rule if v.log_scrubbing_rule != null && length(v.log_scrubbing_rule) > 0 }
}
output "cdn_frontdoor_profile_lookup_name" {
  description = "Map of name values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "cdn_frontdoor_profile_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "cdn_frontdoor_profile_lookup_resource_guid" {
  description = "Map of resource_guid values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no resource_guid are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.resource_guid if v.resource_guid != null && length(v.resource_guid) > 0 }
}
output "cdn_frontdoor_profile_lookup_response_timeout_seconds" {
  description = "Map of response_timeout_seconds values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no response_timeout_seconds are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.response_timeout_seconds if v.response_timeout_seconds != null }
}
output "cdn_frontdoor_profile_lookup_sku_name" {
  description = "Map of sku_name values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no sku_name are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.sku_name if v.sku_name != null && length(v.sku_name) > 0 }
}
output "cdn_frontdoor_profile_lookup_tags" {
  description = "Map of tags values across all cdn_frontdoor_profile_lookup, keyed the same as var.cdn_frontdoor_profile_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_cdn_frontdoor_profile.cdn_frontdoor_profile_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}

