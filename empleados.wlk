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
    var deuda= 0
    var dinero = 0
    method nuevoSueldo(sueldoMensual) {
      sueldo= sueldoMensual
    }
    method sueldo(){
            return sueldo
    }    
    method gastar(cuanto) {
            if(dinero>= cuanto)
            {
              dinero = dinero - cuanto
            }else{
              deuda= deuda+ cuanto
            }
    }
    method deuda(){return deuda }
    method dinero() {
    return dinero      
    }
    method cobrar(){
      dinero= dinero + sueldo
      if(deuda > 0 && deuda >= dinero)
      {
        deuda= deuda - dinero
        dinero = 0
      }
      if(deuda > 0){
        dinero = dinero - deuda
        deuda = 0
      }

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
