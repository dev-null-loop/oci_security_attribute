resource "oci_security_attribute_security_attribute" "this" {
  description                     = var.description
  name                            = var.name
  security_attribute_namespace_id = var.security_attribute_namespace_id
  is_retired                      = var.is_retired
  dynamic "validator" {
    for_each = var.validator[*]
    iterator = va
    content {
      validator_type = va.value.validator_type
      values         = va.value.values
    }
  }
}
