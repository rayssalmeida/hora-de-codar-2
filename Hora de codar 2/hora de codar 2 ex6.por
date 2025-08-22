programa
{
	
	funcao inicio()
	{
		inteiro num1, num2, num3, num4, a, b, c, d

		escreva("Informe o primeiro número: ")
		  leia(num1)
		escreva("Informe o segundo número: ")
		  leia(num2)
		escreva("Informe o terceiro número: ")
		  leia(num3)
		escreva("Informe o quarto número: ")
		  leia(num4)

         escreva("Sua sequência númérica é: ")
         
		   escreva(num1 , ",")
		   escreva(num4 , ",")

		  se(num1 < num2 e num3 < num2 e num4 < num2)
		     escreva (num2) 

		   se(num2 < num1 e num3 < num1 e num4 < num1) 
            	escreva(num1)

		  se (num1 < num3 e num2 < num3 e num4 < num3) 
            	escreva(num3)

		   se (num1 < num4 e num2 < num4 e num3 < num4) 
            	escreva(num4)

            

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 362; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */