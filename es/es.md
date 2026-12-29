---
numbersections: true
papersize: a4
geometry: margin=2cm
fontsize: 12pt
mainfont: DejaVu Sans
header-includes: |
  \let\oldsection\section
  \renewcommand{\section}{\clearpage\oldsection}
  \newcommand{\keepspace}[1]{\par\penalty-100\begingroup\dimen0=#1\relax\dimen2=\pagegoal\advance\dimen2 by -\pagetotal\ifdim\dimen0>\dimen2\ifdim\dimen2>0pt\vfil\fi\penalty-10000\fi\endgroup}
  \setcounter{tocdepth}{2}
  \AtBeginDocument{\raggedright}
  \usepackage{xcolor}
  \newcommand{\warnbox}[3]{\par\smallskip\noindent\colorbox{#1!12}{\parbox{\dimexpr\linewidth-2\fboxsep\relax}{\color{#1!65!black}\textbf{#2}\enspace #3}}\par\smallskip}
  \renewcommand{\contentsname}{Índice general}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize VERDE}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize NARANJA}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BÁSICA}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,RECETA BÁSICA\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BÁSICA\,·\,pág.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,VERDE · TODOS LOS DÍAS\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,NARANJA · UNA RACIÓN POR SEMANA\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,AÚN NO TRADUCIDO\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries LIBRO DE RECETAS\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 los autores y colaboradores.

**Licencia:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Puede:** copiar y compartir este libro, traducirlo y adaptarlo, también con fines comerciales.

**Siempre que:** cite a los autores, enlace la licencia e indique si ha hecho cambios, y publique cualquier versión adaptada con la misma licencia.

**No puede:** quitar el reconocimiento de autoría, poner este libro o una versión adaptada bajo una licencia más restrictiva, ni añadir condiciones o medidas técnicas que impidan a otros hacer lo que la licencia permite.

El libro se ofrece tal cual, sin ninguna garantía. No es consejo médico: compruebe la dieta con el equipo de oncología del paciente.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Resumen}

Recetas para el plan de alimentación baja en hidratos de carbono basado en las listas verde, naranja y roja del oncólogo. Cada receta es para dos personas de poco apetito, usa medidas métricas y no lleva ingredientes de la lista roja. Los platos verdes pueden comerse todos los días. Los platos naranjas se limitan a una ración por semana.

*Este libro usa el español de España. En América Latina algunos ingredientes tienen otros nombres (por ejemplo, nata = crema, beicon = tocino, judías verdes = ejotes o chauchas). Las cantidades y las instrucciones son las mismas.*

\subsection*{Cómo usar este libro}

1. **Cada día:** elija un desayuno, un almuerzo y una cena entre las recetas *verdes*. El Índice del final las agrupa en Desayuno, Almuerzo y Cena.
2. **Una vez por semana:** \redbold{naranja significa UN solo plato naranja por semana, en total. Elija un plato naranja y cómalo una vez esa semana. No es una ración de cada receta naranja.}
3. El Índice del final recoge todas las recetas por nombre (Todas las recetas), las recetas básicas (en Básicas) y por comida (Desayuno, Almuerzo, Cena), con su número de página, una etiqueta de color según su lista y un icono de color por cada recuadro que lleve la receta. Las recetas están en el capítulo Recetas, por orden alfabético, cada una marcada como verde o naranja.
4. Lea el capítulo Seguridad alimentaria antes de empezar. El capítulo Sustituciones explica cómo reemplazar los ingredientes habituales. Las salsas, aliños y guarniciones básicas están en el capítulo Recetas con una etiqueta turquesa \basicbadge{}, y figuran en Básicas en el Índice. Cuando una receta usa una de ellas, el ingrediente lleva una marca turquesa como \bref{b-bone-broth} con su número de página.
5. **¿Verde o naranja?** Cada receta lleva una etiqueta bajo el título: \greenbadge{} significa que puede comerse todos los días, tantas veces como quiera; \orangebadge{} significa solo **una ración naranja por semana en total**, sumando todas las recetas naranjas, no una de cada. Mire la etiqueta antes de ponerse a cocinar, para no repetir sin querer un plato naranja favorito.
6. **Recuadros de color:** algunas recetas llevan uno o varios recuadros de color bajo el título. Cada recuadro nombra el ingrediente en cuestión y la sección de este libro que lo explica:

\warnbox{red}{⚠ Seguridad alimentaria:}{El pollo siempre debe estar bien hecho. Los demás puntos son sensatos para cualquier persona mayor de 65 años, e imprescindibles si el equipo de oncología dice que el sistema inmunitario del paciente está debilitado. En ese caso, use la versión más segura de \ref{sec-safety}.}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Un ingrediente que las listas no aclaran. Si el recuadro nombra la cebolla o el puerro, use de momento cebolleta o cebollino. Con los demás ingredientes, prepare la receta tal como está escrita hasta que responda el oncólogo. Véase \ref{sec-questions}.}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Un producto comprado. Lea en la etiqueta si lleva azúcar, harina, rellenos o un aceite no permitido. Véanse las Notas de cocina (pág.~\pageref{sec-kitchen}).}


\subsection*{Notas de cocina}\label{sec-kitchen}

- **Medidas:** 5 ml = 1 cucharadita, 15 ml = 1 cucharada, 250 ml = 1 taza. Las temperaturas son para horno convencional; con ventilador, ponga 20 °C menos.
- **Raciones:** cada receta es para dos personas de poco apetito, unos 120–150 g de carne o pescado cada una. Las sobras se conservan 2 días en la nevera.
- **Grasas:** solo mantequilla, aceite de oliva, aceite de aguacate, aceite de coco y grasas animales. Los aceites de girasol, de colza y las mezclas de aceites son rojos.
- **Ácido:** vinagre, no limón. El limón está en la lista naranja.
- **Caldo:** caldo de huesos casero\enspace\bref{b-bone-broth} o agua. Nunca pastillas de caldo ni preparados para salsa.
- **Para espesar:** nata, queso, yema de huevo o reducir la salsa. Nunca harina ni maicena.
- **Revise todas las etiquetas** de mezclas de especias, biltong, jamón cocido, beicon, salchichas, morcilla y chucrut. Descarte todo lo que lleve azúcar, harina, avena, cebada, pan rallado, maltodextrina, soja o glutamato (MSG).
- **Edulcorante opcional:** cuando un plato tradicional lleva azúcar, se indica xilitol o eritritol como opción. No lo ponga si no se echa de menos. **El xilitol es muy tóxico para los perros:** guárdelo, junto con los alimentos que lo contengan, lejos de los animales.
- **Pescado:** solo se usa pescado que figura en la lista. La merluza y el snoek (un pescado sudafricano) no figuran. El pescado en conserva debe ser al natural (en salmuera).
- **Raciones naranjas:** unos 100 g por persona. Si el oncólogo indica otra cantidad, use esa.

```{=latex}
\tableofcontents
```

# Seguridad alimentaria

\keepspace{0.33\textheight}

## Cumplimiento de la dieta

Esta revisión toma como especificación dietética las listas verde, verde oscuro, naranja y roja facilitadas, y no las reglas genéricas de las dietas Banting o cetogénica. El cumplimiento es provisional donde las listas se solapan o donde los ingredientes no se nombran expresamente.

| Ingrediente o categoría | Resultado |
| --- | --- |
| Carne y aves | Cumple, salvo comprobación de adobos y carnes procesadas |
| Pescado y marisco | Cumple: pescado en conserva solo al natural |
| Lácteos | Cumple, según los ingredientes del producto |
| Frutos secos y semillas | Cumple |
| Grasas y aceites | Cumple |
| Edulcorantes | Cumple, según los ingredientes del producto |
| Verduras | Las listas de origen son ambiguas respecto a la cebolla y el puerro |
| Fruta | Cumple si se limita a la ración naranja asignada |
| Cereales y féculas | Cumple |
| Carnes procesadas | Revisar cada producto |
| Frecuencia de la lista naranja | Una ración por semana, sujeta a las ambigüedades indicadas abajo |
| Tamaño de la ración naranja | Sin confirmar |

\keepspace{0.33\textheight}

## Puntos que requieren aclaración o corrección

| Punto | Problema | Recomendación |
| --- | --- | --- |
| Cebolla | Aparece en la lista verde y en la naranja | Confirmar qué lista prevalece; hasta aclararlo, usar cebolleta o cebollino en los días verdes |
| Puerro | Aparece en la lista verde y en la naranja | Confirmar qué lista prevalece |
| Ajo | No figura expresamente | Confirmar si se permiten el ajo fresco y el ajo en polvo sin aditivos |
| Jengibre | No figura expresamente | Confirmar si está permitido |
| Sardinas en aceite de oliva | La lista verde oscuro especifica pescado en conserva al natural | Corregido: *Sardinas con huevo duro y tomate en rodajas* ahora indica sardinas al natural únicamente |
| Sosaties caseros | Las carnes adobadas o marinadas están en la lista roja | Confirmar si los adobos caseros hechos solo con ingredientes permitidos quedan exentos |
| Salami, beicon, jamón cocido, bockwurst y morcilla | Figuran en la lista verde oscuro, pero las carnes procesadas están en general prohibidas en la lista roja | Confirmar las excepciones previstas y revisar los ingredientes de cada producto por si llevan aditivos o rellenos prohibidos |
| Raciones naranjas | El libro supone 100 g por persona; las fotografías indican la frecuencia, pero no el peso | Confirmar el tamaño de ración permitido con quien proporciona el protocolo dietético |

La cebolla se usa mucho en las recetas, incluido el caldo de huesos casero. Las ambigüedades anteriores deben resolverse antes de que el libro pueda considerarse plenamente conforme. No se han detectado en las recetas féculas, azúcares ni aceites claramente prohibidos, pero los ingredientes envasados deben revisarse uno por uno.

Cumplir la dieta no garantiza una nutrición adecuada, la seguridad alimentaria durante la radioterapia ni eficacia contra el glioblastoma. El equipo de oncología debe revisar las restricciones dietéticas y aconsejar sobre seguridad alimentaria, sobre todo en cuanto a huevos crudos, pescado ahumado en frío y embutidos curados si hay inmunodepresión.

\keepspace{0.33\textheight}

## Preguntas pendientes para el oncólogo {#sec-questions}

Mientras no haya respuesta, las recetas siguen la interpretación indicada entre paréntesis.

- **La cebolla y el puerro** están en la lista verde y en la naranja. (Hasta que se confirme: use cebolleta o cebollino, y apio o hinojo en guisos y en el caldo de huesos\enspace\bref{b-bone-broth}.)
- **El ajo y el jengibre** no se nombran en ninguna lista. (Se tratan como hierbas y especias normales.)
- **Las carnes adobadas o marinadas** están en la lista roja. (Se interpreta como carne comprada ya adobada. Los sosaties llevan un adobo casero hecho solo con ingredientes de la lista verde.)
- **Las carnes procesadas** están en la lista roja, pero el beicon, el salami, el jamón cocido, el chorizo, la bockwurst y la morcilla figuran en la lista verde oscuro. (Se usan los productos nombrados, revisando en la etiqueta que no lleven rellenos ni azúcar.)
- **El tamaño de la ración naranja** no se indica. (Unos 100 g por persona.)
- **Seguridad alimentaria:** ¿el tratamiento debilita el sistema inmunitario del paciente? (Si es así, use las versiones más seguras que se indican abajo.)
- **Nutrición:** ¿recibe el paciente suficientes calorías y proteínas durante el tratamiento? (Este libro no lo garantiza; consulte al equipo de oncología o a un dietista.)

\keepspace{0.33\textheight}

## Seguridad alimentaria durante el tratamiento {#sec-safety}

La radioterapia, la quimioterapia y los corticoides pueden debilitar el sistema inmunitario. Las personas mayores de 65 años ya son más vulnerables a las intoxicaciones alimentarias, así que estos cambios son sensatos de todos modos, e imprescindibles si el equipo de oncología dice que el sistema inmunitario del paciente está debilitado. Cubren todas las recetas afectadas.

