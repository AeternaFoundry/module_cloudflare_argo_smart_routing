resource "cloudflare_argo_smart_routing" "argo_smart_routings" {
  for_each = var.argo_smart_routings

  value   = each.value.value
  zone_id = each.value.zone_id
}

