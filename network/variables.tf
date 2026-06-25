variable "project_id" {
  type        = string
  description = "GCP project ID."
}

variable "region" {
  type        = string
  description = "GCP region for network resources."
}

variable "zone" {
  type        = string
  description = "GCP zone for provider configuration."
}

variable "network_name" {
  type        = string
  description = "Name for the VPC network."
  default     = "gke-network"
}

variable "subnet_name" {
  type        = string
  description = "Name for the VPC subnetwork."
  default     = "gke-subnet"
}

variable "subnet_cidr_range" {
  type        = string
  description = "CIDR range for the subnetwork."
  default     = "10.0.0.0/16"
}
