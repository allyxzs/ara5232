# ARA 5232 Guide — Chronicler · Reverse Logistics

![ARA 5232 banner](banner.svg)

## English

ARA 5232 is the **Chronicler** for reverse logistics: it keeps a clear, local-first chronicle of each returned item — where it came from, its observed condition, the tests performed, and the final disposition (reuse, repair, parts harvesting, recycling, or safe disposal). Open `index.html` in a browser, record entries in English, Portuguese, or Spanish, and keep the data on your own device. The Crystal core in `src/ara5232.cr` mirrors the same rules for command-line use and tests.

**Workflow:** 1) Register the return and its origin. 2) Note condition and photos/screenshot references. 3) Log each inspection step with a date. 4) Choose a disposition and record who decided it. 5) Export or copy the chronicle before clearing local data.

**Honest limits:** this is a local-first record keeper, not a warehouse, carrier, or ERP integration. It does not verify identity, print labels, track shipments in real time, or sync between devices. Browser storage can be cleared, so export important records. Condition and safety judgments remain human responsibilities.

Run checks with `crystal spec` and `node tests/run.mjs`.

## Português (Brasil)

O ARA 5232 é o **Cronista** da logística reversa: ele mantém uma crônica clara e local-first de cada item devolvido — de onde veio, sua condição observada, os testes realizados e a destinação final (reuso, reparo, aproveitamento de peças, reciclagem ou descarte seguro). Abra `index.html` no navegador, registre em inglês, português ou espanhol e mantenha os dados no seu próprio dispositivo. O núcleo Crystal em `src/ara5232.cr` espelha as mesmas regras para uso em linha de comando e testes.

**Fluxo:** 1) Registre a devolução e sua origem. 2) Anote a condição e referências de fotos. 3) Registre cada inspeção com data. 4) Escolha a destinação e quem decidiu. 5) Exporte ou copie a crônica antes de limpar os dados locais.

**Limites honestos:** é um registro local-first, não uma integração com armazém, transportadora ou ERP. Não verifica identidade, não imprime etiquetas, não rastreia envios em tempo real nem sincroniza entre dispositivos. O armazenamento do navegador pode ser apagado; exporte registros importantes. Julgamentos de condição e segurança continuam sendo responsabilidade humana.

Execute as verificações com `crystal spec` e `node tests/run.mjs`.

## Español

ARA 5232 es el **Cronista** de la logística inversa: mantiene una crónica clara y local-first de cada artículo devuelto — de dónde vino, su condición observada, las pruebas realizadas y el destino final (reutilización, reparación, aprovechamiento de piezas, reciclaje o eliminación segura). Abre `index.html` en el navegador, registra en inglés, portugués o español y conserva los datos en tu propio dispositivo. El núcleo Crystal en `src/ara5232.cr` refleja las mismas reglas para la línea de comandos y las pruebas.

**Flujo:** 1) Registra la devolución y su origen. 2) Anota la condición y referencias de fotos. 3) Registra cada inspección con fecha. 4) Elige el destino y quién lo decidió. 5) Exporta o copia la crónica antes de borrar los datos locales.

**Límites honestos:** es un registro local-first, no una integración con almacén, transportista o ERP. No verifica identidad, no imprime etiquetas, no rastrea envíos en tiempo real ni sincroniza entre dispositivos. El almacenamiento del navegador puede borrarse; exporta los registros importantes. Los juicios de condición y seguridad siguen siendo responsabilidad humana.

Ejecuta las comprobaciones con `crystal spec` y `node tests/run.mjs`.
