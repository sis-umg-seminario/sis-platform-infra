terraform {
  required_version = ">= 1.10"
  backend "s3" {
    bucket         = "student-information-system-terraform-states"   
    key            = "sis-core/terraform.tfstate" 
    region         = "us-east-1"             
    use_lockfile = true      
    encrypt        = true                   
  }
}
