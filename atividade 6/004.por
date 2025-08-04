programa {
	funcao inicio() {
		inteiro vetor[10]
		inteiro i

		// Preenchendo o vetor
		para (i = 0; i < 10; i++)
			escreva("Digite o valor para a posição ", i, ": ")
			leia(vetor[i])
		

		// Exibindo apenas os números pares
		escreva("\n--- Números Pares no Vetor ---")
		escreva("Os números pares armazenados no vetor são:")
		para (i = 0; i < 10; i++)
			se (vetor[i] % 2 == 0) // Verifica se o número é par (resto da divisão por 2 é 0)
				escreva(vetor[i])
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 385; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */