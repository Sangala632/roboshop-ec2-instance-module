# roboshop-ec2-test-module

Overview
Terraform module to provision EC2 instances and related test infrastructure for Roboshop.

Why this exists
To quickly create disposable test environments for validation and CI.

Workflows
- Configure module variables
- terraform apply to create instances
- Use scripts to configure software on instances

Actions (quick start)
1. Configure providers and variables (providers.tf).
2. terraform init && terraform apply
3. Use SSH / provided scripts to bootstrap instances.

Key files
- ec2.tf, providers.tf, outputs.tf, scripts/

Notes
- Clean up test infra after use to avoid costs.
