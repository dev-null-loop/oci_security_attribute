resource "oci_security_attribute_security_attribute_namespace" "this" {
  compartment_id = var.compartment_id
  description    = var.description
  name           = var.name
  defined_tags   = var.defined_tags
  freeform_tags  = var.freeform_tags
}
