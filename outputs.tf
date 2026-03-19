output "instance_id" {
  value = aws_instance.nextjs.id
}

output "public_ip" {
  value = aws_instance.nextjs.public_ip
}
