output "vpc_id" {
  value = module.networking.vpc_id
}

output "public_subnet_ids" {
  value = module.networking.public_subnet_ids
}

output "instance_public_ip" {
  value = module.compute.instance_public_ip
}

output "ssh_command" {
  value = module.compute.ssh_command
}

output "nginx_url" {
  value = "http://${module.compute.instance_public_ip}"
}