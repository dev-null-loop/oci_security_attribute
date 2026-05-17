output "compartment_id" {
  description = "The OCID of the compartment that contains the security attribute namespace."
  value       = oci_security_attribute_security_attribute_namespace.this.compartment_id
}

output "defined_tags" {
  description = "Defined tags for this resource. Each key is predefined and scoped to a namespace. For more information, see [Resource Tags](https://docs.cloud.oracle.com/iaas/Content/General/Concepts/resourcetags.htm).  Example: `{\"Operations.CostCenter\": \"42\"}`"
  value       = oci_security_attribute_security_attribute_namespace.this.defined_tags
}

output "description" {
  description = "A description you create for the security attribute namespace to help you identify it."
  value       = oci_security_attribute_security_attribute_namespace.this.description
}

output "freeform_tags" {
  description = "Free-form tags for this resource. Each tag is a simple key-value pair with no predefined name, type, or namespace. For more information, see [Resource Tags](https://docs.cloud.oracle.com/iaas/Content/General/Concepts/resourcetags.htm).  Example: `{\"Department\": \"Finance\"}`"
  value       = oci_security_attribute_security_attribute_namespace.this.freeform_tags
}

output "id" {
  description = "The OCID of the security attribute namespace."
  value       = oci_security_attribute_security_attribute_namespace.this.id
}

output "is_retired" {
  description = "Indicates whether the security attribute namespace is retired."
  value       = oci_security_attribute_security_attribute_namespace.this.is_retired
}

output "mode" {
  description = "Indicates possible modes the security attributes in this namespace can be set to."
  value       = oci_security_attribute_security_attribute_namespace.this.mode
}

output "name" {
  description = "The name of the security attribute namespace. It must be unique across all security attribute namespaces in the tenancy and cannot be changed."
  value       = oci_security_attribute_security_attribute_namespace.this.name
}

output "state" {
  description = "The security attribute namespace's current state."
  value       = oci_security_attribute_security_attribute_namespace.this.state
}

output "system_tags" {
  description = "System tags for this resource. Each key is predefined and scoped to a namespace.  Example: `{\"orcl-cloud.free-tier-retained\": \"true\"}`"
  value       = oci_security_attribute_security_attribute_namespace.this.system_tags
}

output "time_created" {
  description = "Date and time the security attribute namespace was created, in the format defined by RFC3339."
  value       = oci_security_attribute_security_attribute_namespace.this.time_created
}