| Receta | Riesgo | Versión más segura |
| --- | --- | --- |
| Mayonesa casera\enspace\bref{b-mayonnaise} y todas las recetas que la usan | Huevo crudo | Use el aliño de nata agria\enspace\bref{b-sour-cream-dressing} |
| Salsa holandesa\enspace\bref{b-hollandaise}; *Huevos escalfados sobre jamón con salsa holandesa* | Yemas apenas cocidas | Sirva con mantequilla derretida y cebollino, o con la salsa de queso\enspace\bref{b-cheese-sauce} |
| Todos los huevos pasados por agua, escalfados, fritos y al horno | Yemas líquidas | Cocine hasta que la clara y la yema estén firmes; hierva los huevos 10 minutos |
| *Salmón ahumado con huevos revueltos y queso crema*; *Rodajas de pepino con salmón ahumado, queso crema y eneldo*; *Trucha ahumada con huevos revueltos* | Salmón y trucha ahumados en frío | Use salmón o trucha ahumados en caliente, o salmón al horno desmenuzado |
| *Paté de caballa ahumada con bastones de pepino y apio* | Pescado ahumado listo para comer | Caliente la caballa hasta que humee, déjela enfriar y luego haga el paté; cómalo el mismo día |
| *Cóctel de gambas y aguacate* | Marisco ya cocido | Cueza usted mismo gambas crudas 2–3 minutos, enfríelas y úselas el mismo día |
| *Plato de biltong, cheddar y pepino*; *Tabla de fiambres* | Carnes curadas en crudo y fiambres | Use pollo o ternera asados en casa; caliente el jamón cocido hasta que humee |
| *Rollitos de jamón, queso y espárragos* | Fiambre | Use la versión gratinada, calentada hasta que humee |
| *Filete de avestruz con mantequilla de queso azul y espinacas a la crema* | Queso azul sin cocinar | Funda cheddar o parmesano por encima (el queso azul cocido a fuego lento en una sopa no es problema) |
| *Hígado de cordero encebollado*, filetes de ternera, chuletas de cordero, avestruz | Carne poco hecha (rosada) | Cocine bien el hígado; pregunte si las piezas enteras deben estar muy hechas (en ese caso, corte el avestruz en lonchas finas) |
| Pollo e hígados de pollo | Ave poco cocinada | Cocine hasta que el centro alcance 74 °C; compruébelo con un termómetro de carne. El color y que el jugo salga claro no son fiables. Esto vale para todas las recetas de pollo y de hígado de pollo del libro |
| Todos los lácteos | Leche o queso sin pasteurizar | Solo pasteurizados |
| Sobras | Bacterias | Refrigere en menos de 1 hora, consuma en 2 días como máximo, recaliente hasta que humee |

# Sustituciones

\keepspace{0.33\textheight}

## Sustitutos para platos conocidos

Los sustitutos caseros de esta tabla (mayonesa, vinagreta, caldo de huesos, arroz y puré de coliflor) son recetas básicas. Búsquelos en **Índice → Básicas**, o siga la marca turquesa BÁSICA, que da el número de página.

| En lugar de | Use |
| --- | --- |
| Arroz, pap (gachas de maíz) o patatas | Arroz de coliflor\enspace\bref{b-cauliflower-rice} o puré de coliflor\enspace\bref{b-cauliflower-mash} |
| Pan en el bobotie o las frikkadels | Un huevo más para ligar |
| Salsa espesada con harina | Nata, queso o yema de huevo |
| Láminas de pasta | Láminas finas de berenjena o calabacín |
| Azúcar | Eritritol, xilitol, estevia o fruta del monje |
| Zumo de limón | Vinagre de manzana o vinagre de vino tinto |
| Pastillas de caldo | Caldo de huesos\enspace\bref{b-bone-broth} o agua |
| Mayonesa y aliños comprados | Mayonesa casera\enspace\bref{b-mayonnaise} o vinagreta\enspace\bref{b-vinaigrette} |
| Calabaza moscada, zanahoria, boniato | Calabaza, coliflor, calabacín (estos son verdes) |

# Recetas

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Todas las recetas por orden alfabético. La etiqueta bajo cada título indica su lista: \greenbadge{} o \orangebadge{}. Las recetas \basicbadge{} son salsas, aliños y guarniciones que se usan en otras recetas. La etiqueta turquesa solo indica que la receta se reutiliza en otras; sigue las mismas listas y advertencias.

\redbold{Naranja: solo una ración por semana, es decir, un solo plato naranja por semana, en total.}

*Elija una receta naranja y prepárela una vez esa semana. No significa una ración de cada receta naranja. El ingrediente de la lista naranja de cada receta naranja va marcado como* ***ración naranja****.*

## Aliño de nata agria (mayonesa sin huevo) {#b-sour-cream-dressing}

\noindent\basicbadge

*Salen unos 100 ml · se conserva 2 días*

- 80 ml de nata agria
- 15 ml de aceite de oliva, 5 ml de mostaza de Dijon, 5 ml de vinagre de manzana, sal

1. Bátalo todo junto.

\newpage

## Arroz de coliflor {#b-cauliflower-rice}

\noindent\basicbadge

*Para 2 · 10 min*

- 300 g de coliflor (aprox. media coliflor pequeña)
- 15 g de mantequilla
- Sal

1. Ralle los ramilletes con el rallador grueso o píquelos a golpes en el robot de cocina hasta que tengan el tamaño de granos de arroz.
2. Saltéelos en la mantequilla a fuego medio-fuerte 4–5 minutos, removiendo, hasta que estén justo tiernos. Sazone.

\newpage

## «Arroz frito» de coliflor con huevo, beicon y cebolleta {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo, jengibre, carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Beicon (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Almuerzo · 15 min*

- 300 g de coliflor, rallada (cruda)
- 3 lonchas de beicon, picadas, 15 ml de aceite de coco o mantequilla
- 1 diente de ajo, 10 ml de jengibre fresco rallado
- 2 huevos, batidos, 2 cebolletas (en rodajas), 5 ml de sésamo tostado, sal

1. Fría el beicon hasta que esté crujiente. Añada el aceite, el ajo y el jengibre, luego la coliflor, y saltee a fuego fuerte 5 minutos.
2. Aparte todo a un lado, revuelva los huevos en el hueco y luego mézclelo todo.
3. Termine con la cebolleta y el sésamo.

\newpage

## Beicon, huevos fritos y tomate gratinado {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Beicon (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 15 min*

- 4 lonchas de beicon de lomo (sin azúcar añadido)
- 4 huevos, 10 g de mantequilla
- 2 tomates, partidos por la mitad, sal, pimienta

1. Ponga los tomates con el corte hacia arriba bajo el gratinador del horno 8 minutos. Salpimiente.
2. Fría el beicon 3–4 minutos por cada lado y resérvelo. Fría los huevos en la grasa del beicon con la mantequilla.

\newpage

## Bobotie (pastel de carne especiada sudafricano) con arroz de coliflor y sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Curry en polvo (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Cena · 1 hora*

- 400 g de carne picada de ternera pura
- 1 cebolla (picada), 2 dientes de ajo, 15 ml de mantequilla
- 15 ml de curry en polvo sin mezclas (sin harina ni azúcar en la etiqueta), 2,5 ml de cúrcuma
- 15 ml de vinagre de manzana, 5 ml de xilitol (opcional), sal
- 1 huevo y 30 g de almendra molida, para ligar
- 3 hojas de laurel
- Cobertura: 2 huevos, 150 ml de leche entera, una pizca de cúrcuma, sal
- Arroz de coliflor\enspace\bref{b-cauliflower-rice} y sambal de tomate y cebolla\enspace\bref{b-tomato-onion-sambal} para acompañar

1. Encienda el horno a 180 °C. Rehogue la cebolla en la mantequilla 5 minutos. Añada el ajo, el curry y la cúrcuma y cocine 1 minuto.
2. Añada la carne y dórela 8 minutos. Incorpore el vinagre, el xilitol y la sal. Deje templar un poco y mezcle con el huevo y la almendra molida.
3. Aplaste la mezcla en una fuente untada con mantequilla de unos 18 × 18 cm. Bata la cobertura, viértala por encima y clave las hojas de laurel.
4. Hornee 30–35 minutos, hasta que la cobertura esté cuajada y dorada.

\newpage

## Bockwurst con huevo frito y chucrut {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Bockwurst, chucrut (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 15 min*

- 2 salchichas bockwurst (sin rellenos en la etiqueta)
- 150 g de chucrut, 10 g de mantequilla
- 2 huevos, mostaza de Dijon

1. Caliente las bockwurst en agua a punto de hervir (sin que llegue a hervir) 5 minutos.
2. Caliente el chucrut en la mantequilla. Fría los huevos y sirva con mostaza.

\newpage

## Bredie de repollo (guiso sudafricano de cordero) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 1 hora 45 min*

- 500 g de cuello o chuletas de costillar de cordero
- 15 ml de aceite de oliva, 1 cebolla (en juliana), 1 diente de ajo
- 250 ml de caldo de huesos\enspace\bref{b-bone-broth} o agua
- 500 g de repollo (aprox. ½ repollo), en tiras finas
- 2,5 ml de nuez moscada, 2,5 ml de copos de guindilla (opcional), sal, pimienta

1. Dore el cordero en el aceite en una olla de fondo grueso. Añada la cebolla y el ajo y rehóguelos.
2. Añada el caldo, tape y cueza a fuego suave 1 hora.
3. Ponga el repollo en capa por encima y sazone con nuez moscada, sal y pimienta. Tape y cueza 30–40 minutos más, hasta que el repollo esté blando y el cordero tierno.

\newpage

## Bredie de tomate (guiso sudafricano de cordero) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 2 horas 15 min, casi todo a fuego lento*

- 500 g de chuletas de cuello de cordero o cordero para guisar
- 15 ml de aceite de oliva, 1 cebolla (en juliana), 2 dientes de ajo
- 500 g de tomates maduros, pelados y picados
- 1 rama de canela, 2 clavos enteros, 2,5 ml de copos de guindilla (opcional)
- 5 ml de xilitol (opcional), 125 ml de agua, sal, pimienta
- Puré de coliflor\enspace\bref{b-cauliflower-mash} para acompañar

1. Para pelar los tomates, hágales un corte en cruz, sumérjalos en agua hirviendo 30 segundos y quíteles la piel.
2. Dore el cordero en el aceite en una olla de fondo grueso. Añada la cebolla y el ajo y rehóguelos 5 minutos.
3. Añada los tomates, las especias, el xilitol, el agua, la sal y la pimienta. Tape y cueza a fuego suave 1½–2 horas, hasta que el cordero esté tierno.
4. Si la salsa queda clara, destape los últimos 20 minutos. Sirva con puré de coliflor.

\newpage

## Buñuelos de calabacín con nata agria {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Desayuno · 25 min · salen unos 6*

- 250 g de calabacín (unos 2), rallado, 2,5 ml de sal
- 1 huevo, 40 g de parmesano rallado, 20 g de almendra molida
- 1 cebolleta (en rodajas), pimienta
- 30 ml de aceite de oliva, 60 ml de nata agria

1. Sale el calabacín rallado y déjelo 10 minutos; luego escúrralo con fuerza en un paño limpio.
2. Mézclelo con el huevo, el parmesano, la almendra, la cebolleta y la pimienta.
3. Fría cucharadas de la mezcla en el aceite, aplastándolas, 3 minutos por cada lado. Sirva con la nata agria.

\newpage

## Calabacitas gem rellenas de carne picada y queso {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 40 min*

- 2 calabacitas gem (pequeñas calabazas redondas de piel verde oscura, del tamaño de una naranja; o calabacines redondos)
- 250 g de carne picada de ternera pura, 10 ml de aceite de oliva
- ½ cebolla (picada), 1 diente de ajo, 1 tomate (picado)
- 5 ml de hierbas secas variadas, sal, pimienta
- 50 g de cheddar rallado

