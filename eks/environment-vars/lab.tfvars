region       = "us-east-1"
cluster_name = "eks-tux"
eks_version = "1.33"
environment  = "dev"
create_vpc = false
vpc_id         = "vpc-02023136b299dc6b9"
subnets_lists = ["subnet-078f01a898806ddde", "subnet-07698062b00a73bc1"]
#Variables si crearemos la vpc
vpc_name     = "vpc-lab"
vpc_cidr    = "10.0.0.0/16"
zone_azs    = ["us-east-1a", "us-east-1b"]
private_subnets = ["10.0.1.0/24", "10.0.2.0/24"]
public_subnets = ["10.0.101.0/24", "10.0.102.0/24"]