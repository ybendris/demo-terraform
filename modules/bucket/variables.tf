variable "bucket_name" {
  description = "Name of the storage bucket"
  type        = string
}

variable "project_id" {
  description = "The project ID where resources will be created"
  type        = string
}

variable "bucket_location" {
  description = "Location of the storage bucket"
  type        = string
  default     = "europe-west1"
}

variable "force_destroy" {
  description = "When deleting a bucket, this boolean option will delete all contained objects. If false, Terraform will fail to delete if the bucket contains objects."
  type        = bool
  default     = false
}