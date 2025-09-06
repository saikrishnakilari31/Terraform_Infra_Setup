output "alb_dns_name" {
  description = "ALB DNS name (use this to access the web app)"
  value       = aws_lb.app_alb.dns_name
}

output "rds_endpoint" {
  description = "RDS endpoint to connect from app servers"
  value       = aws_db_instance.postgres.endpoint
}

output "bastion_public_ip" {
  description = "Bastion public IP for SSH"
  value       = aws_instance.bastion.public_ip
}
