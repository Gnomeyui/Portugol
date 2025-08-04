programa {
	funcao inicio() {
		inteiro vetor[6]
		inteiro i

		// Preenchendo o vetor
		para (i=0; i<10; i++)
			escreva("Digite o valor para a posição ", i, ": ")
			leia(vetor[i])

		// Exibindo os valores na ordem inversa
		escreva("\n--- Valores do Vetor na Ordem Inversa ---")
		para (i = 5; i >= 0; i--) // Percorre o vetor de trás para frente
			escreva(vetor[i])
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 361; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */