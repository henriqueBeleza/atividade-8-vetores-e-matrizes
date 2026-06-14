programa {
  funcao inicio() {
    inteiro m[2][2] = {{5, 5}, {10, 10}}
		escreva("Soma total: ", somar_elementos_matriz(m), "\n")
	}

	funcao inteiro somar_elementos_matriz(inteiro matriz[][]) {
		inteiro l, c, soma = 0
		para (l = 0; l < 2; l++) {
			para (c = 0; c < 2; c++) {
				soma = soma + matriz[l][c]
			}
		}
		retorne soma
  }
}
