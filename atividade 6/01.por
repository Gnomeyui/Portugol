programa
{
	
	funcao inicio()
	{
		real notas[10], notas2[10], media[10]
		inteiro i
		para (i=0.0 ; i <10.0; i++){
		escreva("\nEscreva nota  ", i+1, "  do primeiro vetor \n\n")
		leia(notas[i])
		escreva("\nEscreva nota  ", i+1, "  do segundo vetor \n\n")
		leia(notas2[i])
		media[i] = (notas[i] + notas2[i]) / 2
		escreva("\nA sua média foi  ", media[i], "\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 315; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {notas, 6, 7, 5}-{notas2, 6, 18, 6}-{media, 6, 30, 5}-{i, 7, 10, 1};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */