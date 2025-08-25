programa {
  funcao inicio() {
    
    real v1, v2, v3, v4, maiornumero


    escreva("Digite o 1º valor: ")
    leia(v1)

    escreva("Digite o 2º valor: ")
    leia(v2)

    escreva("Digite o 3º valor: ")
    leia(v3)

    escreva("Digite o 4º valor: ")
    leia(v4)

  maiornumero = v1

   se( v2 > maiornumero){
    maiornumero = v2
   }  se(v3 > maiornumero){
    maiornumero = v3
   }  se(v4 > maiornumero){
    maiornumero = v4
   }

   escreva(" O primeiro número é: ", v1)
   escreva(" O último número é: ", v4)
   escreva(" O maior número é: ", maiornumero)
  
  }
}
