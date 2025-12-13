# Set account-wide variables. These are automatically pulled in to configure the remote
# state bucket in the root root.hcl configuration.
locals {
  account_name      = "root"
  aws_named_profile = "acme-root"
  aws_account_id    = "123456789012"
  
  tags = {
    "Account" = "root"
  }
}