1. Cueza las calabacitas enteras 20–25 minutos, hasta que un cuchillo entre con facilidad. Pártalas por la mitad y quíteles las semillas.
2. Mientras tanto, dore la carne con la cebolla y el ajo en el aceite 8 minutos. Añada el tomate, las hierbas, la sal y la pimienta y cueza a fuego lento 10 minutos.
3. Rellene las mitades, ponga el queso encima y gratine 3–4 minutos, hasta que se funda.

\newpage

## Caldo de huesos {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Salen unos 2 litros · 6–12 horas, casi sin vigilancia · se congela bien*

- 1 kg de huesos de ternera o carcasas de pollo
- 1 cebolla, partida por la mitad (hasta que se confirme la cebolla, no la ponga y añada otra rama de apio)
- 2 ramas de apio
- 15 ml de vinagre de manzana
- 2 hojas de laurel, 5 granos de pimienta
- Unos 2,5 litros de agua

1. Si usa huesos de ternera, áselos antes a 200 °C durante 30 minutos para dar sabor.
2. Ponga todo en una olla grande, cubra con el agua y lleve a ebullición. Retire la espuma.
3. Cueza a fuego muy suave, sin tapar: 6 horas para pollo, 10–12 horas para ternera. También sirve una olla de cocción lenta en posición baja.
4. Cuele, deje enfriar y congele en porciones de 250 ml. Sálelo cuando lo use.

\newpage

## Caldo de huesos con pollo desmenuzado y cebolleta {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Almuerzo · 25 min*

- 600 ml de caldo de huesos de pollo\enspace\bref{b-bone-broth}
- 1 pechuga de pollo (unos 150 g)
- 1 diente de ajo (laminado), 50 g de espinacas baby (opcional)
- 1 cebolleta (en rodajas), sal, pimienta

1. Cueza el caldo a fuego lento con el ajo, añada el pollo y escálfelo 15 minutos.
2. Saque el pollo, desmenúcelo y devuélvalo a la olla con las espinacas. Sazone y sirva con la cebolleta por encima.

\newpage

## Cerdo asado con piel crujiente y calabaza moscada asada {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Tamaño de la ración naranja (véase \ref{sec-questions}).}

*Cena · 1 hora 45 min*

- 800 g de lomo o paleta de cerdo para asar, con la piel cortada en rombos
- Sal gruesa, 15 ml de aceite de oliva
- 200 g de calabaza moscada (butternut), pelada y en dados (**ración naranja**)
- 10 g de mantequilla, una pizca de canela
- Judías verdes o brócoli al vapor para acompañar

1. Encienda el horno a 220 °C. Seque la piel y frótela con la sal y el aceite.
2. Ase 30 minutos y luego a 180 °C durante 1 hora aproximadamente, hasta que esté bien hecho. Deje reposar 10 minutos.
3. Ase la calabaza con la mantequilla y la canela durante los últimos 35 minutos.

\newpage

## Champiñones portobello al horno con huevo y cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Desayuno · 25 min*

- 4 champiñones portobello grandes, sin el pie
- 15 ml de aceite de oliva, 1 diente de ajo (machacado)
- 4 huevos pequeños, 40 g de cheddar rallado
- Sal, pimienta, cebollino

1. Encienda el horno a 200 °C. Pinte los champiñones con el aceite y el ajo y áselos con las láminas hacia arriba 10 minutos. Tire el líquido.
2. Casque un huevo en cada uno (si los huevos son grandes, use solo la yema y parte de la clara). Ponga el queso encima y hornee 10–12 minutos.

\newpage

## Champiñones rellenos de ricota, espinacas y piñones {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Almuerzo · 25 min*

- 4 champiñones portobello grandes, sin el pie, 15 ml de aceite de oliva
- 100 g de ricota, 50 g de espinacas baby, 1 diente de ajo (machacado)
- 20 g de piñones (tostados), 20 g de parmesano rallado, sal, pimienta

1. Encienda el horno a 200 °C. Ase los champiñones con el aceite 10 minutos.
2. Saltee las espinacas hasta que se ablanden, escúrralas bien y mézclelas con la ricota, el ajo, los piñones, la sal y la pimienta.
3. Rellene los champiñones, ponga el parmesano encima y hornee 10 minutos.

\newpage

## Chuletas de cerdo con lombarda estofada {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Cena · 40 min*

- 2 chuletas de lomo de cerdo (de unos 200 g cada una), 15 ml de aceite de oliva
- 300 g de lombarda (aprox. ¼), en tiras finas
- ½ cebolla (en juliana), 20 g de mantequilla
- 30 ml de vinagre de manzana, 60 ml de agua, una pizca de clavo molido
- 5 ml de xilitol (opcional), sal, pimienta

1. Rehogue la cebolla en la mantequilla 3 minutos. Añada la lombarda, el vinagre, el agua, el clavo, el xilitol y la sal. Tape y cueza a fuego suave 30 minutos, removiendo de vez en cuando.
2. Salpimiente las chuletas y fríalas en el aceite 4–5 minutos por cada lado, hasta que estén bien hechas. Deje reposar 3 minutos.

\newpage

## Chuletas de cordero con berenjena, pimientos y calabacines asados {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Carne poco hecha (rosada) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 45 min*

- 4 chuletas de riñonada de cordero (unos 400 g)
- 1 berenjena pequeña (en dados), 1 pimiento rojo, 2 calabacines (en trozos), ½ cebolla morada (en gajos)
- 45 ml de aceite de oliva, 2 dientes de ajo, 5 ml de orégano seco, romero
- 5 ml de vinagre de vino tinto, sal, pimienta

1. Encienda el horno a 200 °C. Ase las verduras con el aceite, el ajo y el orégano 30–35 minutos. Rocíelas con el vinagre.
2. Salpimiente las chuletas y hágalas a la sartén o a la brasa 3–4 minutos por cada lado. Deje reposar 3 minutos.

\newpage

## Cóctel de gambas y aguacate {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa, gambas ya cocidas (véase \ref{sec-safety}).}

*Almuerzo · 10 min*

- 200 g de gambas cocidas y peladas (descongeladas)
- 1 aguacate, en láminas, lechuga en tiras finas
- 45 ml de mayonesa casera\enspace\bref{b-mayonnaise}, unas gotas de Tabasco, una pizca de pimentón

1. Mezcle la mayonesa con el Tabasco y revuélvala con las gambas.
2. Sirva sobre la lechuga con el aguacate y espolvoree con pimentón.

\newpage

## Contramuslos de pollo al horno con zanahorias asadas y brócoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo, tamaño de la ración naranja (véase \ref{sec-questions}).}

*Cena · 50 min*

- 4 contramuslos de pollo con hueso y piel (unos 500 g)
- 200 g de zanahorias, en bastones (**ración naranja**)
- 30 ml de aceite de oliva, 5 ml de pimentón, 2 dientes de ajo, 5 ml de tomillo seco, sal
- 200 g de ramilletes de brócoli

1. Encienda el horno a 200 °C. Mezcle el pollo y las zanahorias con el aceite, el pimentón, el ajo, el tomillo y la sal en una bandeja.
2. Ase 40 minutos. Añada el brócoli, rociado con un poco de aceite, durante los últimos 15 minutos.

\newpage

## Crema de champiñones {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Almuerzo · 30 min*

- 250 g de champiñones portobello, laminados
- ½ cebolla, 1 diente de ajo, 20 g de mantequilla
- 350 ml de caldo de huesos\enspace\bref{b-bone-broth}, 100 ml de nata
- 2,5 ml de tomillo seco, sal, pimienta

1. Rehogue la cebolla y el ajo en la mantequilla. Añada los champiñones y cocine 8 minutos, hasta que se doren.
2. Añada el caldo y el tomillo y cueza a fuego lento 10 minutos.
3. Triture la mitad de la sopa (o toda), incorpore la nata y vuelva a calentar.

\newpage

## Crema de coliflor con cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Almuerzo · 30 min*

- 400 g de ramilletes de coliflor
- ½ cebolla, picada, 1 diente de ajo, 20 g de mantequilla
- 400 ml de caldo de huesos\enspace\bref{b-bone-broth} o agua, 100 ml de nata
- 40 g de cheddar rallado, una pizca de nuez moscada, sal

1. Rehogue la cebolla y el ajo en la mantequilla 5 minutos.
2. Añada la coliflor y el caldo y cueza a fuego lento 15 minutos, hasta que esté blanda.
3. Triture hasta que quede fina, incorpore la nata y vuelva a calentar. Sazone con nuez moscada y sal, y sirva con cheddar por encima.

\newpage

## Curry de pollo al estilo malayo del Cabo (Cape Malay) con arroz de coliflor {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo, jengibre (véase \ref{sec-questions}).}

*Cena · 45 min*

- 400 g de contramuslos de pollo deshuesados, en dados
- 15 ml de aceite de coco o mantequilla, 1 cebolla (picada)
- 2 dientes de ajo, 10 ml de jengibre fresco rallado
- 10 ml de comino molido, 10 ml de cilantro molido, 5 ml de cúrcuma
- 2,5 ml de canela molida, 2,5 ml de guindilla en polvo (al gusto), 2 vainas de cardamomo, 1 hoja de laurel
- 1 tomate (picado), 200 ml de crema de coco, sal
- Cilantro fresco, arroz de coliflor\enspace\bref{b-cauliflower-rice}

1. Rehogue la cebolla en el aceite 6 minutos. Añada el ajo, el jengibre y las especias y cocine 1 minuto.
2. Añada el pollo y remueva 3 minutos. Añada el tomate, la crema de coco, el laurel y la sal.
3. Cueza a fuego lento sin tapar 20 minutos, hasta que espese. Sirva sobre arroz de coliflor con cilantro.

\newpage

## Eglefino ahumado escalfado en leche con huevo escalfado {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

*Desayuno · 20 min*

- 250 g de eglefino ahumado
- 300 ml de leche entera, 1 hoja de laurel
- 2 huevos, 10 g de mantequilla, pimienta negra, cebollino

1. Caliente la leche con el laurel hasta que empiece a hervir suavemente. Añada el pescado y escálfelo a fuego muy suave 6–8 minutos, hasta que se separe en lascas.
2. Escalfe los huevos. Sirva el pescado con un huevo encima, una cucharada de la leche y una nuez de mantequilla.

\newpage

## Ensalada de atún con aguacate, pepino y aceitunas {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Pescado en conserva (solo al natural) (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Almuerzo · 10 min*

- 1 lata (170 g) de atún al natural, escurrido
- 1 aguacate, en dados, ½ pepino, en dados
- 10 aceitunas, ¼ de cebolla morada (en juliana fina), hojas de lechuga
- 30 ml de vinagreta\enspace\bref{b-vinaigrette}

1. Mézclelo todo justo antes de servir.

\newpage

## Ensalada de atún, huevo, judías verdes y aceitunas {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Revisar la etiqueta:}{Pescado en conserva (solo al natural) (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Almuerzo · 20 min*

- 1 lata (170 g) de atún al natural, escurrido
- 2 huevos, hervidos 10 minutos (yemas firmes) y en cuartos
- 100 g de judías verdes, escaldadas 4 minutos
- 1 tomate, 10 aceitunas, lechuga, 4 anchoas (opcional)
- 30 ml de vinagreta\enspace\bref{b-vinaigrette}

1. Colóquelo todo en los platos y aliñe justo antes de servir.

\newpage

## Ensalada de pollo, aguacate y pipas de calabaza {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Almuerzo · 25 min*

- 2 pechugas de pollo (unos 250 g), escalfadas 15 minutos y en lonchas
- 1 aguacate, lechuga, ½ pepino
- 20 g de pipas de calabaza (tostadas), 30 g de feta (opcional)
- 30 ml de vinagreta\enspace\bref{b-vinaigrette}

1. Coloque todo en los platos y aliñe justo antes de servir.

\newpage

## Ensalada de pollo con apio, nueces y mayonesa {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa (véase \ref{sec-safety}).}

*Almuerzo · 25 min*

- 2 pechugas de pollo (unos 300 g)
- 1 rama de apio (en dados), 30 g de nueces (picadas)
- 45 ml de mayonesa casera\enspace\bref{b-mayonnaise}, 5 ml de mostaza de Dijon
- 10 ml de perejil picado, sal, pimienta, hojas de lechuga

