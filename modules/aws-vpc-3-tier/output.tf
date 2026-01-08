output "vpc_id" {
  description = "The ID of the VPC"
  value       = aws_vpc.main.id
}

output "dmz_subnet_ids" {
  description = "The IDs of the DMZ subnets"
  value       = [aws_subnet.dmz_a.id, aws_subnet.dmz_b.id]
}

output "dmz_subnet_a" {
  description = "The IDs of the DMZ A"
  value       = aws_subnet.dmz_a.id
}

output "dmz_subnet_b" {
  description = "The IDs of the DMZ B"
  value       = aws_subnet.dmz_b.id
}

output "app_subnet_ids" {
  description = "The IDs of the APP subnets"
  value       = [aws_subnet.app_a.id, aws_subnet.app_b.id]
}

output "db_subnet_ids" {
  description = "The IDs of the DB subnets"
  value       = [aws_subnet.db_a.id, aws_subnet.db_b.id]
}

output "dmz_route_table_id" {
  description = "The ID of the DMZ route table"
  value       = aws_route_table.dmz.id
}

output "app_route_table_id" {
  description = "The ID of the APP route table"
  value       = aws_route_table.app.id
}

output "db_route_table_id" {
  description = "The ID of the DB route table"
  value       = aws_route_table.db.id
}
