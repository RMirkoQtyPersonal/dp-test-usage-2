module "hello" {
  source = "git::https://github.com/RMirkoQtyPersonal/dp-terraform-modules.git//hello?ref=v0.1.0"
  name   = "orders"
}

output "risultato" {
  value = module.hello.greeting
}
