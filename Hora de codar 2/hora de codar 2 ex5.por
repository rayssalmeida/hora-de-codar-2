programa
{
	
	funcao inicio()
	{
		inteiro numeros [6]
		inteiro soma = 0
		
		escreva("Digite 6 números: \n")
		para (inteiro i = 0; i < 6; i ++){
			escreva("Número ", i + 1, ": ")
			leia(numeros[i])
		}

		para (inteiro i = 0; i < 6; i++) {
			se (numeros[i] < 72) {
				soma += numeros[i]
			}
		}

		escreva("\n=== VALORES INFORMADOS ===\n")
		para (inteiro i = 0; i < 6; i++) {
			escreva("Número ", i + 1, ": ", numeros[i], "\n")
		}

		escreva("\n=== RESULTADOS ===\n")
		escreva("Soma dos números menores que 72: ", soma, "\n")
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 69; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */