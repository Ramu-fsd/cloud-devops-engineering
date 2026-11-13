output "artifact_bucket_name" {
  description = "Name of the private artifact bucket"
  value       = aws_s3_bucket.application_artifacts.bucket
}
