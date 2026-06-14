programa {
  funcao inicio() {
    cadeia tabuleiro[3][3] = {{" ", " ", " "}, {" ", " ", " "}, {" ", " ", " "}}
		cadeia jogadorAtual = "X"
		inteiro jogadas = 0
		logico venceu = falso

		faca {
			exibirTabuleiro(tabuleiro)
			fazerJogada(tabuleiro, jogadorAtual)
			jogadas++
			venceu = checarVitoria(tabuleiro)

			se (venceu) {
				exibirTabuleiro(tabuleiro)
				escreva("\n*** JOGADOR '", jogadorAtual, "' VENCEU! ***\n")
				pare
			}

			
			se (jogadorAtual == "X") { jogadorAtual = "O" } senao { jogadorAtual = "X" }

		} enquanto (jogadas < 9)

		se (nao venceu) {
			exibirTabuleiro(tabuleiro)
			escreva("\nO jogo deu VELHA!\n")
		}
	}

	funcao vazio exibirTabuleiro(cadeia tab[][]) {
		limpa()
		escreva("  0   1   2\n")
		escreva("0 ", tab[0][0], " | ", tab[0][1], " | ", tab[0][2], "\n")
		escreva(" ---+---+---\n")
		escreva("1 ", tab[1][0], " | ", tab[1][1], " | ", tab[1][2], "\n")
		escreva(" ---+---+---\n")
		escreva("2 ", tab[2][0], " | ", tab[2][1], " | ", tab[2][2], "\n")
	}

	funcao vazio fazerJogada(cadeia tab[][], cadeia jog) {
		inteiro l, c
		logico invalida = verdadeiro
		faca {
			escreva("\nJogador '", jog, "', digite a Linha e Coluna (0 a 2 separados por espaço): ")
			leia(l, c)
			se (l >= 0 e l <= 2 e c >= 0 e c <= 2 e tab[l][c] == " ") {
				tab[l][c] = jog
				invalida = falso
			} senao {
				escreva("Jogada inválida! Tente outra vez.\n")
			}
		} enquanto (invalida)
	}

	funcao logico checarVitoria(cadeia t[][]) {
		inteiro i
		para (i = 0; i < 3; i++) {
			// Linhas e Colunas
			se (t[i][0] == t[i][1] e t[i][1] == t[i][2] e t[i][0] != " ") retorne verdadeiro
			se (t[0][i] == t[1][i] e t[1][i] == t[2][i] e t[0][i] != " ") retorne verdadeiro
		}
		// Diagonais
		se (t[0][0] == t[1][1] e t[1][1] == t[2][2] e t[0][0] != " ") retorne verdadeiro
		se (t[0][2] == t[1][1] e t[1][1] == t[2][0] e t[0][2] != " ") retorne verdadeiro
		retorne falso
  }
}
