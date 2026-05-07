programa {
  funcao inicio() {
   inteiro numero_secreto, chute, tentativas = 0
		
		
		numero_secreto = u.sorteia(1, 100)
		
		escreva("--- BEM-VINDO AO JOGO DE ADIVINHAÇÃO ---\n")
		escreva("Tente adivinhar o número que eu pensei (entre 1 e 100).\n")

		
		faca {
			escreva("\nDigite seu chute: ")
			leia(chute)
			tentativas++ 

			se (chute < numero_secreto) {
				escreva("Muito baixo! Tente um número maior.")
			} 
			senao se (chute > numero_secreto) {
				escreva("Muito alto! Tente um número menor.")
			}
			senao {
				escreva("\nPARABÉNS! Você acertou o número ", numero_secreto)
				escreva("\nTotal de tentativas: ", tentativas)
			}

		} enquanto (chute != numero_secreto)
		
		escreva("\n--- FIM DE JOGO ---") 
  }
}