1. Escalfe el pollo en agua con sal a fuego suave 15 minutos. Déjelo enfriar y desmenúcelo.
2. Mézclelo con todo lo demás y sirva sobre la lechuga.

\newpage

## Ensalada de remolacha asada con feta y nueces {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Tamaño de la ración naranja (véase \ref{sec-questions}).}

*Almuerzo o guarnición · 1 hora 10 min*

Sírvala sola como almuerzo ligero, o junto a una carne de la lista verde, como unas chuletas de cordero.

- 200 g de remolacha cruda (2 medianas) (**ración naranja**)
- 15 ml de aceite de oliva, 10 ml de vinagre de vino tinto, sal, pimienta
- 40 g de feta, 20 g de nueces, hojas de lechuga

1. Encienda el horno a 200 °C. Envuelva la remolacha en papel de aluminio y ásela 50–60 minutos, hasta que un cuchillo entre con facilidad.
2. Deje enfriar, quítele la piel frotando y córtela en gajos.
3. Mézclela con el aceite y el vinagre, sazone y sirva sobre la lechuga con el feta desmenuzado y las nueces.

\newpage

## Ensalada de tomate, mozzarella y albahaca {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Almuerzo · 5 min*

- 2 tomates maduros, 125 g de mozzarella fresca
- Un puñado de hojas de albahaca
- 30 ml de aceite de oliva, 5 ml de vinagre de vino tinto, sal, pimienta

1. Corte los tomates y la mozzarella en rodajas y alterne las capas con la albahaca. Aliñe y salpimiente.

\newpage

## Ensalada griega {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Almuerzo · 10 min*

- 2 tomates (en gajos), ½ pepino (en trozos)
- ¼ de cebolla morada, ½ pimiento verde, 10 aceitunas de Kalamata
- 100 g de feta en un trozo, 5 ml de orégano seco
- 45 ml de aceite de oliva, 15 ml de vinagre de vino tinto

1. Mezcle las verduras y las aceitunas, ponga el feta encima y espolvoree con orégano. Aliñe con el aceite y el vinagre.

\newpage

## Filete de avestruz con mantequilla de queso azul y espinacas a la crema {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Queso azul sin cocinar, carne poco hecha (rosada) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Cena · 25 min*

- 2 filetes de avestruz (de unos 150 g cada uno), 15 ml de aceite de oliva, sal, pimienta
- 30 g de mantequilla blanda aplastada con 30 g de queso azul
- Espinacas a la crema: 200 g de espinacas o acelgas, 15 g de mantequilla, 1 diente de ajo, 100 ml de nata, una pizca de nuez moscada

1. Saltee las espinacas en la mantequilla con el ajo hasta que se ablanden. Añada la nata y la nuez moscada y deje reducir 4 minutos.
2. El avestruz es muy magro y se endurece si se pasa. Fríalo en una sartén muy caliente 2–3 minutos por cada lado para que quede entre poco hecho y al punto, y deje reposar 5 minutos.
3. Ponga encima una rodaja de mantequilla de queso azul y sirva con las espinacas.

\newpage

## Filete de ternera con salsa cremosa de champiñones y brócoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Carne poco hecha (rosada) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Cena · 25 min*

- 2 filetes de solomillo bajo o cadera (de unos 150 g cada uno), 15 ml de aceite de oliva, sal, pimienta
- Salsa: 15 g de mantequilla, 150 g de champiñones (laminados), 1 diente de ajo, 60 ml de vino blanco seco o caldo de huesos\enspace\bref{b-bone-broth}, 100 ml de nata, 2,5 ml de tomillo seco
- 200 g de brócoli, 10 g de mantequilla

1. Deje los filetes a temperatura ambiente 20 minutos. Fríalos en una sartén muy caliente unos 3 minutos por cada lado para que queden al punto, y deje reposar 5 minutos.
2. En la misma sartén, cocine los champiñones en la mantequilla 5 minutos. Añada el ajo y el vino, deje hervir 1 minuto, luego la nata y el tomillo, y cueza a fuego lento 3 minutos.
3. Cueza el brócoli al vapor 5 minutos y mézclelo con la mantequilla.

\newpage

## Frambuesas con nata y chocolate negro {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Tamaño de la ración naranja (véase \ref{sec-questions}).}

*Postre o desayuno · 5 min*

- 200 g de frambuesas (**ración naranja**)
- 125 ml de nata, montada
- 10 g de chocolate negro (70–90 %), rallado

1. Ponga la nata sobre las frambuesas y ralle el chocolate por encima.

\newpage

## Fresas con nata montada y almendras tostadas {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Tamaño de la ración naranja (véase \ref{sec-questions}).}

*Desayuno · 10 min*

- 200 g de fresas, sin el rabito y partidas por la mitad (**ración naranja**)
- 125 ml de nata, montada, unas gotas de estevia (opcional)
- 20 g de almendra laminada

1. Tueste las almendras en una sartén sin grasa 2–3 minutos.
2. Sirva las fresas con la nata y las almendras.

\newpage

## Frikkadels (albóndigas sudafricanas) con coliflor gratinada con queso {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 45 min*

- 400 g de carne picada de ternera pura (o mitad ternera, mitad cerdo)
- ½ cebolla (rallada), 1 diente de ajo, 1 huevo
- 2,5 ml de cilantro molido, una pizca de nuez moscada, 10 ml de perejil picado, sal, pimienta
- 15 ml de aceite de oliva, 10 g de mantequilla
- 400 g de ramilletes de coliflor y salsa de queso\enspace\bref{b-cheese-sauce}

1. Encienda el horno a 190 °C. Cueza la coliflor 8 minutos, escúrrala bien y póngala en una fuente pequeña.
2. Vierta la salsa de queso por encima, reservando un poco de queso para la superficie. Hornee 20 minutos.
3. Mientras tanto, mezcle los ingredientes de las frikkadels y forme 6–8 bolas un poco aplanadas.
4. Fríalas en el aceite y la mantequilla a fuego medio 10–12 minutos, dándoles la vuelta, hasta que estén bien hechas por dentro.

\newpage

## Frittata de verduras sobrantes con feta y hierbas {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Desayuno · 20 min*

- 4 huevos, 60 ml de nata, sal, pimienta
- 150 g de verduras cocinadas de la lista verde (p. ej., berenjena asada, pimientos, espinacas, brócoli)
- 50 g de feta, 10 ml de hierbas picadas, 15 g de mantequilla

1. Caliente las verduras en la mantequilla en una sartén de 20 cm apta para el horno.
2. Vierta por encima los huevos batidos con la nata, desmenuce el feta encima y cocine a fuego suave 5 minutos, hasta que cuajen los bordes.
3. Termine bajo el gratinador 3–4 minutos. Esparza las hierbas por encima.

\newpage

## «Granola» de frutos secos y semillas con leche entera {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Desayuno · 35 min · salen unas 6 raciones; se conserva 2 semanas en un tarro, el resto para picar*

- 100 g de nueces pecanas, 100 g de almendras, picadas gruesas
- 50 g de pipas de calabaza, 50 g de pipas de girasol
- 40 g de coco rallado, 30 g de linaza
- 1 clara de huevo, 30 g de mantequilla derretida o aceite de coco
- 5 ml de canela, una pizca de sal, 10 ml de xilitol (opcional)
- Leche entera o nata para servir

1. Encienda el horno a 160 °C. Mezcle todo y extiéndalo en una bandeja forrada con papel de horno.
2. Hornee 20–25 minutos, removiendo a media cocción. Deje enfriar en la bandeja para que quede crujiente.
3. Sirva unos 50 g por persona con 125 ml de leche.

\newpage

## Hamburguesas de ternera en lechuga {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Almuerzo · 20 min*

- 250 g de carne picada de ternera pura, sal, pimienta
- 2 lonchas de cheddar, 1 tomate, ¼ de cebolla (en aros)
- 4 hojas grandes de lechuga, mayonesa casera\enspace\bref{b-mayonnaise}, mostaza de Dijon

1. Sazone la carne y forme 2 hamburguesas.
2. Fríalas 4 minutos por cada lado; ponga el queso encima el último minuto y tape.
3. Envuélvalas en la lechuga con los acompañamientos.

\newpage

## Hígado de cordero encebollado con puré de coliflor {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Carne poco hecha (rosada) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Cena · 35 min*

- 300 g de hígado de cordero, en filetes de 1 cm, sin la membrana
- 1 cebolla (en juliana), 30 g de mantequilla, 15 ml de aceite de oliva
- 60 ml de caldo de huesos\enspace\bref{b-bone-broth}, 10 ml de vinagre de vino tinto
- Unas hojas de salvia o 2,5 ml de tomillo, sal, pimienta
- Puré de coliflor\enspace\bref{b-cauliflower-mash}

1. Fría la cebolla en la mitad de la mantequilla 12–15 minutos, hasta que esté blanda y dorada. Resérvela.
2. Suba el fuego, añada el aceite y el resto de la mantequilla y fría el hígado 1½–2 minutos por cada lado.
3. Devuelva la cebolla con el caldo, el vinagre y las hierbas y deje hervir 1 minuto. Sirva con el puré.

\newpage

## Hígados de pollo a la crema con huevo frito {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Desayuno · 15 min*

- 250 g de hígados de pollo, limpios
- 20 g de mantequilla, ½ cebolla (picada), 1 diente de ajo
- 2,5 ml de pimentón, 60 ml de nata, sal, pimienta
- 2 huevos, perejil picado

1. Rehogue la cebolla en la mantequilla 4 minutos.
2. Suba el fuego, añada los hígados y fríalos 2–3 minutos por cada lado, hasta que no estén rosados por dentro.
3. Añada el ajo, el pimentón y la nata y cueza a fuego lento 2 minutos. Sazone.
4. Fría los huevos y sírvalos encima con perejil.

\newpage

## Hígados de pollo peri-peri a la crema {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Almuerzo · 15 min*

- 250 g de hígados de pollo, limpios
- 15 g de mantequilla, ½ cebolla, 2 dientes de ajo
- 1 guindilla roja fresca, muy picada (o 5 ml de Tabasco), 2,5 ml de pimentón
- 15 ml de vinagre de vino tinto, 100 ml de nata, sal, perejil

1. Rehogue la cebolla en la mantequilla. Añada los hígados y fríalos 2–3 minutos por cada lado, hasta que no estén rosados por dentro.
2. Añada el ajo, la guindilla y el pimentón 1 minuto, y luego el vinagre y la nata. Cueza a fuego lento 2 minutos y sazone.

\newpage

## Huevo con mayonesa en cuencos de lechuga {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa (véase \ref{sec-safety}).}

*Almuerzo · 15 min*

- 4 huevos
- 45 ml de mayonesa casera\enspace\bref{b-mayonnaise}, 2,5 ml de mostaza de Dijon
- 10 ml de cebollino picado, sal, pimienta
- 6 hojas de lechuga mantecosa (trocadero)

1. Hierva los huevos 10 minutos, enfríelos en agua fría, pélelos y píquelos.
2. Mézclelos con la mayonesa, la mostaza, el cebollino, la sal y la pimienta. Repártalos en las hojas de lechuga.

\newpage

## Huevos al horno con tomate y pimientos {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Desayuno · 30 min*

- 15 ml de aceite de oliva, ½ cebolla, 1 pimiento rojo (en tiras)
- 1 diente de ajo, 2,5 ml de pimentón, 2,5 ml de comino molido
- 3 tomates maduros, picados
- 4 huevos, 30 g de feta (opcional), perejil, sal

1. En una sartén de 24 cm con tapa, rehogue la cebolla y el pimiento en el aceite 8 minutos.
2. Añada el ajo, las especias y los tomates y cueza a fuego lento 10 minutos, hasta que se forme una salsa.
3. Haga 4 huecos, casque los huevos, tape y cocine a fuego suave 6–8 minutos, hasta que las claras cuajen. Ponga el feta y el perejil por encima.

\newpage

## Huevos escalfados sobre espinacas a la crema {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

