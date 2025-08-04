programa {
	funcao inicio() {
		inteiro vetor[10]
		inteiro i, soma = 0

		// Preenchendo o vetor e somando os elementos
		para i de 0 ate 9 faca
			escreva("Digite o valor para a posição ", i, ": ")
			leia(vetor[i])
			soma = soma + vetor[i] // Acumula a soma
		fimPara

		// Exibindo a soma dos elementos
		escreval("\n--- Soma dos Elementos ---")
		escreval("A soma de todos os elementos do vetor é: ", soma)
	}
}