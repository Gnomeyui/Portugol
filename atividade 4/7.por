programa {

  funcao inicio() {
    inteiro numero, contador = 0

    escreva("Digite um número (0 para sair): ")
    leia(numero)

    enquanto (numero != 0) {
      contador = contador + 1
      escreva("Digite outro número (0 para sair): ")
      leia(numero)
    }

    escreva("Você digitou ", contador, " números diferentes de zero.\n")
  }
}