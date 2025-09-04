terraform {
    required_version = ">=1.8.4"
  required_providers {

    docker = {
      source = "kreuzwerker/docker"
    }
  }
}

provider "docker" {
  host = "unix:///var/run/docker.sock"
}