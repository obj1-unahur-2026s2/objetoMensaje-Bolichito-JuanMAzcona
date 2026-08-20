//OBJETO
object remera{
    method color() = rojo

    method material() = lino

    method peso() = 800

    method esDeColorFuerte() = self.color().esUnColorFuerte()

    method esDeMaterialQueBrilla() = self.material().esUnMaterialQueBrilla()
}

object pelota{
    method color() = pardo

    method material() = cuero

    method peso() = 1300

    method esDeColorFuerte() = self.color().esUnColorFuerte()

    method esDeMaterialQueBrilla() = self.material().esUnMaterialQueBrilla()
}

object biblioteca{
    method color() = verde

    method material() = madera

    method peso() = 8000

    method esDeColorFuerte() = self.color().esUnColorFuerte()

    method esDeMaterialQueBrilla() = self.material().esUnMaterialQueBrilla()
}

object munieco{
    //ATRIBUTOS
    var peso = 10

    //METODOS
    method color() = celeste

    method material() = vidrio

    method peso() = peso

    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }

    method esDeColorFuerte() = self.color().esUnColorFuerte()

    method esDeMaterialQueBrilla() = self.material().esUnMaterialQueBrilla()
}

object placa{
    //ATRIBUTOS
    var peso = 10
    var color = verde

    //METODOS
    method color() = color

    method cambiarColor(nuevoColor){
        color = nuevoColor
    }

    method material() = vidrio

    method peso() = peso

    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }

    method esDeColorFuerte() = self.color().esUnColorFuerte()

    method esDeMaterialQueBrilla() = self.material().esUnMaterialQueBrilla()
}

object banquito{
    //ATRIBUTOS
    var color = naranja

    //METODOS
    method color() = color

    method cambiarColor(nuevoColor){
        color = nuevoColor
    }

    method material() = madera

    method peso() = 1700

    method esDeColorFuerte() = self.color().esUnColorFuerte()

    method esDeMaterialQueBrilla() = self.material().esUnMaterialQueBrilla()
}

object arito{
    method color() = celeste

    method material() = cobre

    method peso() = 180

    method esDeColorFuerte() = self.color().esUnColorFuerte()

    method esDeMaterialQueBrilla() = self.material().esUnMaterialQueBrilla()
}

object cajita{
    //ATRIBUTOS
    var objetoGuardado = arito

    //METODOS
    method color() = rojo

    method material() = cobre

    method peso() = 400 + objetoGuardado.peso()

    method objetoGuardado() = objetoGuardado

    method guardarAdentro(unaCosa){
        objetoGuardado = unaCosa
    }

    method esDeColorFuerte() = self.color().esUnColorFuerte()

    method esDeMaterialQueBrilla() = self.material().esUnMaterialQueBrilla()
}

//COLORES

object rojo{
    method esUnColorFuerte(){
        return true
    }
}

object verde{
    method esUnColorFuerte(){
        return true
    }
}

object celeste{
    method esUnColorFuerte(){
        return false
    }
}

object pardo{
    method esUnColorFuerte(){
        return false
    }
}

object naranja{
    method esUnColorFuerte(){
        return true
    }
}

//MATERIALES

object cobre{
    method esUnMaterialQueBrilla(){
        return true
    }
}

object vidrio{
    method esUnMaterialQueBrilla(){
        return true
    }
}

object lino{
    method esUnMaterialQueBrilla(){
        return false
    }
}

object madera{
    method esUnMaterialQueBrilla(){
        return false
    }
}

object cuero{
    method esUnMaterialQueBrilla(){
        return false
    }
}