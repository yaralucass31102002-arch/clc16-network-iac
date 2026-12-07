terraform {
  backend "s3" {
    bucket       = "terraform-state-ydamasce-clc16-us-east-1"
    key          = "terraform/state"
    region       = "us-east-1"
    use_lockfile = true
    encrypt      = true
  }
}
