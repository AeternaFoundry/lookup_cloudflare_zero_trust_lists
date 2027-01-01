variable "zero_trust_lists_lookup" {
  description = <<EOT
Map of zero_trust_lists_lookup, attributes below
Optional:
    - account_id
    - direction
    - filter
    - max_items
    - order_by
    - search
    - type
EOT

  type = map(object({
    account_id = optional(string)
    direction  = optional(string)
    filter     = optional(list(string))
    max_items  = optional(number)
    order_by   = optional(string)
    search     = optional(string)
    type       = optional(string)
  }))
}

