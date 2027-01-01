data "cloudflare_zero_trust_lists" "zero_trust_lists_lookup" {
  for_each = var.zero_trust_lists_lookup

  account_id = each.value.account_id
  direction  = each.value.direction
  filter     = each.value.filter
  max_items  = each.value.max_items
  order_by   = each.value.order_by
  search     = each.value.search
  type       = each.value.type
}

