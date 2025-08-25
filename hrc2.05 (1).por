programa {
  funcao inicio() {
    
    real n1, n2, n3, n4, n5, n6, resultado
    cadeia exibir, exibicao

    escreva("Digite oprimeiro número: ")
    leia(n1)

    escreva("Digite o segundo número: ")
    leia(n2)

    escreva("Digite o terceiro número: ")
    leia(n3)

    escreva("Digite o quarto número: ")
    leia(n4)

    escreva("Digite o quinto número: ")
    leia(n5)

    escreva("Digite o sexto número: ")
    leia(n6)

  resultado = ((n1 + n2 + n3 + n4 + n5 + n6) /6)
  exibir = "Os números digitados foram: " + n1 + " " + n2 + " " + n3 + " " + n4 + " " + n5 + " " + n6 + "  \n"
  exibicao = "A média dos números é: " + resultado

  escreva(exibir)
  escreva(exibicao)
  }
}
