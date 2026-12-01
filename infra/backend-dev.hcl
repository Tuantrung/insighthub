bucket       = "trungnxt-tfstate-dev"
key          = "trungnxt/dev/terraform.tfstate"
region       = "ap-southeast-1"
encrypt      = true
use_lockfile = true # S3-native state locking (Terraform >= 1.10)
