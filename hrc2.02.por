programa {
  funcao inicio() {
    
    real valor

    escreva("Informe o valor do número: ")
    leia(valor)

    se(valor > 0) {
      escreva("O número é positivo")
    }
     se(valor < 0) {
        escreva("O número é negativo")
       }
       se(valor == 0)
          escreva("O número é 0")
  }
}
