terraform {
  source = "git::git@github.com:lucasdecamargo/terraform-aws-governance.git//organization"
}

include "root" {
  path = find_in_parent_folders("root.hcl")
}

inputs = {
  aws_allowed_regions = ["us-east-1", "us-east-2", "sa-east-1"]
}
