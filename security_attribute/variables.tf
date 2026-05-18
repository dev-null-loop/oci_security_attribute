variable "description" {
  description = "(Required) (Updatable) The description you assign to the security attribute during creation."
  type        = string
}

variable "is_retired" {
  description = "(Optional) Indicates whether the security attribute is retired. See [Managing Security Attribute Namespaces](https://docs.cloud.oracle.com/iaas/Content/zero-trust-packet-routing/managing-security-attribute-namespaces.htm)."
  type        = bool
  default     = null
}

variable "name" {
  description = "(Required) The name you assign to the security attribute during creation. This is the security attribute key. The name must be unique within the namespace and cannot be changed."
  type        = string
}

variable "security_attribute_namespace_id" {
  description = "(Required) The OCID of the security attribute namespace."
  type        = string
}

variable "validator" {
  description = "(Optional) (Updatable) Validates a security attribute value. Each validator performs validation steps in addition to the standard validation for security attribute values. For more information, see [Limits on Security Attributes](https://docs.cloud.oracle.com/iaas/Content/zero-trust-packet-routing/overview.htm)."
  type = object({
    validator_type = string
    values         = optional(list(string), [])
  })
  default = null
}
