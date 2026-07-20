Function Main()

    Local cResposta, nValor, nTotal := 0, nQtd := 0

    While .T.
        
        Accept("Digite um n£mero: ") To cResposta
        nValor := Val(cResposta)

        If nValor == 0
            Exit
        Endif
        nTotal := nTotal + nValor
        nQtd := nQtd + 1

    Enddo

    Qout("N£meros somados: " + Alltrim(str(nTotal)))
    Qout("Quantidade de valores: " + Alltrim(Str(nQtd)))

Return Nil