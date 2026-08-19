resource "random_integer" "suffix" {
    count = var.counter

    min = var.min
    max = var.max
}

resource "local_file" file {
    count = var.counter
    filename = "${var.name}_${random_integer.suffix[count.index].result}"
    content = var.content
}