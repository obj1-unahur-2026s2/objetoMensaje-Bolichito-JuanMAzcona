import cosas.*
import personas.*

object bolichito{
    //ATRIBUTOS
    var objetoEnMostrador = munieco
    var objetoEnVidriera = placa

    //MÉTODOS
    method objetoEnMostrador() = objetoEnMostrador

    method ponerEnMostrador(unaCosa){
        objetoEnMostrador = unaCosa
    }

    method objetoEnVidriera() = objetoEnVidriera

    method ponerEnVidriera(unaCosa){
        objetoEnVidriera = unaCosa
    }

    method esBrillante() = objetoEnMostrador.esDeMaterialQueBrilla() &&
                            objetoEnVidriera.esDeMaterialQueBrilla()

    method esMonocromatico() = objetoEnMostrador.color() == objetoEnVidriera.color()

    method estaEquilibrado() = objetoEnMostrador.peso() > objetoEnVidriera.peso()

    method tieneAlgoExhibidoDe(unColor) = objetoEnMostrador.color() == unColor || objetoEnVidriera.color() == unColor

    method puedeMejorar() = self.esMonocromatico() || 
                            !self.estaEquilibrado()

    method puedeOfrecerleAlgoA(unaPersona) = unaPersona.leGusta(objetoEnMostrador) ||
                                             unaPersona.leGusta(objetoEnVidriera)
}