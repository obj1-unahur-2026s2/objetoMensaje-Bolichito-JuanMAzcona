import cosas.*

object rosa{
    method leGusta(unaCosa) = unaCosa.peso() <= 2000
}

object estefania{
    method leGusta(unaCosa) = unaCosa.esDeColorFuerte()
}

object luisa{
    method leGusta(unaCosa) = unaCosa.esDeMaterialQueBrilla()
}

object juan{
    method leGusta(unaCosa) = !unaCosa.esDeColorFuerte() || unaCosa.peso().between(1200, 1800)
}