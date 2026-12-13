
resource "ovh_vps" "xema" {
  display_name = "vps-d8908c31.vps.ovh.net"

  ovh_subsidiary = data.ovh_me.current.ovh_subsidiary

  lifecycle {
    prevent_destroy = true

    ignore_changes = [
      ovh_subsidiary,
      plan,
      plan_option
    ]
  }
}
