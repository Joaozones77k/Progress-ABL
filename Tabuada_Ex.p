DEF VAR cContador AS INT NO-UNDO.
DEF VAR nNumero AS INT NO-UNDO.
DEF VAR sSoma AS INT NO-UNDO.
ASSIGN
    nNumero = 0.
IF nNumero > 0 THEN DO:
    MESSAGE "=== TABUADA DO "nNumero" ===".
    DO cContador = 1 TO 10:
        sSoma = nNumero * cContador.
        MESSAGE nNumero "x" cContador "=" sSoma.
    END.  
END.  
ELSE DO:
    MESSAGE "Insira dados válidos!".
END.