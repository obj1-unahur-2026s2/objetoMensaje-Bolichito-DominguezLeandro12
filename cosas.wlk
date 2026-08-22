object remera {
  method peso() = 800
  method color() = rojo
  method material() = lino
}

object pelota {
  method peso() = 1300
  method color() = pardo
  method material() = cuero
}

object biblioteca {
  method peso() = 8000
  method color() = verde
  method material() = madera
}

object muñeca {
  var peso = 0
  method peso(nuevoPeso) {
    peso = nuevoPeso
  }
  method peso() = peso
  method color() = celeste
  method material() = vidrio
}

object placa {
  var peso = 0
  method peso(nuevoPeso) {
    peso = nuevoPeso
  }
  var color= rojo
  method color(nuevoColor) {
    color = nuevoColor
  }
  method peso() = peso
  method color() = color
  method material() = cobre
}
object rojo {
    method esColorFuerte() = true 
}
object verde {
    method esColorFuerte() = true 
}
object celeste {
    method esColorFuerte() = false 
}
object naranja {
    method esColorFuerte() = false 
}
object pardo {
    method esColorFuerte() = false 
}
object cobre {
    method esBrilloso() = true
}
object vidrio {
    method esBrilloso() = true
}
object cuero {
    method esBrilloso() = false
}
object lino {
    method esBrilloso() = false
}
object madera {
    method esBrilloso() = false
}