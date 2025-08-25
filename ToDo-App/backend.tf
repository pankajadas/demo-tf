terraform {
  backend "s3" {
    bucket = "ekstestabucket"
    key    = "backend/ToDo-App.tfstate"
    region = "us-east-1"
    dynamodb_table = "dynamoDB-test-terra"
  }
}