source "docker" "ubuntu" {
  image  = "ubuntu:26.04"
  commit = true
}

build {
  sources = ["sources.docker.ubuntu"]
}