*Desayuno · 15 min*

- 4 huevos, 15 ml de vinagre para el agua de escalfar
- 200 g de espinacas, 15 g de mantequilla
- 80 ml de nata, una pizca de nuez moscada, 20 g de parmesano rallado

1. Saltee las espinacas en la mantequilla hasta que se ablanden, añada la nata y la nuez moscada y deje reducir 3 minutos.
2. Escalfe los huevos 3 minutos y sírvalos sobre las espinacas con el parmesano.

\newpage

## Huevos escalfados sobre jamón con salsa holandesa {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas apenas cocidas en la holandesa, yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Jamón cocido (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 15 min*

- 4 huevos, 15 ml de vinagre para el agua de escalfar
- 4 lonchas de jamón cocido (unos 80 g)
- Salsa holandesa\enspace\bref{b-hollandaise}

1. Prepare primero la holandesa y manténgala caliente.
2. Escalfe los huevos en agua a fuego suave con el vinagre 3 minutos.
3. Caliente el jamón en una sartén, ponga los huevos encima y cúbralos con la salsa.

\newpage

## Huevos fritos sobre rodajas de berenjena a la sartén con feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

*Desayuno · 25 min*

- 1 berenjena mediana, en 4 rodajas de 1,5 cm de grosor
- 30 ml de aceite de oliva, sal
- 4 huevos, 40 g de feta, orégano seco

1. Sale la berenjena, déjela 10 minutos y séquela con papel.
2. Fríala en el aceite 3–4 minutos por cada lado, hasta que esté blanda y dorada.
3. Fría los huevos y sírvalos sobre la berenjena con el feta desmenuzado y el orégano.

\newpage

## Huevos pasados por agua con aguacate en láminas {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

*Desayuno · 10 min*

- 4 huevos
- 1 aguacate, en láminas
- Aceite de oliva, sal, pimienta

1. Sumerja los huevos en agua hirviendo y cuézalos 6½ minutos. Enfríelos 1 minuto bajo el grifo de agua fría.
2. Sírvalos en hueveras con el aguacate, rociados con aceite de oliva y sazonados.

\newpage

## Huevos rellenos picantes con ensalada verde {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa (véase \ref{sec-safety}).}

*Almuerzo · 20 min*

- 4 huevos
- 30 ml de mayonesa casera\enspace\bref{b-mayonnaise}, 2,5 ml de mostaza de Dijon, sal, una pizca de pimentón
- Lechuga, pepino, vinagreta\enspace\bref{b-vinaigrette}

1. Hierva los huevos 10 minutos, enfríelos, pélelos y pártalos por la mitad.
2. Aplaste las yemas con la mayonesa, la mostaza y la sal y rellene las claras. Espolvoree con pimentón.
3. Sirva con la ensalada aliñada.

\newpage

## Huevos revueltos con cebollino y champiñones a la mantequilla {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

*Desayuno · 15 min*

- 4 huevos, 30 ml de nata
- 20 g de mantequilla
- 125 g de champiñones portobello, laminados
- 10 ml de cebollino picado, sal, pimienta

1. Saltee los champiñones en la mitad de la mantequilla a fuego medio-fuerte 5 minutos, hasta que se doren. Sazone y manténgalos calientes.
2. Bata los huevos con la nata y una pizca de sal. Derrita el resto de la mantequilla a fuego suave, añada los huevos y remueva despacio unos 3 minutos, hasta que estén justo cuajados.
3. Sirva con los champiñones y el cebollino.

\newpage

## Kingklip a la sartén con mantequilla de ajo y espárragos {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Cena · 20 min*

- 2 filetes de kingklip (rosada del Cabo, pescado blanco de carne firme; unos 150 g cada uno)
- 15 ml de aceite de oliva, 30 g de mantequilla, 2 dientes de ajo (laminados)
- 10 ml de perejil picado, sal, pimienta
- 200 g de espárragos verdes

1. Escalde los espárragos en agua hirviendo con sal 3 minutos y escúrralos.
2. Seque el pescado con papel y salpimiéntelo. Fríalo en el aceite con la mitad de la mantequilla a fuego medio-fuerte 3–4 minutos por cada lado, hasta que esté opaco.
3. Saque el pescado. Ponga en la sartén el resto de la mantequilla y el ajo 1 minuto, y luego el perejil. Viértalo sobre el pescado y los espárragos.

\newpage

## Lasaña de berenjena o calabacín {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 1 hora 15 min*

- 1 berenjena grande o 3 calabacines, en láminas de 3–4 mm a lo largo, sal
- 300 g de carne picada de ternera pura, ½ cebolla, 1 diente de ajo
- 400 g de tomates frescos (picados), 5 ml de orégano seco, albahaca
- 125 g de ricota, 1 huevo, 30 g de parmesano rallado
- 80 g de mozzarella rallada

1. Sale las láminas y déjelas 15 minutos, séquelas con papel y áselas a 200 °C durante 10 minutos. Así la lasaña no queda aguada.
2. Dore la carne con la cebolla y el ajo. Añada los tomates y las hierbas y cueza a fuego lento 20 minutos, hasta que espese.
3. Mezcle la ricota, el huevo y el parmesano.
4. En una fuente de unos 18 × 18 cm, alterne capas de salsa, láminas y ricota, y repita. Cubra con la mozzarella.
5. Hornee a 180 °C durante 30 minutos y deje reposar 10 minutos.

\newpage

## Manzana asada con canela y nata {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Tamaño de la ración naranja (véase \ref{sec-questions}).}

*Postre · 40 min*

- 2 manzanas pequeñas (de unos 100 g cada una) (**ración naranja**)
- 10 g de mantequilla, 2,5 ml de canela
- 15 g de nueces pecanas, picadas
- 60 ml de nata

1. Encienda el horno a 180 °C. Descorazone las manzanas y haga un corte en la piel alrededor del centro.
2. Póngalas de pie en una fuente pequeña y rellene el hueco con la mantequilla, la canela y las pecanas.
3. Hornee 30–35 minutos, hasta que estén blandas. Sirva templadas con la nata.

\newpage

## Mayonesa casera {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa (véase \ref{sec-safety}).}

*Salen unos 250 ml · 5 min · se conserva 2 días en la nevera*

**Use solo huevos pasteurizados.** Si no los encuentra, use en su lugar el aliño de nata agria.

- 1 huevo pasteurizado entero, a temperatura ambiente
- 5 ml de mostaza de Dijon
- 15 ml de vinagre de manzana
- 200 ml de aceite de oliva suave o aceite de aguacate
- 2,5 ml de sal

1. Ponga todo en un vaso alto, con el huevo en el fondo, y déjelo asentar 30 segundos.
2. Meta la batidora de mano hasta el fondo, enciéndala y súbala despacio a medida que la mayonesa espesa, unos 20 segundos.

\newpage

## Medios aguacates al horno con huevo {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

*Desayuno · 20 min*

- 1 aguacate grande
- 2 huevos pequeños, sal, pimienta
- 20 g de cheddar rallado (opcional)

1. Encienda el horno a 200 °C. Parta el aguacate por la mitad, quítele el hueso y saque un poco de pulpa para agrandar el hueco.
2. Colóquelo en un molde de magdalenas, casque los huevos dentro, salpimiente y añada el queso. Hornee 15 minutos.

\newpage

## Miniquiches sin masa de beicon y queso {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Beicon (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 30 min · se pueden hacer el día antes*

- 4 huevos, 60 ml de nata
- 3 lonchas de beicon, picadas y fritas hasta que estén crujientes
- 40 g de cheddar rallado, 1 cebolleta (en rodajas)
- Sal, pimienta, mantequilla para engrasar

1. Encienda el horno a 180 °C y engrase 4 huecos de un molde de magdalenas.
2. Reparta el beicon, el queso y la cebolleta en los huecos. Bata los huevos y la nata con la sal y la pimienta y viértalos por encima.
3. Hornee 18–20 minutos, hasta que cuajen.

\newpage

## Morcilla con huevo frito y cebolla {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Morcilla (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 20 min*

Revise la etiqueta: muchas morcillas llevan avena o cebada (y la de Burgos, arroz), que están en la lista roja.

- 150 g de morcilla, en rodajas
- ½ cebolla (en juliana), 15 g de mantequilla
- 2 huevos

1. Fría la cebolla a fuego lento en la mantequilla 10 minutos, hasta que esté blanda y dorada.
2. Fría las rodajas de morcilla 2 minutos por cada lado y después fría los huevos.

\newpage

## Muffins de huevo con jamón y queso {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Jamón cocido (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 30 min · salen 4*

- 4 huevos, 60 ml de nata, sal, pimienta
- 60 g de jamón cocido (en dados), 40 g de cheddar rallado
- 1 cebolleta (en rodajas), mantequilla para engrasar

1. Encienda el horno a 180 °C y engrase 4 huecos de un molde de magdalenas.
2. Reparta el jamón, el queso y la cebolleta en los huecos. Bata los huevos con la nata, viértalos por encima y hornee 18–20 minutos.

\newpage

## Musaca {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 1 hora 20 min*

- 1 berenjena grande, en rodajas de 1 cm, 30 ml de aceite de oliva
- 300 g de carne picada de ternera o cordero pura, ½ cebolla, 1 diente de ajo
- 2 tomates (picados), 2,5 ml de canela, 5 ml de orégano seco, sal, pimienta
- Cobertura: 2 huevos, 125 ml de nata, 40 g de parmesano rallado, una pizca de nuez moscada

1. Encienda el horno a 200 °C. Pinte la berenjena con aceite y ásela 20 minutos, dándole la vuelta una vez.
2. Dore la carne con la cebolla y el ajo 8 minutos. Añada los tomates y las especias y cueza a fuego lento 15 minutos.
3. Baje el horno a 180 °C. En una fuente de unos 18 cm, haga capas de berenjena, carne y berenjena.
4. Bata la cobertura, viértala por encima y hornee 30 minutos, hasta que se dore. Deje reposar 10 minutos.

\newpage

## Muslos de pollo al horno con ensalada de col cremosa {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Almuerzo · 45 min*

La ensalada de col (coleslaw) suele llevar zanahoria. Aquí se omite porque la zanahoria está en la lista naranja.

- 4 muslos de pollo (jamoncitos), 15 ml de aceite de oliva
- 5 ml de pimentón, 2,5 ml de ajo en polvo (sin aditivos), sal
- 200 g de repollo y 50 g de lombarda, en tiras muy finas
- 45 ml de mayonesa casera\enspace\bref{b-mayonnaise}, 10 ml de vinagre de manzana, 2,5 ml de mostaza de Dijon, sal, pimienta

1. Encienda el horno a 200 °C. Frote los muslos con el aceite y las especias y hornee 40 minutos, dándoles la vuelta una vez.
2. Mezcle la mayonesa, el vinagre y la mostaza y revuélvalo con la col. Salpimiente.

\newpage

## Panceta de cerdo con chucrut y mostaza de Dijon {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Revisar la etiqueta:}{Chucrut (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Cena · 1 hora 40 min*

- 400 g de panceta de cerdo fresca, con la piel cortada en rombos
- Sal gruesa, 5 ml de semillas de hinojo (opcional)
- 200 g de chucrut (sin azúcar añadido), 10 g de mantequilla
- Mostaza de Dijon

1. Encienda el horno a 220 °C. Seque muy bien la piel y frótela con la sal y el hinojo.
2. Ase 30 minutos y luego baje a 170 °C durante 1 hora, hasta que esté tierna y con la piel crujiente.
3. Caliente el chucrut en la mantequilla 5 minutos. Corte la panceta en lonchas y sirva con mostaza.

\newpage

## Pastel de carne con puré de boniato {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo, tamaño de la ración naranja (véase \ref{sec-questions}).}

*Cena · 1 hora*

- 300 g de carne picada de ternera pura, 15 ml de aceite de oliva
- ½ cebolla, 1 diente de ajo, 1 rama de apio, 100 g de champiñones (todo picado)
- 1 tomate (picado), 125 ml de caldo de huesos\enspace\bref{b-bone-broth}, 5 ml de tomillo seco, sal, pimienta
- 200 g de boniato, pelado y en dados (**ración naranja**)
- 15 g de mantequilla, 30 ml de nata, 30 g de cheddar rallado

