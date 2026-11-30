# TEST ONLY (DO NOT MERGE): dedicated resource used to exercise infra_apply
# with -target. It touches only the Terraform state, no Azure resource.
variable "matrix_marker" {
  type    = string
  default = "none"
}

resource "terraform_data" "actions_hardening_matrix" {
  input = var.matrix_marker
}
