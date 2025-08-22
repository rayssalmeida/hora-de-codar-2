programa
{
	
	funcao inicio()
	{
		inteiro anoNascimento, anoAtual, idade 
		
		escreva("Digite o ano atual: ")
		  leia(anoAtual)
		escreva("Digite o ano de nascimento: ")
		  leia(anoNascimento)
		  
		idade = anoAtual - anoNascimento
		
		escreva("\n=== RESULTADO ===\n")
		escreva("Idade calculada: ", idade, " anos\n")
		
		se (idade >= 16){
			escreva("Você PODE votar este ano!\n")
			
		} senao {
			escreva("Você NÃO PODE votar este ano!\n")
		}

		se (idade >= 18 e idade <= 70) {
			escreva("Seu voto é OBRIGATÓRIO!\n")
			
		} senao se (idade >= 16) {
			escreva("Observação: Seu voto é FACULTATIVO")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 609; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */