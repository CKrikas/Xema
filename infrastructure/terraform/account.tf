
data "ovh_me" "current" {}

output "ovh_subsidiary" {
  description = "Billing subsidiary associated with the OVHcloud account"
  value       = data.ovh_me.current.ovh_subsidiary
}
