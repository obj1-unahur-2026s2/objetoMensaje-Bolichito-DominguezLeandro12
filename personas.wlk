import cosas.*
object rosa {
    var objeto = remera
    method cambiarOtroObjeto(cambiarObjeto) {
      objeto = cambiarObjeto
    }

    method peso() = objeto.peso() <=2000
}
object estefania {
    var objeto = remera
    method cambiarOtroObjeto(cambiarObjeto) {
      objeto = cambiarObjeto
    }

    method objeto() = objeto.esColorFuerte()
}
object luisa {
    var objeto = remera
    method cambiarOtroObjeto(cambiarObjeto) {
      objeto = cambiarObjeto
    }

    method objeto() = objeto.esBrilloso()
}
object juan {
    var objeto = remera
    method cambiarOtroObjeto(cambiarObjeto) {
      objeto = cambiarObjeto
    }

    method objeto() = (objeto.peso() >=1200 && objeto.peso() <=1800)
                      ||
                      not(objeto.esBrilloso())
}