1. Cueza el boniato 15 minutos, hasta que esté blando. Cháfelo con la mantequilla y la nata.
2. Dore la carne en el aceite. Añada las verduras, el tomate, el caldo y el tomillo y cueza a fuego lento 20 minutos, hasta que espese.
3. Póngalo en una fuente pequeña, cúbralo con el puré y el queso y hornee a 200 °C durante 20 minutos.

\newpage

## Paté de caballa ahumada con bastones de pepino y apio {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Pescado ahumado listo para comer (véase \ref{sec-safety}).}

*Almuerzo · 10 min · se conserva 2 días; con inmunodepresión, cómalo el mismo día*

- 150 g de caballa ahumada, sin piel
- 80 g de queso crema, 30 ml de nata agria
- 5 ml de mostaza de Dijon, 5 ml de vinagre de manzana, pimienta negra, eneldo
- Bastones de pepino y de apio

1. Aplaste o triture todo hasta que quede fino. Sirva con los bastones de verdura.

\newpage

## Pez limón a la brasa (braai) con mantequilla de ajo y ensalada de tomate {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 25 min*

- 2 filetes o rodajas de pez limón (serviola) (de unos 150 g cada uno)
- 15 ml de aceite de oliva, sal, pimienta
- 30 g de mantequilla, 2 dientes de ajo (machacados), 10 ml de perejil picado
- Ensalada: 2 tomates, ¼ de cebolla morada, albahaca, 15 ml de aceite de oliva, 5 ml de vinagre de vino tinto

1. Derrita la mantequilla con el ajo y el perejil.
2. Unte el pescado con aceite y salpimiéntelo. Áselo en una parrilla doble con cierre sobre brasas a fuego medio-fuerte (o a la sartén) 4–5 minutos por cada lado, pintándolo con la mantequilla de ajo.
3. Corte el tomate y la cebolla en rodajas, alíñelos y esparza la albahaca por encima.

\newpage

## Pierna de cordero asada al romero con coliflor asada y judías verdes {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Carne poco hecha (rosada) (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Cena · 1 hora 30 min · las sobras se conservan 2 días*

- 800 g de pierna de cordero deshuesada, enrollada y atada
- 3 dientes de ajo (en láminas), 2 ramitas de romero
- 30 ml de aceite de oliva, sal, pimienta
- 300 g de ramilletes de coliflor, 150 g de judías verdes, 10 g de mantequilla

1. Encienda el horno a 200 °C. Introduzca el ajo y el romero en pequeños cortes hechos en el cordero. Úntelo con aceite y salpimiente.
2. Ase 20 minutos y luego a 180 °C durante 40–50 minutos para que quede al punto. Deje reposar 15 minutos.
3. Ase la coliflor, mezclada con aceite y sal, junto al cordero durante los últimos 30 minutos. Cueza las judías 5 minutos y mézclelas con la mantequilla.

\newpage

## Plato de biltong, cheddar y pepino {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Embutido o fiambre sin cocinar (véase \ref{sec-safety}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Biltong (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 5 min*

- 80 g de biltong (carne seca curada sudafricana) en lonchas, sin azúcar añadido
- 80 g de cheddar, en lonchas
- ½ pepino, en bastones, 6 aceitunas

1. Colóquelo todo en un plato.

\newpage

## Pollo à la king sobre arroz de coliflor {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Cena · 35 min*

- 350 g de pechuga o contramuslo de pollo, en dados
- 20 g de mantequilla, ½ cebolla
- ½ pimiento rojo y ½ pimiento verde, en dados, 150 g de champiñones (laminados)
- 60 ml de caldo de huesos\enspace\bref{b-bone-broth}, 150 ml de nata, 5 ml de mostaza de Dijon
- Una pizca de pimentón, sal, pimienta, perejil
- Arroz de coliflor\enspace\bref{b-cauliflower-rice}

1. Dore el pollo en la mantequilla 6 minutos y resérvelo.
2. Rehogue la cebolla, los pimientos y los champiñones 6 minutos.
3. Añada el caldo, la nata y la mostaza y cueza a fuego lento 5 minutos, hasta que espese.
4. Devuelva el pollo y cocine 5 minutos, hasta que esté hecho. Sirva sobre arroz de coliflor.

\newpage

## Pollo asado con calabaza asada y judías verdes {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Cena · 50 min*

- 4 contramuslos de pollo con hueso y piel (unos 500 g)
- 300 g de calabaza, pelada y en dados de 3 cm
- 30 ml de aceite de oliva, 2 dientes de ajo (machacados), 5 ml de tomillo seco, sal, pimienta
- 150 g de judías verdes, 15 g de mantequilla

1. Encienda el horno a 200 °C. Mezcle el pollo y la calabaza con el aceite, el ajo, el tomillo, la sal y la pimienta en una bandeja de horno.
2. Ase 40 minutos, hasta que la piel esté crujiente y la parte más gruesa marque 74 °C en un termómetro de carne.
3. En los últimos 10 minutos, cueza las judías 5 minutos, escúrralas y mézclelas con la mantequilla.

\newpage

## Pollo con mayonesa al curry en cuencos de lechuga {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa (véase \ref{sec-safety}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Curry en polvo (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Almuerzo · 25 min*

Se omiten el chutney y los albaricoques habituales.

- 250 g de pollo cocido, en dados (escalfe 2 pechugas 15 minutos)
- 45 ml de mayonesa casera\enspace\bref{b-mayonnaise}, 15 ml de nata agria
- 5 ml de curry en polvo sin mezclas, una pizca de cúrcuma
- 1 cebolleta (en rodajas), 15 g de almendra laminada (tostada)
- Hojas de lechuga mantecosa (trocadero)

1. Mezcle la mayonesa, la nata agria y las especias. Incorpore el pollo y la cebolleta.
2. Reparta en los cuencos de lechuga y ponga las almendras por encima.

\newpage

## Pudin de chía con crema de coco y macadamias tostadas {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Desayuno · 5 min, más una noche en la nevera*

- 30 g de semillas de chía (unos 40 ml)
- 200 ml de leche de coco sin azúcar o leche entera
- 2,5 ml de canela, unas gotas de estevia (opcional)
- 30 g de macadamias, picadas, 30 ml de crema de coco

1. Mezcle la chía, la leche, la canela y la estevia. Vuelva a remover a los 10 minutos y deje en la nevera toda la noche.
2. Tueste las macadamias en una sartén sin grasa 3 minutos. Cubra el pudin con la crema de coco y los frutos secos.

\newpage

## Puré de chirivía {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Tamaño de la ración naranja (véase \ref{sec-questions}).}

*Guarnición · 25 min*

Sirva con cualquier plato de carne o pescado de la lista verde en lugar del puré de coliflor.

- 200 g de chirivías, peladas y troceadas (**ración naranja**)
- 15 g de mantequilla, 30 ml de nata
- Una pizca de nuez moscada, sal, pimienta blanca

1. Cueza las chirivías 15 minutos, hasta que estén muy blandas. Escúrralas bien.
2. Cháfelas con la mantequilla, la nata y la nuez moscada. Sazone.

\newpage

## Puré de coliflor {#b-cauliflower-mash}

\noindent\basicbadge

*Para 2 · 20 min*

- 400 g de ramilletes de coliflor
- 20 g de mantequilla
- 30 ml de nata
- Sal y pimienta blanca

1. Cueza los ramilletes al vapor o en agua 12 minutos, hasta que estén muy blandos.
2. Escúrralos bien y déjelos 2 minutos para que se evapore el agua.
3. Tritúrelos o aplástelos con la mantequilla y la nata. Sazone.

\newpage

## Quiche sin masa de espinacas y feta {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Almuerzo · 40 min · las sobras se conservan 2 días*

- 5 huevos, 125 ml de nata
- 100 g de espinacas baby, ½ cebolla (picada), 10 g de mantequilla
- 80 g de feta, una pizca de nuez moscada, sal, pimienta

1. Encienda el horno a 180 °C y unte con mantequilla una fuente de 20 cm.
2. Rehogue la cebolla en la mantequilla y saltee las espinacas hasta que se ablanden. Escurra el líquido y repártalas en la fuente. Desmenuce el feta por encima.
3. Bata los huevos, la nata, la nuez moscada, la sal y la pimienta y viértalo por encima. Hornee 25–30 minutos, hasta que cuaje.

\newpage

## Rabo de ternera guisado con puré de coliflor {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 4½ horas, casi sin vigilancia*

Normalmente lleva zanahorias. Aquí se omiten porque están en la lista naranja.

- 1 kg de rabo de ternera
- 15 ml de aceite de oliva, 1 cebolla, 2 ramas de apio, 2 dientes de ajo
- 250 ml de vino tinto seco, 500 ml de caldo de huesos\enspace\bref{b-bone-broth} o agua
- 2 tomates (picados), 2 hojas de laurel, 5 ml de tomillo seco, sal, pimienta
- Puré de coliflor\enspace\bref{b-cauliflower-mash}

1. Dore bien el rabo en una olla de fondo grueso y resérvelo.
2. Rehogue la cebolla y el apio 5 minutos, añada el ajo y luego el vino. Deje hervir 2 minutos.
3. Devuelva el rabo con los tomates, el caldo y las hierbas. Tape y cueza a fuego muy suave 3½–4 horas (o en el horno a 160 °C), hasta que la carne se desprenda del hueso.
4. Desgrase, destape y deje reducir la salsa 15 minutos para que espese. Sirva con puré de coliflor.

\newpage

## Rodajas de pepino con salmón ahumado, queso crema y eneldo {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Pescado ahumado en frío (véase \ref{sec-safety}).}

*Almuerzo · 10 min*

- 1 pepino, en rodajas de 1 cm
- 100 g de queso crema
- 80 g de salmón ahumado, eneldo, pimienta negra

1. Unte el pepino con el queso crema y ponga encima el salmón, el eneldo y la pimienta.

\newpage

## Rollitos de jamón, queso y espárragos {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Huevo crudo en la mayonesa, embutido o fiambre sin cocinar (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Jamón cocido (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Almuerzo · 10 min*

- 8 espárragos verdes
- 4 lonchas de jamón cocido, 4 lonchas de gouda o cheddar
- 15 ml de mostaza de Dijon o mayonesa casera\enspace\bref{b-mayonnaise}

1. Escalde los espárragos 3 minutos y enfríelos en agua fría.
2. Extienda el jamón, ponga encima el queso y un poco de mostaza y enrolle cada loncha alrededor de 2 espárragos.
3. Sirva frío, o gratine 3 minutos para fundir el queso.

\newpage

## Salmón ahumado con huevos revueltos y queso crema {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos), pescado ahumado en frío (véase \ref{sec-safety}).}

*Desayuno · 10 min*

- 4 huevos, 30 ml de nata, 15 g de mantequilla
- 30 g de queso crema
- 100 g de salmón ahumado, 5 ml de eneldo picado, pimienta negra

1. Revuelva los huevos con la nata en la mantequilla a fuego suave (sin sal; el salmón ya es salado).
2. Justo antes de que cuajen, incorpore el queso crema a cucharaditas.
3. Sirva con el salmón y el eneldo.

\newpage

## Salmón al horno con mantequilla de eneldo y calabacines {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Ajo (véase \ref{sec-questions}).}

*Cena · 25 min*

- 2 lomos de salmón (de unos 130 g cada uno)
- 30 g de mantequilla blanda, 10 ml de eneldo picado, 1 diente de ajo (machacado)
- 3 calabacines, partidos por la mitad a lo largo
- 15 ml de aceite de oliva, sal, pimienta

1. Encienda el horno a 200 °C. Aplaste la mantequilla con el eneldo y el ajo.
2. Mezcle los calabacines con el aceite y la sal en una bandeja y áselos 10 minutos.
3. Añada el salmón, cúbralo con la mantequilla de eneldo y hornee 12 minutos.

\newpage

