programa {
  funcao inicio() {
    real numero
    	inteiro num1, num2, num3, num4, soma, media
      escreva("numero 1 \n")
	     leia(num1)
	     escreva("numero 2 \n")
	     leia(num2)
	     escreva("numero 3 \n")
	     leia(num3)
	     escreva("numero 4 \n")
	     leia(num4)
       //SOMA E DIVISSÃO 
      soma = (num1+num2+num3+num4) / 4
       escreva("media ", soma)
       se(soma > 70){
        escreva(" Passou ")
      se(soma < 70){
        escreva(" Reprovou ")
      }
       }
  }
}
