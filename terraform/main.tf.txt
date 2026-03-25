terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
      version = "2.4.0"
    }
  }
}

provider "local" {}

resource "local_file" "test" {
  content  = "Hello Terraform Learning"
  filename = "sample.txt"
}