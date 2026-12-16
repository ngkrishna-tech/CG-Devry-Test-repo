variable "project_id" {
  type = string
}

variable "region" {
  type = string
}

variable "vms" {
  type = map(object({
    machine_type = string
    zone         = string
  }))
}