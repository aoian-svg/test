/**
 * @name Metodi troppo lunghi
 * @description Trova metodi con più di 50 righe di codice
 * @kind problem
 * @tags quality
 */

import java

from Method m
where m.getNumberOfStatements() > 50
select m, "Questo metodo ha più di 50 righe: valuta di suddividerlo in più metodi più piccoli."
