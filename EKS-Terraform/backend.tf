terraform {
  backend "s3" {
    bucket       = "rakeshreddys3bucketaccess"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
