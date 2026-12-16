output "vm_names" {
  description = "Names of all created VMs"

  value = {
    for vm_name, vm in module.compute :
    vm_name => vm.vm_name
  }
}

output "vm_ids" {
  description = "IDs of all created VMs"

  value = {
    for vm_name, vm in module.compute :
    vm_name => vm.vm_id
  }
}