# main.tf
# --------------------------------------------
# Hier definieer je je resources, bijv. een VM,
# container, S3 bucket of netwerkcomponent.
# --------------------------------------------

# Lab 001 resource (blijft werken)
resource "local_file" "example" {
  content  = "Hello Terraform!"
  filename = "${path.module}/hello.txt"
}

# Lab 002 resource (met variables)
resource "local_file" "from_variable" {
  content  = var.file_content
  filename = "${path.module}/${var.file_name}"
}
