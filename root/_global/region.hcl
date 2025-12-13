# Modules in the account _global folder don't live in any specific AWS region, but you
# still have to send the API calls to some AWS region, so here we use the default
# us-east-1 for those.
locals {
  aws_region = "us-east-1"
  
  tags = {
    "Region" = "global"
  }
}
