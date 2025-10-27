# 🧩 Lab 001 — Local File Resource

**Doel:** Kennismaken met Terraform-syntax, providers en de `local_file` resource.  
Gebaseerd op de HashiCorp Associate 003 tutorial *Infrastructure as Code*.

---

## 📘 Overzicht
| Bestand        | Functie                                  |
|----------------|-------------------------------------------|
| `main.tf`      | Declaratie van resource (`local_file`)    |
| `variables.tf` | (Nog leeg) voor toekomstige parameters     |
| `outputs.tf`   | Toont bestandsnaam en inhoud               |
| `providers.tf` | Definieert provider (local)               |

---

## ⚙️ Commands

```bash
terraform init
terraform validate
terraform plan
terraform apply -auto-approve
terraform show
cat hello.txt

---

# Label 001 - local file resource

✅ Apply complete! Resources: 1 added
✅ hello.txt bestaat
✅ inhoud “Hello Terraform!”

Dus ja — we voegen dit resultaat zeker toe aan je README.md als bewijs van een succesvolle lab-uitvoering.
Hier is een mooi, professioneel blok dat je kunt plakken onder je Quick start sectie 👇

✅ Lab 001 – Local File Resource

Doel: Kennismaken met Terraform syntax en de local_file provider.

terraform init
terraform validate
terraform plan
terraform apply -auto-approve


Output:

Apply complete! Resources: 1 added, 0 changed, 0 destroyed.

Outputs:

file_content = "Hello Terraform!"
file_path    = "./hello.txt"


Verifieer bestand:

ls -l hello.txt
cat hello.txt


Resultaat:

Hello Terraform!