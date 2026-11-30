variable "network_name" {
  description = "Nom du réseau Docker partagé par toute la plateforme"
  type        = string
  default     = "dataplatform_net"
}