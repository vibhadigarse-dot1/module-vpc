module "vpc" {
  source = "./modules/vpc"

  vpc_cidr           = "172.16.0.0/16"
  public_subnet_cidr = "172.16.1.0/24"
  az                 = "us-east-1a"
}
