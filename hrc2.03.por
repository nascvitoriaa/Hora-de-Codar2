programa {
  funcao inicio() {
    
  real valor1, valor2, valor3
   
   escreva("Informe o valor do primeiro número: ")
   leia(valor1)

   escreva("Informe o valor do segundo número: ")
   leia(valor2)

   escreva("Informe o valor do terceiro número: ")
   leia(valor3)

 se(valor1 > valor2 e valor1 > valor3){ 
  escreva("O maior valor é: ", valor1)
 }
 se(valor2 > valor1 e valor2 > valor3){
  escreva("O maior valor é: ", valor2)
 }
 se(valor3 > valor1 e valor3 > valor2){
  escreva("O maior valor é: ", valor3)
 }
  }
}
