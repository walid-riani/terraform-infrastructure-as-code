# 🧩 Lab 002 – Variables & Providers

**Doel:**  
Leren hoe je herbruikbare Terraform-configuraties maakt met variabelen en providers.  
Gebaseerd op de HashiCorp Associate 003 tutorial *“Infrastructure as Code”*.

---

## 🧠 Concepten

| Component | Functie |
|------------|----------|
| `variables.tf` | Definieert invoervariabelen (`file_content`, `file_name`) |
| `providers.tf` | Verbindt Terraform met de juiste provider (`hashicorp/local`) |
| `main.tf` | Gebruikt de variabelen om lokale bestanden te genereren |
| `outputs.tf` | Toont dynamische uitvoer van de resources |

---

## ⚙️ Commands
```bash
terraform fmt
terraform init -upgrade
terraform validate
terraform plan
terraform apply -auto-approve
terraform show