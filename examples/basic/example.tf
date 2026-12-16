provider "aws" {
  region = "ca-central-1"
}

module "cloudwatch_synthetics" {
  source      = "../../"
  name        = "cloudwatch-synthetics"
  environment = "test"
}
