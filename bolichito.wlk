import cosas.*
import personas.*

object bolichito {
    var vidriera = pelota
    var mostrador = muñeca
    
    method vidriera(cambiarObjetoEnVidriera) {
      vidriera = cambiarObjetoEnVidriera
    }

    method mostrador(cambiarObjetoEnMostrador) {
      mostrador = cambiarObjetoEnMostrador
    }

    method esBrillante() = vidriera.esBrilloso() && mostrador.esBrilloso()
    method estaEquilibrado() = mostrador.peso() > vidriera.peso()
    method esMonocromatico() = mostrador.color() == vidriera.color()
}