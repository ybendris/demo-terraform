module "test_bucket" {
  source          = "./modules/bucket"
  project_id      = var.project_id
  bucket_name     = "test"
  bucket_location = var.region
  force_destroy   = var.force_destroy
}
