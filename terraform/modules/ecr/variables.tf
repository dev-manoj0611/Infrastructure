variable "repository_names" {
  type = list(string)
}

output "patient_service_repository_url" {
  value = data.aws_ecr_repository.services["patient"].repository_url
}

output "appointment_service_repository_url" {
  value = data.aws_ecr_repository.services["appointment"].repository_url
}

output "frontend_repository_url" {
  value = data.aws_ecr_repository.services["portal"].repository_url
}

output "patient_portal_repository_url" {
  value = data.aws_ecr_repository.services["portal"].repository_url
}
