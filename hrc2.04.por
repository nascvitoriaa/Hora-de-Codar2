programa {
  funcao inicio() {
    
    real valor1, valor2, valor3, maior1, maior2, resultado

    escreva("Digite o primeiro valor: ")
    leia(valor1)

    escreva("Digite o segundo valor: ")
    leia(valor2)

    escreva("Digite o terceiro valor: ")
    leia(valor3)

  se(valor1 > valor2 e valor1 > valor3){
    maior1 = valor1 
      se(valor2 > valor3){
      maior2 = valor2 
    } senao {
      maior2 = valor3
    }
    

  }
  senao se(valor2 > valor1 e valor2 > valor3){
    maior1 = valor2 
        se(valor1 > valor3){
          maior2 = valor1 
        } senao {
          maior2 = valor3
        }
  } 
   senao{
    maior1 = valor3
     se(valor2 > valor1){
      maior2 = valor2
     } senao {
      maior2 = valor1
     } 
   }
  resultado = maior1 + maior2
    escreva("A soma dos maiores números é: ", resultado) 
  } 

}
