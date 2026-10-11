output "argo_smart_routings_id" {
  description = "Map of id values across all argo_smart_routings, keyed the same as var.argo_smart_routings except keys with no id are omitted"
  value       = { for k, v in cloudflare_argo_smart_routing.argo_smart_routings : k => v.id if v.id != null && length(v.id) > 0 }
}
output "argo_smart_routings_editable" {
  description = "Map of editable values across all argo_smart_routings, keyed the same as var.argo_smart_routings except keys with no editable are omitted"
  value       = { for k, v in cloudflare_argo_smart_routing.argo_smart_routings : k => v.editable if v.editable != null }
}
output "argo_smart_routings_modified_on" {
  description = "Map of modified_on values across all argo_smart_routings, keyed the same as var.argo_smart_routings except keys with no modified_on are omitted"
  value       = { for k, v in cloudflare_argo_smart_routing.argo_smart_routings : k => v.modified_on if v.modified_on != null && length(v.modified_on) > 0 }
}
output "argo_smart_routings_value" {
  description = "Map of value values across all argo_smart_routings, keyed the same as var.argo_smart_routings except keys with no value are omitted"
  value       = { for k, v in cloudflare_argo_smart_routing.argo_smart_routings : k => v.value if v.value != null && length(v.value) > 0 }
}
output "argo_smart_routings_zone_id" {
  description = "Map of zone_id values across all argo_smart_routings, keyed the same as var.argo_smart_routings except keys with no zone_id are omitted"
  value       = { for k, v in cloudflare_argo_smart_routing.argo_smart_routings : k => v.zone_id if v.zone_id != null && length(v.zone_id) > 0 }
}

