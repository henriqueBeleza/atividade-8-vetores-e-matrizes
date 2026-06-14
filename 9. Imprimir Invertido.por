programa {
  funcao inicio() {
    inteiro v[5] = {1, 2, 3, 4, 5}
		imprimir_invertido(v)
	}

	funcao vazio imprimir_invertido(inteiro vetor[]) {
		inteiro i
		escreva("Invertido: ")
		para (i = 4; i >= 0; i--) {
			escreva(vetor[i], " ")
		}
		escreva("\n")
  }
}
