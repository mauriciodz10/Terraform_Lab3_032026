output "instance_public_ip" {
  value = aws_instance.web.public_ip
}

output "instance_public_dns" {
  value = aws_instance.web.public_dns
}

output "security_group_id" {
  value = aws_security_group.web.id
}

output "ssh_command" {
  value = "ssh -i ~/.ssh/devops-lab-key ec2-user@${aws_instance.web.public_ip}"
}