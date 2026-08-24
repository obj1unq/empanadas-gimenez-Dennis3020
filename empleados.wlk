//Escribir aqu  i los objetos
object balgorria {
        var sueldo=0
        method vender(totalDeEmpanadas) {
          sueldo = 15* totalDeEmpanadas + sueldo
        }
        method sueldo(){
            return sueldo
        }
}
object galvan {
    var sueldo= 15000
    method nuevoSueldo(sueldoMensual) {
      sueldo= sueldoMensual
    }
    method sueldo(){
            return sueldo
    }    
}
object gimenez {
    var fondo= 300000
    method pagarSueldo(empleado) {
      fondo= fondo - empleado.sueldo()
    }
    method fondoAtual() {
      return fondo
    } 
}