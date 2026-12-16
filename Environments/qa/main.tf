module "compute" {
  source   = "../../Modules/compute"
  for_each = var.vms

  vm_name      = each.key
  machine_type = each.value.machine_type
  zone         = each.value.zone
  project_id   = var.project_id
}