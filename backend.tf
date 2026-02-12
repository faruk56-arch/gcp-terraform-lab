terraform {
  backend "gcs" {
    bucket = "tfstate-gcp-faruk"
    prefix = "network"
  }
}
