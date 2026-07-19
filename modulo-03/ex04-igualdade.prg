Function Main()
    Local cHarb := "Harb"
    Local cHarbour := "Harbour"

    Qout("Comparação de Strings")
    Qout("Harbour = Harb: " + if((cHarbour = cHarb) , ".T.", ".F."))
    Qout("Harbour == Harb: " + if((cHarbour == cHarb) , ".T.", ".F."))
    Qout("No caso do =  o Harbour olha para o lado direito ('Harb'), vê que ele tem 4 caracteres, e compara apenas os 4 primeiros caracteres do lado esquerdo. Como os 4 primeiros caracteres de 'Harbour' são exatamente 'Harb', ele retorna .T.")
    Qout("No caso do == sempre vai comparar o conteúdo exato e o comprimento de ambas as strings, não importando quem está na esquerda ou na direita.")

Return Nil