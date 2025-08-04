programa
{
  funcao inicio()
  {
    inteiro numero
    //Verificar se numero e par ou impar 

    escreva("Digite um número inteiro: ")
    leia(numero)

    se (numero % 2 == 0)
    {
      //Numero par
      escreva("O número ", numero, " é par.\n")
    }
    senao
    {
      //Numero impar
      escreva("O número ", numero, " é ímpar.\n")
    }
  }
}