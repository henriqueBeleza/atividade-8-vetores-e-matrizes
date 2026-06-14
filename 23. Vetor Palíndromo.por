programa {
  funcao inicio() {
    inteiro teste[5] = {1, 2, 3, 2, 1}
		se (eh_palindromo(teste)) {
			escreva("O vetor é um palíndromo!\n")
		} senao {
			escreva("Não é um palíndromo.\n")
		}
	}

	funcao logico eh_palindromo(inteiro vetor[]) {
		inteiro i
		para (i = 0; i < 2; i++) {
			se (vetor[i] != vetor[4 - i]) {
				retorne falso
			}
		}
		retorne verdadeiro
  }
}
