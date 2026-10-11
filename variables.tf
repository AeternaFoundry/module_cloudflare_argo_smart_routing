variable "argo_smart_routings" {
  description = <<EOT
Map of argo_smart_routings, attributes below
Required:
    - value
    - zone_id
EOT

  type = map(object({
    value   = string
    zone_id = string
  }))
}

