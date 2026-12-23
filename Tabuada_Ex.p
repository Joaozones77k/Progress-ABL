DEF VAR iContador AS INT NO-UNDO.
DEF VAR iNumero AS INT NO-UNDO.
DEF VAR iResultado AS INT NO-UNDO.
ASSIGN
    iNumero = 0.
IF iNumero > 0 THEN DO:
    MESSAGE "=== TABUADA DO "iNumero" ===".
    DO iContador = 1 TO 10:
        iResultado = iNumero * iContador.
        MESSAGE iNumero "x" iContador "=" iResultado.
    END.  
END.  
ELSE DO:
    MESSAGE "Insira dados válidos!".
END.
