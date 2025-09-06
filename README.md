# Terraform - VPC + ALB + ASG + RDS + Bastion

## Overview
This Terraform configuration deploys a production-like environment for a web application. 
It's designed for learning and small production workloads. 

## Quick start
1. Copy the example vars file and edit sensitive values:

   ```bash
   cp terraform.tfvars.example terraform.tfvars
   # edit terraform.tfvars to set your key_pair_name, trusted_ip_cidr, and rds_master_password
   ```

2. Initialize Terraform:

   ```bash
   terraform init
   terraform validate
   terraform plan -out plan.tfplan
   terraform apply "plan.tfplan"
   ```

3. After apply completes, outputs will show ALB DNS, RDS endpoint, and Bastion IP.

## Tear down

```bash
terraform destroy
```
