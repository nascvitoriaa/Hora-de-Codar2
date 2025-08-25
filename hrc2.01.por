programa {
  funcao inicio() {
    
    real numero1, numero2

    escreva("Informe o primeiro numero: ")
    leia(numero1)

    escreva("Informe o segundo numero: ")
    leia(numero2)

    se (numero1 > numero2) {
      escreva("O maior numero é: " + numero1)
    } senao {
      escreva("O maior numero é:" + numero2)
    }
       
  }
}
