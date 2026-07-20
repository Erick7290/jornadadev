Function Main()
    Local cResposta, cNome, cDisc, nNota1, nNota2, nMedia

    While .T.

        While .T.
            Accept("Digite o Nome: ") To cNome
            
            If Len(Trim(cNome)) > 0
                Exit
            Else 
                Qout("Nome inv lido!")
            Endif
            
        Enddo

        While .T. 
            Accept("Digite a disciplina: ") To cDisc

            If Len(cDisc) == 3 .AND. cDisc == Upper(cDisc)
                Exit
            Else
                Qout("Disciplina inv lida!")
            Endif

        Enddo

        While .T.
            Accept("Digite a primeira nota: ") To cResposta
            nNota1 := Val(cResposta)

            If nNota1 >= 0 .AND. nNota1 <= 10
                Exit
            Else
                Qout("Nota inv lida!")
            Endif

        Enddo

        While .T.
            Accept("Digite a segunda nota: ") To cResposta

            nNota2 := Val(cResposta)

            If nNota2 >= 0 .AND. nNota2 <= 10
                Exit
            Else
                Qout("Nota inv lida!")
            Endif

        Enddo

        nMedia := (nNota1 + nNota2) / 2

        Qout("--------------------------------------------------------------------------")
        Qout("Nome: " + cNome)
        Qout("Disciplina: " + cDisc)
        Qout("Primeira nota: " + Alltrim(str(nNota1)))
        Qout("Segunda nota: " + Alltrim(str(nNota2)))
        Qout("M‚dia: " + Alltrim(str(nMedia)))

        Accept("Deseja calcular outro? (S/N): ") To cResposta

        If Upper(cResposta) <> "S"
                Exit
        Endif

    Enddo

Return Nil