programa {
  funcao inicio() {
    inteiro n, i, contador_divisores = 0, soma_naturais = 0
		inteiro a = 0, b = 1, proximo, fatorial = 1
		inteiro invertido = 0, resto, auxiliar

		escreva("Digite um número inteiro positivo: ")
		leia(n)

		se (n < 0) 
			escreva("Erro: O número deve ser positivo.")
		 senao 
			
			
			para (i = 1; i <= n; i++) 
				se (n % i == 0) 
					contador_divisores++
				
			escreva("\n1. Primo: ", (contador_divisores == 2 ? "Sim" : "Não"))

			
			para (i = 1; i <= n; i++) 
				soma_naturais += i
			
			escreva("\n2. Soma dos naturais: ", soma_naturais)

			
			escreva("\n3. Fibonacci: ")
			para (i = 1; i <= n; i++) 
				escreva(a, " ")
				proximo = a + b
				a = b
				b = proximo
			

			
			auxiliar = n
			enquanto (auxiliar > 0) 
				resto = auxiliar % 10
				invertido = (invertido * 10) + resto
				auxiliar = auxiliar / 10
			
			escreva("\n4. Número invertido: ", invertido)

			
			para (i = 1; i <= n; i++) 
				fatorial *= i
			
			escreva("\n5. Fatorial: ", fatorial)
		
		escreva("\n---------------------------")
  }
}
