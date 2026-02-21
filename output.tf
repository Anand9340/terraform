output "loadbalancer_dns" {
  description = "DNS of Application Load Balancer"
  value       = aws_lb.myalb.dns_name
}

output "vpc_id" {
  value = aws_vpc.myvpc.id
}

output "webserver1_public_ip" {
  value = aws_instance.webserver1.public_ip
}

output "webserver2_public_ip" {
  value = aws_instance.webserver2.public_ip
}