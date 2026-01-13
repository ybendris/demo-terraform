resource "google_storage_bucket" "default" {
  name     = var.bucket_name
  project  = var.project_id
  location = var.bucket_location
  force_destroy = var.force_destroy
}