## Salsa de queso (sin harina) {#b-cheese-sauce}

\noindent\basicbadge

*Para 2 · 5 min*

- 125 ml de nata
- 60 g de cheddar rallado
- 2,5 ml de mostaza de Dijon
- Una pizca de nuez moscada

1. Cueza la nata con la mostaza a fuego lento 3 minutos, hasta que espese un poco.
2. Retire del fuego e incorpore el queso y la nuez moscada.

\newpage

## Salsa holandesa {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas apenas cocidas en la holandesa (véase \ref{sec-safety}).}

*Para 2 · 5 min*

- 2 yemas de huevo
- 10 ml de vinagre de manzana
- 80 g de mantequilla
- Una pizca de sal

1. Derrita la mantequilla hasta que esté caliente y espumosa.
2. Ponga las yemas, el vinagre y la sal en una jarra. Bata con la batidora de mano mientras vierte la mantequilla caliente en un hilo fino.

\newpage

## Sambal de tomate y cebolla {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Para 2*

- 1 tomate maduro, en daditos
- ¼ de cebolla, en daditos
- ½ guindilla verde fresca, muy picada (opcional)
- 10 ml de vinagre, una pizca de sal, cilantro fresco

1. Mezcle y deje reposar 10 minutos antes de servir.

\newpage

## Sardinas con huevo duro y tomate en rodajas {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Revisar la etiqueta:}{Pescado en conserva (solo al natural) (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 15 min*

- 1 lata (120 g) de sardinas al natural (la lista solo permite pescado en conserva al natural, no en aceite ni en tomate)
- 2 huevos, 1 tomate (en rodajas)
- Aceite de oliva, pimienta negra, perejil

1. Hierva los huevos 10 minutos, hasta que las yemas estén firmes; enfríelos y pélelos.
2. Emplate con las sardinas y el tomate y rocíe con aceite de oliva.

\newpage

## Sopa de brócoli y queso azul {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Almuerzo · 25 min*

- 300 g de brócoli, troceado
- ½ cebolla, 1 rama de apio, 15 g de mantequilla
- 400 ml de caldo de huesos\enspace\bref{b-bone-broth}
- 60 g de queso azul, 60 ml de nata, pimienta

1. Rehogue la cebolla y el apio en la mantequilla. Añada el brócoli y el caldo y cueza a fuego lento 12 minutos.
2. Triture y luego incorpore el queso azul y la nata hasta que se fundan. El queso es salado, así que pruebe antes de salar.

\newpage

## Sopa de calabacín y albahaca {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Almuerzo · 25 min*

- 400 g de calabacines, en rodajas
- ½ cebolla, 1 diente de ajo, 15 g de mantequilla
- 400 ml de caldo de huesos\enspace\bref{b-bone-broth}, un puñado de albahaca
- 60 ml de nata, 20 g de parmesano rallado, sal, pimienta

1. Rehogue la cebolla y el ajo en la mantequilla. Añada los calabacines y el caldo y cueza a fuego lento 10 minutos.
2. Tritúrela con la albahaca, incorpore la nata y sazone. Sirva con parmesano por encima.

\newpage

## Sopa de calabaza con nata {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Almuerzo · 35 min*

Use calabaza común, no calabaza moscada (butternut). La calabaza moscada está en la lista naranja.

- 500 g de calabaza, pelada y en dados
- ½ cebolla, 15 g de mantequilla
- 400 ml de caldo de huesos\enspace\bref{b-bone-broth} o agua
- 2,5 ml de nuez moscada, una pizca de canela, 60 ml de nata, sal, pimienta

1. Rehogue la cebolla en la mantequilla. Añada la calabaza y el caldo y cueza a fuego lento 20 minutos.
2. Triture, incorpore la nata y las especias y sazone.

\newpage

## Sopa de tomate fresco con crujientes de parmesano {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Almuerzo · 35 min*

- 600 g de tomates maduros, picados
- ½ cebolla, 1 diente de ajo, 15 ml de aceite de oliva
- 250 ml de caldo de huesos\enspace\bref{b-bone-broth}, un puñado de albahaca
- 60 ml de nata, 2,5 ml de xilitol (opcional), sal, pimienta
- 60 g de parmesano rallado para los crujientes

1. Rehogue la cebolla y el ajo en el aceite. Añada los tomates y el caldo y cueza a fuego lento 20 minutos.
2. Triture con la albahaca, incorpore la nata y sazone.
3. Para los crujientes, haga 6 montoncitos de parmesano sobre papel de horno y hornee a 200 °C durante 5–6 minutos. Deje enfriar para que se endurezcan.

\newpage

## Sosaties caseros (brochetas sudafricanas) con ensalada verde {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo, adobo casero (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Curry en polvo (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Cena · 30 min, más 4 horas o una noche en adobo*

La lista roja prohíbe las carnes adobadas o marinadas. Este adobo es casero y lleva solo ingredientes de la lista verde, lo que se interpreta como permitido; confírmelo con el oncólogo. Si no lo es, sazone la carne con sal, pimienta y las especias secas justo antes de cocinarla.

- 400 g de pierna de cordero (o contramuslo de pollo), en dados de 3 cm
- ½ cebolla y ½ pimiento verde, en trozos
- Adobo: 30 ml de aceite de oliva, 15 ml de vinagre de manzana, 10 ml de curry en polvo sin mezclas, 2,5 ml de cúrcuma, 1 diente de ajo, 2 hojas de laurel, 5 ml de xilitol (opcional), sal
- 4 brochetas (si son de madera, remójelas 30 minutos)
- Ensalada: lechuga, pepino, cebolleta, vinagreta\enspace\bref{b-vinaigrette}

1. Mezcle el adobo, añada la carne y déjela en la nevera 4 horas o toda la noche.
2. Ensarte la carne, la cebolla y el pimiento en las brochetas.
3. Áselas a la brasa o a la parrilla 10–12 minutos, dándoles la vuelta. Sirva con la ensalada.

\newpage

## Strogonoff de ternera con repollo a la mantequilla {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla (véase \ref{sec-questions}).}

*Cena · 30 min*

- 300 g de cadera o solomillo bajo de ternera, en tiras finas
- 15 ml de aceite de oliva, 20 g de mantequilla, ½ cebolla (en juliana)
- 200 g de champiñones, laminados, 5 ml de pimentón, 5 ml de mostaza de Dijon
- 60 ml de caldo de huesos\enspace\bref{b-bone-broth}, 125 ml de nata agria, sal, pimienta, perejil
- Para el repollo: 300 g de repollo (en tiras finas), 20 g de mantequilla

1. Dore la carne en el aceite bien caliente por tandas, 1–2 minutos cada una, y resérvela.
2. Añada la mantequilla, la cebolla y los champiñones y cocine 8 minutos. Incorpore el pimentón, la mostaza y el caldo y cueza a fuego lento 2 minutos.
3. Baje el fuego, añada la nata agria y la carne y caliéntelo todo sin que hierva.
4. Para el repollo, derrita la mantequilla y añada el repollo, una pizca de sal y 30 ml de agua. Tape y cueza 6–8 minutos.

\newpage

## Tabla de fiambres {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Embutido o fiambre sin cocinar (véase \ref{sec-safety}).}

