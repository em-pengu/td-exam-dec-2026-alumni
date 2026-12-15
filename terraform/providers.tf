terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "6.5.0"
    }
  }
}

provider "google" {
  credentials = file("C:\Users\franc\OneDrive\Documentos\Carrera\Cuarto curso\TPD Final\td-exam-dec-2026-alumni\imat-td-2026-202309778-011283081beb.json")

  project = var.gcp-project
  region  = var.gcp-region
  zone    = var.gcp-zone
}
