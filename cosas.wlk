object remera {
  method peso() = 800
  method color() = "rojo"
  method material() = "lino"
}

object pelota {
  method peso() = 1300
  method color() = "pardo"
  method material() = "cuero"
}

object biblioteca {
  method peso() = 8000
  method color() = "verde"
  method material() = "madera"
}

object muñeca {
  var peso = unPeso
  method peso() = peso
  method color() = "celeste"
  method material() = "vidrio"
}

object placa {
  var peso = unPeso
  var color = unColor
  method peso() = peso
  method color() = "color"
  method material() = "cobre"
}

object unColor {

}

object unPeso {

}