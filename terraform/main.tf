resource "docker_network" "platform" {
  name   = var.network_name
  driver = "bridge"
}