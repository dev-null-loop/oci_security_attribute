output "compartment_id" {
  description = "The OCID of the compartment that contains the security attribute definition."
  value       = oci_security_attribute_security_attribute.this.compartment_id
}

output "description" {
  description = "The description you assign to the security attribute."
  value       = oci_security_attribute_security_attribute.this.description
}

output "id" {
  description = "The OCID of the security attribute definition."
  value       = oci_security_attribute_security_attribute.this.id
}

output "is_retired" {
  description = "Indicates whether the security attribute is retired."
  value       = oci_security_attribute_security_attribute.this.is_retired
}

output "name" {
  description = "The name assigned to the security attribute during creation. This is the security attribute key. The name must be unique within the security attribute namespace and cannot be changed."
  value       = oci_security_attribute_security_attribute.this.name
}

output "security_attribute_namespace_id" {
  description = "The OCID of the security attribute namespace that contains the security attribute definition."
  value       = oci_security_attribute_security_attribute.this.security_attribute_namespace_id
}

output "security_attribute_namespace_name" {
  description = "The name of the security attribute namespace that contains the security attribute."
  value       = oci_security_attribute_security_attribute.this.security_attribute_namespace_name
}

output "state" {
  description = "The security attribute's current state."
  value       = oci_security_attribute_security_attribute.this.state
}

output "time_created" {
  description = "Date and time the security attribute was created, in the format defined by RFC3339."
  value       = oci_security_attribute_security_attribute.this.time_created
}

output "type" {
  description = "The data type of the security attribute."
  value       = oci_security_attribute_security_attribute.this.type
}

output "validator" {
  description = "Validates a security attribute value."
  value       = oci_security_attribute_security_attribute.this.validator
}
