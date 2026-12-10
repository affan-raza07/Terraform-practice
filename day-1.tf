resource aws_vpc "test_vpc-1" {
  cidr_block = "10.0.0.0/24"
    tags = {
        Name = "test_vpc-1"
    }
