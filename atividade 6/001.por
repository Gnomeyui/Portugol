programa {
	funcao inicio() {
		inteiro vetor[15]
		inteiro i

		// Preenchendo o vetor
		para i de 0 ate 14 faca
			escreva("Digite o valor para a posição ", i, ": ")
			leia(vetor[i])
		fimPara

		// Exibindo o conteúdo do vetor
		escreval("\n--- Conteúdo do Vetor ---")
		para i de 0 ate 14 faca
			escreval("Posição ", i, ": ", vetor[i])
		fimPara
	}
}