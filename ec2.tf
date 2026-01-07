module "ec2"{
    source = "../terraform-aws-instance"
    instance_type = var.instance_type
    seg_ids = var.security_group_ids
    tags = var.tags
}