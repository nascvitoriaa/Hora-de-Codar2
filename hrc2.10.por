programa {
  funcao inicio() {
     
    real altura, resultado
    cadeia opcao

    escreva(" --- PESO IDEAL --- \n")
    escreva("Digite o número seu gênero: \n")
    escreva("(1) FEMININO \n")
    escreva("(2) MASCULINO \n")
    leia(opcao)

    escreva("Digite sua altura: \n")
    leia(altura)

    se(opcao == 1){
      resultado = ((62.1 * altura) - 44.7)
      escreva("O seu peso ideal é " , resultado)
    } senao {
      resultado = ((72.7 * altura) - 58)
      escreva("O seu peso ideal é " , resultado)
    }
  }
}
