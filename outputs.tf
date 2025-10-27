# outputs.tf
# --------------------------------------------
# Toon output van resources na 'terraform apply'.
# --------------------------------------------

output "file_content" {
  value = local_file.example.content
}

output "generated_file_path" {
  description = "Pad van het bestand dat door variables.tf werd bepaald"
  value       = local_file.from_variable.filename
}

output "generated_file_content" {
  value = local_file.from_variable.content
}
