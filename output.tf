output "cluster_id" {
  value = aws_eks_cluster.yadevpro.id
}

output "node_group_id" {
  value = aws_eks_node_group.yadevpro.id
}

output "vpc_id" {
  value = aws_vpc.yadevpro_vpc.id
}

output "subnet_ids" {
  value = aws_subnet.yadevpro_subnet[*].id
}

