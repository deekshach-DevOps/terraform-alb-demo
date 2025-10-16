# ALB Demo (Terraform)

Creates an Application Load Balancer, listeners, and a target group that you can attach to EC2/EKS services.

## Quick Start
1. Configure backend in `backend.tf`.
2. Provide VPC and subnet IDs (public subnets recommended for internet-facing ALB).
3. Apply with:
   ```bash
   terraform init && terraform apply -var-file="dev.tfvars"
   ```
