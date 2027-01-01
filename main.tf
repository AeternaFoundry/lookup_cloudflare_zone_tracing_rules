data "cloudflare_zone_tracing_rules" "zone_tracing_rules_lookup" {
  for_each = var.zone_tracing_rules_lookup

  zone_id = each.value.zone_id
}

