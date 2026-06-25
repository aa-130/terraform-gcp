variable "project_id" {
  type        = string
  description = "GCP project ID."
}

variable "region" {
  type        = string
  description = "GCP region for GKE resources."
}

variable "zone" {
  type        = string
  description = "GCP zone for the cluster."
}

variable "network_name" {
  type        = string
  description = "VPC network name created by network module."
  default     = "gke-network"
}

variable "subnet_name" {
  type        = string
  description = "Subnetwork name created by network module."
  default     = "gke-subnet"
}

variable "cluster_name" {
  type        = string
  description = "Name for the GKE cluster."
  default     = "lightweight-gke"
}

variable "node_count" {
  type        = number
  description = "Number of nodes for the GKE node pool."
  default     = 1
}

variable "machine_type" {
  type        = string
  description = "Machine type for the GKE node pool."
  default     = "e2-medium"
}

variable "min_master_version" {
  type        = string
  description = "GKE master version."
  default     = "latest"
}