\warnbox{blue}{⚕ Consultar al oncólogo:}{Carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Jamón cocido, salami (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Almuerzo · 10 min*

- 50 g de salami, 50 g de jamón cocido
- 60 g de gouda o cheddar
- 10 aceitunas, ½ pepino (en bastones), 6 rabanitos
- 30 g de macadamias o nueces, mostaza de Dijon

1. Colóquelo todo en una tabla.

\newpage

## Torres de berenjena a la plancha con mozzarella y tomate {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Almuerzo · 25 min*

- 1 berenjena, en 6 rodajas, 30 ml de aceite de oliva, sal
- 1 tomate grande (6 rodajas), 125 g de mozzarella (6 rodajas)
- Albahaca, aceite de oliva para terminar

1. Fría o haga a la plancha la berenjena en el aceite 3–4 minutos por cada lado, hasta que esté blanda.
2. Apile berenjena, tomate y mozzarella y gratine 3 minutos, hasta que se funda.
3. Termine con albahaca y un chorrito de aceite.

\newpage

## Tortilla francesa de jamón y gruyer {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Carne procesada (véase \ref{sec-questions}).}

\warnbox{violet}{⚑ Revisar la etiqueta:}{Jamón cocido (véanse las Notas de cocina, pág.~\pageref{sec-kitchen}).}

*Desayuno · 10 min · una tortilla, partida en dos*

- 4 huevos, sal, pimienta
- 60 g de jamón cocido, picado, 40 g de gruyer rallado
- 15 g de mantequilla, cebollino

1. Derrita la mantequilla en una sartén de 24 cm, vierta los huevos batidos e incline la sartén hasta que estén casi cuajados, unos 2 minutos.
2. Ponga el jamón y el queso en una mitad, doble la tortilla, cocine 1 minuto y pártala en dos. Termine con cebollino.

\newpage

## Tortilla francesa de queso y espinacas {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Desayuno · 10 min · una tortilla, partida en dos*

- 4 huevos, sal, pimienta
- 50 g de espinacas baby, 15 g de mantequilla
- 40 g de cheddar rallado

1. Saltee las espinacas con la mitad de la mantequilla en una sartén de 24 cm hasta que se ablanden y resérvelas.
2. Derrita el resto de la mantequilla, vierta los huevos batidos e incline la sartén hasta que estén casi cuajados, unos 2 minutos.
3. Ponga las espinacas y el queso en una mitad, doble la tortilla, cocine 1 minuto y pártala en dos.

\newpage

## Tortitas de coco y huevo con nata y canela {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Desayuno · 20 min*

- 3 huevos, 60 ml de leche entera
- 30 g de coco rallado (molido fino), 30 g de almendra molida
- 2,5 ml de canela, una pizca de sal, mantequilla para freír
- 125 ml de nata, montada

1. Bata todo excepto la nata y deje reposar 5 minutos.
2. Haga tortitas pequeñas (unos 60 ml de masa cada una) en mantequilla a fuego medio-bajo, 2 minutos por cada lado. Son delicadas, así que use una espátula ancha.
3. Sirva con la nata montada y espolvoree con canela.

\newpage

## Tortitas de queso crema con canela {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Desayuno · 15 min · salen unas 6 tortitas pequeñas*

- 2 huevos, 60 g de queso crema blando
- 2,5 ml de canela, unas gotas de estevia (opcional)
- Mantequilla para freír

1. Triture hasta que quede totalmente liso y deje reposar 2 minutos.
2. Haga tortitas finas de 10 cm en mantequilla a fuego suave, 2 minutos; deles la vuelta con cuidado y cocine 1 minuto más.
3. Sirva con mantequilla o una cucharada de nata.

\newpage

## Trucha ahumada con huevos revueltos {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Seguridad alimentaria:}{Yemas líquidas (cuaje bien los huevos), pescado ahumado en frío (véase \ref{sec-safety}).}

*Desayuno · 10 min*

- 4 huevos, 30 ml de nata, 15 g de mantequilla
- 100 g de trucha ahumada en tiras
- Eneldo o cebollino, pimienta negra

1. Revuelva los huevos con la nata en la mantequilla a fuego suave.
2. Sirva con la trucha y las hierbas.

\newpage

## Trucha con almendras tostadas y judías verdes {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Cena · 20 min*

- 2 filetes de trucha (de unos 150 g cada uno), sal
- 15 ml de aceite de oliva, 30 g de mantequilla, 30 g de almendra laminada
- 5 ml de vinagre de manzana, 10 ml de perejil picado
- 200 g de judías verdes

1. Cueza las judías 5 minutos y escúrralas.
2. Fría la trucha con la piel hacia abajo en el aceite 3 minutos, dele la vuelta y cocine 1–2 minutos más. Sáquela.
3. Ponga la mantequilla y las almendras en la sartén y cocine 2 minutos, hasta que se doren. Añada el vinagre y el perejil y viértalo sobre el pescado.

\newpage

## Vinagreta {#b-vinaigrette}

\noindent\basicbadge

*Para 2 ensaladas*

- 45 ml de aceite de oliva
- 15 ml de vinagre de vino tinto o vinagre de manzana
- 2,5 ml de mostaza de Dijon
- Sal y pimienta negra

1. Agítelo todo junto en un tarro pequeño.

\newpage

## Waterblommetjiebredie (guiso sudafricano de cordero con flores acuáticas) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Consultar al oncólogo:}{Cebolla, ajo (véase \ref{sec-questions}).}

*Cena · 2 horas 15 min, casi todo a fuego lento*

Los waterblommetjies frescos (brotes florales de una planta acuática del Cabo) están de temporada aproximadamente de junio a octubre. Fuera de temporada, use 300 g de judías verdes (añádalas los últimos 20 minutos). No use los de bote, que cuentan como verdura en conserva.

- 500 g de chuletas de cuello o jarrete de cordero
- 15 ml de aceite de oliva, 1 cebolla (en juliana), 2 dientes de ajo
- 60 ml de vino blanco seco, 250 ml de caldo de huesos\enspace\bref{b-bone-broth} o agua
- 300 g de waterblommetjies frescos, sal, pimienta, una pizca de nuez moscada

1. Ponga los waterblommetjies en remojo en agua con sal 1 hora y luego aclárelos.
2. Dore el cordero en el aceite en una olla de fondo grueso. Añada la cebolla y el ajo y rehóguelos 5 minutos.
3. Añada el vino, el caldo, la sal y la pimienta. Tape y cueza a fuego suave 1½ horas.
4. Ponga los waterblommetjies encima, tape y cueza 30 minutos más sin remover.

# Índice

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Busque una receta por su nombre o por comida. La etiqueta de color indica en qué lista está. Los iconos de color que la siguen corresponden a los recuadros bajo el título de la receta: \wicon{red}{⚠} Seguridad alimentaria, \wicon{blue}{⚕} Consultar al oncólogo, \wicon{violet}{⚑} Revisar la etiqueta.

\keepspace{0.33\textheight}

## Todas las recetas

Todas las recetas del libro por nombre, incluidas las básicas.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Aliño de nata agria (mayonesa sin huevo)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Arroz de coliflor\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- «Arroz frito» de coliflor con huevo, beicon y cebolleta\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Beicon, huevos fritos y tomate gratinado\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bobotie (pastel de carne especiada sudafricano) con arroz de coliflor y sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst con huevo frito y chucrut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bredie de repollo (guiso sudafricano de cordero)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie de tomate (guiso sudafricano de cordero)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Buñuelos de calabacín con nata agria\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Calabacitas gem rellenas de carne picada y queso\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Caldo de huesos\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Caldo de huesos con pollo desmenuzado y cebolleta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Cerdo asado con piel crujiente y calabaza moscada asada\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Champiñones portobello al horno con huevo y cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Champiñones rellenos de ricota, espinacas y piñones\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Chuletas de cerdo con lombarda estofada\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Chuletas de cordero con berenjena, pimientos y calabacines asados\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Cóctel de gambas y aguacate\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Contramuslos de pollo al horno con zanahorias asadas y brócoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Crema de champiñones\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Crema de coliflor con cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Curry de pollo al estilo malayo del Cabo (Cape Malay) con arroz de coliflor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eglefino ahumado escalfado en leche con huevo escalfado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Ensalada de atún con aguacate, pepino y aceitunas\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Ensalada de atún, huevo, judías verdes y aceitunas\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Ensalada de pollo, aguacate y pipas de calabaza\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Ensalada de pollo con apio, nueces y mayonesa\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Ensalada de remolacha asada con feta y nueces\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Ensalada de tomate, mozzarella y albahaca\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Ensalada griega\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Filete de avestruz con mantequilla de queso azul y espinacas a la crema\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Filete de ternera con salsa cremosa de champiñones y brócoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Frambuesas con nata y chocolate negro\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Fresas con nata montada y almendras tostadas\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Frikkadels (albóndigas sudafricanas) con coliflor gratinada con queso\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata de verduras sobrantes con feta y hierbas\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- «Granola» de frutos secos y semillas con leche entera\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hamburguesas de ternera en lechuga\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Hígado de cordero encebollado con puré de coliflor\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Hígados de pollo a la crema con huevo frito\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Hígados de pollo peri-peri a la crema\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Huevo con mayonesa en cuencos de lechuga\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Huevos al horno con tomate y pimientos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Huevos escalfados sobre espinacas a la crema\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Huevos escalfados sobre jamón con salsa holandesa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Huevos fritos sobre rodajas de berenjena a la sartén con feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Huevos pasados por agua con aguacate en láminas\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Huevos rellenos picantes con ensalada verde\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Huevos revueltos con cebollino y champiñones a la mantequilla\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip a la sartén con mantequilla de ajo y espárragos\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasaña de berenjena o calabacín\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Manzana asada con canela y nata\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Mayonesa casera\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Medios aguacates al horno con huevo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Miniquiches sin masa de beicon y queso\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Morcilla con huevo frito y cebolla\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Muffins de huevo con jamón y queso\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Musaca\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- Muslos de pollo al horno con ensalada de col cremosa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Panceta de cerdo con chucrut y mostaza de Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pastel de carne con puré de boniato\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Paté de caballa ahumada con bastones de pepino y apio\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pez limón a la brasa (braai) con mantequilla de ajo y ensalada de tomate\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Pierna de cordero asada al romero con coliflor asada y judías verdes\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Plato de biltong, cheddar y pepino\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Pollo à la king sobre arroz de coliflor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Pollo asado con calabaza asada y judías verdes\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Pollo con mayonesa al curry en cuencos de lechuga\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Pudin de chía con crema de coco y macadamias tostadas\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Puré de chirivía\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Puré de coliflor\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche sin masa de espinacas y feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rabo de ternera guisado con puré de coliflor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Rodajas de pepino con salmón ahumado, queso crema y eneldo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Rollitos de jamón, queso y espárragos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmón ahumado con huevos revueltos y queso crema\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Salmón al horno con mantequilla de eneldo y calabacines\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Salsa de queso (sin harina)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Salsa holandesa\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sambal de tomate y cebolla\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sardinas con huevo duro y tomate en rodajas\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sopa de brócoli y queso azul\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Sopa de calabacín y albahaca\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Sopa de calabaza con nata\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Sopa de tomate fresco con crujientes de parmesano\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Sosaties caseros (brochetas sudafricanas) con ensalada verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Strogonoff de ternera con repollo a la mantequilla\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tabla de fiambres\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Torres de berenjena a la plancha con mozzarella y tomate\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Tortilla francesa de jamón y gruyer\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Tortilla francesa de queso y espinacas\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Tortitas de coco y huevo con nata y canela\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Tortitas de queso crema con canela\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Trucha ahumada con huevos revueltos\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Trucha con almendras tostadas y judías verdes\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinagreta\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (guiso sudafricano de cordero con flores acuáticas)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{0.33\textheight}

## Básicas


\keepspace{6\baselineskip}

### A {.unnumbered}

- Aliño de nata agria (mayonesa sin huevo)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Arroz de coliflor\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Caldo de huesos\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mayonesa casera\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Puré de coliflor\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salsa de queso (sin harina)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Salsa holandesa\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sambal de tomate y cebolla\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinagreta\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Desayuno


\keepspace{6\baselineskip}

### B {.unnumbered}

- Beicon, huevos fritos y tomate gratinado\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bockwurst con huevo frito y chucrut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Buñuelos de calabacín con nata agria\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champiñones portobello al horno con huevo y cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eglefino ahumado escalfado en leche con huevo escalfado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frambuesas con nata y chocolate negro *(postre o desayuno)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Fresas con nata montada y almendras tostadas\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Frittata de verduras sobrantes con feta y hierbas\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- «Granola» de frutos secos y semillas con leche entera\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hígados de pollo a la crema con huevo frito\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Huevos al horno con tomate y pimientos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Huevos escalfados sobre espinacas a la crema\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Huevos escalfados sobre jamón con salsa holandesa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Huevos fritos sobre rodajas de berenjena a la sartén con feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Huevos pasados por agua con aguacate en láminas\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Huevos revueltos con cebollino y champiñones a la mantequilla\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Medios aguacates al horno con huevo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Miniquiches sin masa de beicon y queso\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Morcilla con huevo frito y cebolla\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Muffins de huevo con jamón y queso\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Plato de biltong, cheddar y pepino\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Pudin de chía con crema de coco y macadamias tostadas\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmón ahumado con huevos revueltos y queso crema\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Sardinas con huevo duro y tomate en rodajas\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tortilla francesa de jamón y gruyer\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Tortilla francesa de queso y espinacas\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Tortitas de coco y huevo con nata y canela\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Tortitas de queso crema con canela\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Trucha ahumada con huevos revueltos\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{0.33\textheight}

## Almuerzo


\keepspace{6\baselineskip}

### A {.unnumbered}

- «Arroz frito» de coliflor con huevo, beicon y cebolleta\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Caldo de huesos con pollo desmenuzado y cebolleta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Champiñones rellenos de ricota, espinacas y piñones\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Cóctel de gambas y aguacate\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Crema de champiñones\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Crema de coliflor con cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Ensalada de atún con aguacate, pepino y aceitunas\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Ensalada de atún, huevo, judías verdes y aceitunas\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Ensalada de pollo, aguacate y pipas de calabaza\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Ensalada de pollo con apio, nueces y mayonesa\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Ensalada de remolacha asada con feta y nueces *(almuerzo o guarnición)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Ensalada de tomate, mozzarella y albahaca\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Ensalada griega\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hamburguesas de ternera en lechuga\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Hígados de pollo peri-peri a la crema\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Huevo con mayonesa en cuencos de lechuga\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Huevos rellenos picantes con ensalada verde\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Muslos de pollo al horno con ensalada de col cremosa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paté de caballa ahumada con bastones de pepino y apio\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pollo con mayonesa al curry en cuencos de lechuga\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche sin masa de espinacas y feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rodajas de pepino con salmón ahumado, queso crema y eneldo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Rollitos de jamón, queso y espárragos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sopa de brócoli y queso azul\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Sopa de calabacín y albahaca\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Sopa de calabaza con nata\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Sopa de tomate fresco con crujientes de parmesano\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tabla de fiambres\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Torres de berenjena a la plancha con mozzarella y tomate\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{0.33\textheight}

## Cena


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie (pastel de carne especiada sudafricano) con arroz de coliflor y sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie de repollo (guiso sudafricano de cordero)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie de tomate (guiso sudafricano de cordero)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Calabacitas gem rellenas de carne picada y queso\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Cerdo asado con piel crujiente y calabaza moscada asada\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Chuletas de cerdo con lombarda estofada\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Chuletas de cordero con berenjena, pimientos y calabacines asados\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Contramuslos de pollo al horno con zanahorias asadas y brócoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Curry de pollo al estilo malayo del Cabo (Cape Malay) con arroz de coliflor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Filete de avestruz con mantequilla de queso azul y espinacas a la crema\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Filete de ternera con salsa cremosa de champiñones y brócoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Frikkadels (albóndigas sudafricanas) con coliflor gratinada con queso\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hígado de cordero encebollado con puré de coliflor\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip a la sartén con mantequilla de ajo y espárragos\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasaña de berenjena o calabacín\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Manzana asada con canela y nata *(postre)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Musaca\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Panceta de cerdo con chucrut y mostaza de Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pastel de carne con puré de boniato\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Pez limón a la brasa (braai) con mantequilla de ajo y ensalada de tomate\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Pierna de cordero asada al romero con coliflor asada y judías verdes\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Pollo à la king sobre arroz de coliflor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Pollo asado con calabaza asada y judías verdes\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Puré de chirivía *(guarnición)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rabo de ternera guisado con puré de coliflor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmón al horno con mantequilla de eneldo y calabacines\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sosaties caseros (brochetas sudafricanas) con ensalada verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Strogonoff de ternera con repollo a la mantequilla\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trucha con almendras tostadas y judías verdes\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (guiso sudafricano de cordero con flores acuáticas)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
