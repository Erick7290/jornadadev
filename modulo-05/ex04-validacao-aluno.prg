Function Main()
    Local cNome, cDisc, nMedia, nNota1, nNota2, cNota1, cNota2

    While .T.
        Accept("Digite o Nome: ") To cNome
        
        If Len(Trim(cNome)) > 0
            Exit
        Else 
            QOut("Nome inv lido!")
        Endif
        
    Enddo

    While .T. 
        Accept("Digite a disciplina: ") To cDisc

        If Len(cDisc) == 3 .And. cDisc == Upper(cDisc)
            Exit
        Else
            Qout("Disciplina inv lida!")
        Endif

    Enddo

    While .T.
        Accept("Digite a primeira nota: ") To cNota1

        nNota1 := Val(cNota1)

        If nNota1 >= 0 .And. nNota1 <= 10
            Exit
        Else
            Qout("Nota inv lida!")
        Endif

    Enddo

    While .T.
        Accept("Digite a segunda nota: ") To cNota2

        nNota2 := Val(cNota2)

        If nNota2 >= 0 .And. nNota2 <= 10
            Exit
        Else 
            QOut("Nota inv lida!")
        Endif

    Enddo

    nMedia := (nNota1 + nNota2) / 2

    Qout("-----------------------------------------------------")
    Qout("Nome: " + cNome)
    Qout("Disciplina: " + cDisc)
    Qout("Primeira nota: " + Alltrim(str(nNota1)))
    Qout("Segunda nota: " + Alltrim(str(nNota2)))
    Qout("M‚dia: " + Alltrim(str(nMedia)))

Return Nil