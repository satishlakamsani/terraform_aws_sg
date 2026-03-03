locals {
    common_tags = {
        Project = var.project
        Enivironment = var.environment
        Terraform = true
    }
}