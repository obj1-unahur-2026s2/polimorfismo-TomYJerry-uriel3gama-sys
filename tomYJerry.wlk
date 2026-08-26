object tom {
    var energia = 50
    method correr(distacia){
        energia = energia - distacia() /2
    
     method comer(raton){
        energia = energia + 12 + raton.peso(){

        }
     }
    method velocidadMaxima() = 5 + energia /10 
    }
}

object jerry {
 var edad = 2 
   method peso() = nuevaEdad * 20
   method modificarEdad(nuevaEdad) {
    edad = nuevaEdad
   }
}

object nibbles {
     method peso() = 35
}

object perez {
    var altura = 25
   method peso() = altura * 2
   method modificarAltura(nuevaAltura) {
    altura = nuevaAltura
   }
}