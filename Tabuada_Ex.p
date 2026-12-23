DEF VAR cContador AS INT NO-UNDO.
DEF VAR nNumero AS INT NO-UNDO.
DEF VAR rResultado AS INT NO-UNDO.
ASSIGN
    nNumero = 0.
IF nNumero > 0 THEN DO:
    MESSAGE "=== TABUADA DO "nNumero" ===".
    DO cContador = 1 TO 10:
        rResultado = nNumero * cContador.
        MESSAGE nNumero "x" cContador "=" rResultado.
    END.  
END.  
ELSE DO:
    MESSAGE "Insira dados válidos!".
END.
