# Verificación email + LinkedIn — paginas_amarillas_aytoquiquintana (v1.1.0, 2026-12-13)

Actualización masiva de la serie `paginas_amarillas_*`: búsqueda por correo y LinkedIn, verificación de correos e importación desde `sc_env_can (open)/enviados.json`.

- LinkedIn corporativo asignado: `https://www.linkedin.com/company/ayuntamiento-de-quintana-de-la-serena`
- Filas con LinkedIn tras la actualización: 93
- Correos con MX correcto en esta pasada: 1
- Correos importados desde enviados.json: 0

## Corréos con sintaxis válida pero SIN registro MX (revisar)

- `aisotos@aytoqui.org`
- `alcaldia@aytoqui.org`
- `aretolaza@aytoqui.org`
- `asanchezs@aytoqui.org`
- `asistenciavictima@aytoqui.org`
- `bfernandezs@aytoqui.org`
- `bvirto@aytoqui.org`
- `c.asociaciones@aytoqui.org`
- `casamujer@aytoqui.org`
- `ccapdevila@aytoqui.org`
- `cecervantes@aytoqui.org`
- `centrodearte@aytoqui.org`
- `centrodeformacion@aytoqui.org`
- `cggaitan@aytoqui.org`
- `cmartinezc@aytoqui.org`
- `compras@aytoqui.org`
- `comunicacion@aytoqui.org`
- `concejaliaeconomia@aytoqui.org`
- `concejaliaeducacion@aytoqui.org`
- `consultasconsumo@aytoqui.org`
- `contratacion@aytoqui.org`
- `cooperacion@aytoqui.org`
- `crodrigom@aytoqui.org`
- `cultura@aytoqui.org`
- `cvillalon@aytoqui.org`
- `departamentodeurbanismo@aytoqui.org`
- `deportes@aytoqui.org`
- `desarrolloeconomico@aytoqui.org`
- `distritocentro@aytoqui.org`
- `earranz@aytoqui.org`
- `educacion@aytoqui.org`
- `emusicaydanza@aytoqui.org`
- `fcasanova@aytoqui.org`
- `fmartinez@aytoqui.org`
- `fmontenegro@aytoqui.org`
- `infancia@aytoqui.org`
- `info@aytoqui.org`
- `informatica@aytoqui.org`
- `innovaciontecnologica@aytoqui.org`
- `japolo@aytoqui.org`
- `jefaturapolicia@aytoqui.org`
- `jmontero@aytoqui.org`
- `jrodriguezb@aytoqui.org`
- `juventud@aytoqui.org`
- `ludoteca.pjc@aytoqui.org`
- `m.ambiente@aytoqui.org`
- `mayores@aytoqui.org`
- `mcarcas@aytoqui.org`
- `mespin@aytoqui.org`
- `mgarciaa@aytoqui.org`
- `mguadalfajara@aytoqui.org`
- `mjortiz@aytoqui.org`
- `mmartin@aytoqui.org`
- `mmorales@aytoqui.org`
- `movilidadytransportes@aytoqui.org`
- `mrodriguez@aytoqui.org`
- `oculebradas@aytoqui.org`
- `oij@imagina.aytoqui.org`
- `padron@aytoqui.org`
- `participacion@aytoqui.org`
- `piv@aytoqui.org`
- `proteccioncivil@aytoqui.org`
- `psico@aytoqui.org`
- `puntopae@aytoqui.org`
- `rentas@aytoqui.org`
- `rgarciaa@aytoqui.org`
- `sac@aytoqui.org`
- `salud@aytoqui.org`
- `seguridadciudadana@aytoqui.org`
- `tesoreria@aytoqui.org`
- `trafico@aytoqui.org`
- `uac.sciudadana@aytoqui.org`
- `urbanismoylicencias@aytoqui.org`

## Correos con sintaxis inválida (revisar)

- `+34 91 659 76 00`
- `+34 924 00 00 00`
- `28100`
- `Quintana de la Serena`
- `https://www.aytoqui.org/es/ayuntamiento/gobierno-y-administracion/concejalias`

## Ficheros de datos

- CSV `data/contacts.csv`: 81 filas, 67 con LinkedIn
- CSV `data/people.csv`: 27 filas, 26 con LinkedIn

## Avisos

- CRITICO: plantilla clonada de Alcobendas; persona de referencia y dominio @aytoqui.org inventados. Rehacer con datos reales de Quintana de la Serena.

## Idiomas de documentación

- es: `README.md`
- en: `docs/README.en.md`
- eu: `docs/README.eu.md`
- ast: `docs/README.ast.md`

## Búsqueda por correo / LinkedIn

```bash
python3 buscar_contactos.py --email texto
python3 buscar_contactos.py --linkedin empresa
python3 buscar_contactos.py --con-email
python3 buscar_contactos.py --con-linkedin
```


Nota: `email_verificacion` = `ok_mx` (sintaxis + MX), `sintaxis_ok_sin_mx`, `sintaxis_invalida` o `sin_correo_publicado`. La titularidad de los correos importados desde enviados.json se infiere del localpart/dominio y debe confirmarse en la fuente oficial. No se han añadido perfiles personales de LinkedIn sin verificación concluyente.
