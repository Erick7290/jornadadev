Function Main()
    Local cNome := "erick santos soares"
    Local nSalario := 1500.00
    Local lAtivo := .T.
    Local dDatadmissao := Ctod("07/27/2026")
    Local nDepartamento := 456789

    Qout("            Ficha do funcion†rio")
    Qout("--------------------------------------------")
    Qout("Nome do funcion†rio: " + cNome)
    Qout("Sal†rio: " + Alltrim(Str(nSalario, 10, 2)))
    Qout("Ativo: " + Iif(lAtivo, "Sim", "N∆o"))
    Qout("Data de admiss∆o: " + Dtoc(dDatadmissao))
    Qout("Departamento: " + Alltrim(Str(nDepartamento, 6)))
Return Nil
