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
  \renewcommand{\contentsname}{Índice}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize VERDE}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize LARANJA}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASE}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,RECEITA BASE\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASE\,·\,pág.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,VERDE · TODOS OS DIAS\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,LARANJA · UMA PORÇÃO POR SEMANA\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,AINDA NÃO TRADUZIDO\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries LIVRO DE RECEITAS\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 os autores e colaboradores.

**Licença:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Pode:** copiar e partilhar este livro, traduzi-lo e adaptá-lo, incluindo para uso comercial.

**Desde que:** atribua o crédito aos autores, inclua uma ligação para a licença e indique se fez alterações, e publique qualquer versão adaptada sob a mesma licença.

**Não pode:** retirar o crédito, colocar este livro ou uma versão adaptada sob uma licença mais restritiva, nem acrescentar condições ou medidas técnicas que impeçam outros de fazer o que a licença permite.

O livro é fornecido tal como está, sem qualquer garantia. Não é aconselhamento médico: confirme a dieta com a equipa de oncologia do doente.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Apresentação}

Receitas para o plano alimentar com poucos hidratos de carbono, a partir das listas verde, laranja e vermelha do oncologista. Cada receita dá para duas pessoas de pouco apetite, usa medidas métricas e não contém ingredientes da lista vermelha. Os pratos verdes podem comer-se todos os dias. Os pratos laranja estão limitados a uma porção por semana.

*Este livro usa o português de Portugal. No Brasil, alguns ingredientes têm outros nomes (por exemplo, natas = creme de leite, fiambre = presunto, curgete = abobrinha). As quantidades e as instruções são as mesmas.*

\subsection*{Como usar este livro}

1. **Todos os dias:** escolha um pequeno-almoço, um almoço e um jantar entre as receitas *verdes*. O Índice remissivo, no fim do livro, apresenta-as em Pequeno-almoço, Almoço e Jantar.
2. **Uma vez por semana:** \redbold{laranja quer dizer UM prato laranja por semana, no total. Escolha um prato laranja e coma-o uma vez nessa semana. Não é uma porção de cada receita laranja.}
3. O Índice remissivo, no fim do livro, apresenta todas as receitas por nome (Todas as receitas), as receitas base (em Receitas base) e por refeição (Pequeno-almoço, Almoço, Jantar), com o número da página, uma etiqueta colorida para a sua lista e um ícone colorido para cada caixa que a receita tem. As receitas propriamente ditas estão no capítulo Receitas, por ordem alfabética, cada uma com a etiqueta verde ou laranja.
4. Leia o capítulo Segurança alimentar antes de começar. O capítulo Substituições tem as trocas para ingredientes conhecidos. Os molhos, temperos e acompanhamentos base estão no capítulo Receitas com uma etiqueta turquesa \basicbadge{}, e aparecem em Receitas base no Índice remissivo. Sempre que uma receita usa um deles, o ingrediente tem uma marca turquesa como \bref{b-bone-broth} com o número da página.
5. **Verde ou laranja?** Cada receita tem uma etiqueta por baixo do título: \greenbadge{} quer dizer que se pode comer todos os dias, tantas vezes quantas quiser; \orangebadge{} quer dizer só **uma porção laranja por semana no total**, de todas as receitas laranja juntas, e não uma de cada. Veja a etiqueta antes de começar a cozinhar, para não repetir sem querer um prato laranja preferido.
6. **Caixas coloridas:** algumas receitas têm uma ou mais caixas coloridas por baixo do título. Cada caixa indica o ingrediente em causa e a secção deste livro que o explica:

\warnbox{red}{⚠ Segurança alimentar:}{O frango tem de estar sempre bem cozinhado. Os outros pontos são sensatos para qualquer pessoa com mais de 65 anos, e essenciais se a equipa de oncologia disser que o sistema imunitário do doente está enfraquecido. Nesse caso, use a versão mais segura em \ref{sec-safety}.}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Um ingrediente que as listas não esclarecem. Onde a caixa indica cebola ou alho-francês, use por agora cebola nova ou cebolinho. Para os outros ingredientes, faça a receita tal como está até o oncologista responder. Ver \ref{sec-questions}.}

\warnbox{violet}{⚑ Verifique o rótulo:}{Um produto comprado. Leia o rótulo à procura de açúcar, farinha, enchimentos ou o óleo errado. Ver Notas de cozinha (pág.~\pageref{sec-kitchen}).}


\subsection*{Notas de cozinha}\label{sec-kitchen}

- **Medidas:** 5 ml = 1 colher de chá, 15 ml = 1 colher de sopa, 250 ml = 1 chávena. As temperaturas são para forno convencional; em forno com ventilação, use menos 20 °C.
- **Porções:** cada receita dá para duas pessoas de pouco apetite, cerca de 120–150 g de carne ou peixe cada. As sobras guardam-se 2 dias no frigorífico.
- **Gorduras:** só manteiga, azeite, óleo de abacate, óleo de coco e gorduras animais. Os óleos de girassol, de colza e as misturas de óleos são vermelhos.
- **Ácido:** vinagre, não limão. Os limões estão na lista laranja.
- **Caldo:** caldo de ossos caseiro\enspace\bref{b-bone-broth} ou água. Nunca cubos de caldo nem pó para molho.
- **Espessar:** natas, queijo, gema de ovo ou reduzir o molho. Nunca farinha nem amido de milho (Maizena).
- **Leia todos os rótulos** de misturas de especiarias, biltong, fiambre, bacon, salsichas, morcela e chucrute. Rejeite tudo o que tenha açúcar, farinha, aveia, cevada, pão ralado, maltodextrina, soja ou glutamato monossódico (MSG).
- **Adoçante opcional:** onde um prato tradicional leva açúcar, indica-se xilitol ou eritritol como opcional. Deixe de fora se não fizer falta. **O xilitol é altamente tóxico para os cães:** guarde-o, e a comida feita com ele, longe dos animais.
- **Peixe:** só se usa peixe que consta da lista. A pescada e o snoek não constam. O peixe em conserva tem de ser em salmoura.
- **Porções laranja** são cerca de 100 g por pessoa. Se o oncologista indicar outro tamanho de porção, use esse.

```{=latex}
\tableofcontents
```

# Segurança alimentar

\keepspace{0.33\textheight}

## Cumprimento da dieta

Esta revisão usa as listas Verde, Verde-escura, Laranja e Vermelha fornecidas como especificação da dieta, e não regras genéricas de Banting ou cetogénicas. O cumprimento é provisório onde as listas se sobrepõem ou os ingredientes não são nomeados de forma explícita.

| Ingrediente ou categoria | Conclusão |
| --- | --- |
| Carne e aves | Cumpre, sujeito à verificação de marinadas e carnes processadas |
| Peixe e marisco | Cumpre: peixe em conserva só em salmoura |
| Lacticínios | Cumpre, sujeito aos ingredientes do produto |
| Frutos secos e sementes | Cumpre |
| Gorduras e óleos | Cumpre |
| Adoçantes | Cumpre, sujeito aos ingredientes do produto |
| Legumes | Listas de origem ambíguas quanto à cebola e ao alho-francês |
| Fruta | Cumpre quando limitada à porção laranja prevista |
| Cereais e amidos | Cumpre |
| Carnes processadas | Verificar cada produto |
| Frequência da lista laranja | Uma porção por semana, sujeito às ambiguidades abaixo |
| Tamanho da porção da lista laranja | Por confirmar |

\keepspace{0.33\textheight}

## Pontos a esclarecer ou corrigir

| Item | Problema | Recomendação |
| --- | --- | --- |
| Cebola | Aparece nas listas verde e laranja | Confirmar qual das listas prevalece; até ser esclarecido, usar cebola nova ou cebolinho nos dias verdes |
| Alho-francês | Aparece nas listas verde e laranja | Confirmar qual das listas prevalece |
| Alho | Não consta explicitamente das listas | Confirmar se o alho fresco e o alho em pó simples são permitidos |
| Gengibre | Não consta explicitamente das listas | Confirmar se é permitido |
| Sardinhas em azeite | A lista verde-escura especifica peixe em conserva em salmoura | Corrigido: *Sardinhas com ovos cozidos e tomate às rodelas* indica agora só sardinhas em salmoura |
| Sosaties caseiras | As carnes pinceladas/marinadas estão na lista vermelha | Confirmar se as marinadas caseiras feitas só com ingredientes permitidos estão isentas |
| Salame, bacon, fiambre, bockwurst e morcela | Nomeados na lista verde-escura, mas as carnes processadas são em geral proibidas na lista vermelha | Confirmar as exceções pretendidas e verificar os ingredientes de todos os produtos quanto a aditivos e enchimentos proibidos |
| Porções laranja | O livro de receitas assume 100 g por pessoa; as fotografias indicam a frequência mas não o peso | Confirmar o tamanho da porção permitido com quem fornece o protocolo alimentar |

A cebola é muito usada nas receitas, incluindo no caldo de ossos caseiro. As ambiguidades acima têm de ser resolvidas antes de se poder considerar que o livro cumpre totalmente a dieta. Não foram identificados nas receitas amidos, açúcares ou óleos claramente proibidos, mas os ingredientes embalados têm de ser verificados um a um.

O cumprimento da dieta não garante a adequação nutricional, a segurança alimentar durante a radioterapia nem a eficácia contra o glioblastoma. A equipa de oncologia deve rever as restrições alimentares e aconselhar sobre a segurança alimentar, em especial ovos crus, peixe fumado a frio e carnes curadas se houver imunossupressão.

\keepspace{0.33\textheight}

## Perguntas em aberto para o oncologista {#sec-questions}

Até haver resposta, as receitas seguem a interpretação entre parênteses.

- **Cebola e alho-francês** estão nas listas verde e laranja. (Até haver confirmação: use cebola nova ou cebolinho, e aipo ou funcho nos guisados e no caldo de ossos\enspace\bref{b-bone-broth}.)
- **Alho e gengibre** não constam de nenhuma lista. (Tratados como ervas e especiarias simples.)
- **Carnes pinceladas/marinadas** estão na lista vermelha. (Entendido como carne comprada já marinada. As sosaties usam uma marinada caseira feita só com ingredientes da lista verde.)
- **Carnes processadas** estão na lista vermelha, mas bacon, salame, fiambre, chouriço, bockwurst e morcela são nomeados na lista verde-escura. (Usam-se os produtos nomeados, verificando nos rótulos se têm enchimentos e açúcar.)
- **O tamanho da porção laranja** não é indicado. (Cerca de 100 g por pessoa.)
- **Segurança alimentar:** o tratamento enfraquece o sistema imunitário do doente? (Se sim, use as versões mais seguras abaixo.)
- **Nutrição:** o doente está a receber calorias e proteína suficientes durante o tratamento? (Este livro não o garante; pergunte à equipa de oncologia ou a um nutricionista.)

\keepspace{0.33\textheight}

## Segurança alimentar durante o tratamento {#sec-safety}

A radioterapia, a quimioterapia e os corticoides podem enfraquecer o sistema imunitário. As pessoas com mais de 65 anos já são mais vulneráveis às intoxicações alimentares, por isso estas alterações são sensatas de qualquer forma, e essenciais se a equipa de oncologia disser que o sistema imunitário do doente está enfraquecido. Abrangem todas as receitas afetadas.

| Receita | Risco | Versão mais segura |
| --- | --- | --- |
| Maionese caseira\enspace\bref{b-mayonnaise} e todas as receitas que a usam | Ovo cru | Use o molho de natas azedas\enspace\bref{b-sour-cream-dressing} |
| Molho holandês\enspace\bref{b-hollandaise}; *Ovos escalfados sobre fiambre com molho holandês* | Gemas mal cozinhadas | Sirva com manteiga derretida e cebolinho, ou com o molho de queijo\enspace\bref{b-cheese-sauce} |
| Todos os ovos quentes, escalfados, estrelados e no forno | Gemas moles | Cozinhe até a clara e a gema estarem ambas firmes; coza os ovos durante 10 minutos |
| *Salmão fumado com ovos mexidos e queijo-creme*; *Rodelas de pepino com salmão fumado, queijo-creme e endro*; *Truta fumada com ovos mexidos* | Salmão e truta fumados a frio | Use salmão ou truta fumados a quente, ou salmão assado em lascas |
| *Patê de cavala fumada com palitos de pepino e aipo* | Peixe fumado pronto a comer | Aqueça a cavala até fumegar, deixe arrefecer e só depois faça o patê; coma no próprio dia |
| *Cocktail de camarão e abacate* | Marisco já cozinhado | Coza camarão cru em casa durante 2–3 minutos, deixe arrefecer e use no próprio dia |
| *Prato de biltong, cheddar e pepino*; *Tábua de carnes frias* | Carnes curadas cruas e charcutaria | Use frango ou carne de vaca assados em casa; aqueça o fiambre até fumegar |
| *Rolinhos de fiambre, queijo e espargos* | Charcutaria | Use a versão gratinada, aquecida até fumegar |
| *Bife de avestruz com manteiga de queijo azul e espinafres com natas* | Queijo azul não cozinhado | Derreta cheddar ou parmesão por cima (o queijo azul fervido na sopa não faz mal) |
| *Fígado de borrego com cebolada*, bifes, costeletas de borrego, avestruz | Carne cozinhada rosada por dentro | Cozinhe bem o fígado; pergunte se as peças inteiras têm de ser bem passadas (se sim, corte o avestruz em fatias finas) |
| Frango e fígados de galinha | Aves mal cozinhadas | Cozinhe até o centro atingir 74 °C; confirme com um termómetro de carne. A cor e os sucos claros não são fiáveis. Isto aplica-se a todas as receitas de frango e de fígados de galinha do livro |
| Todos os lacticínios | Leite ou queijo não pasteurizado | Só pasteurizados |
| Sobras | Bactérias | Guarde no frigorífico no prazo de 1 hora, coma no prazo de 2 dias, reaqueça até fumegar |

# Substituições

\keepspace{0.33\textheight}

## Substituições para pratos conhecidos

As alternativas caseiras desta tabela (maionese, vinagrete, caldo de ossos, arroz e puré de couve-flor) são receitas base. Procure-as em **Índice remissivo → Receitas base**, ou siga a marca turquesa BASE, que indica o número da página.

| Em vez de | Use |
| --- | --- |
| Arroz, pap (papas de milho) ou batatas | Arroz de couve-flor\enspace\bref{b-cauliflower-rice} ou puré de couve-flor\enspace\bref{b-cauliflower-mash} |
| Pão no bobotie ou nas frikkadels | Mais um ovo para ligar |
| Molho engrossado com farinha | Natas, queijo ou gema de ovo |
| Folhas de lasanha | Fatias finas de beringela ou curgete |
| Açúcar | Eritritol, xilitol, stevia ou fruto-do-monge |
| Sumo de limão | Vinagre de sidra ou vinagre de vinho tinto |
| Cubos de caldo | Caldo de ossos\enspace\bref{b-bone-broth} ou água |
| Maionese e molhos comprados | Maionese caseira\enspace\bref{b-mayonnaise} ou vinagrete\enspace\bref{b-vinaigrette} |
| Abóbora-manteiga, cenoura, batata-doce | Abóbora, couve-flor, curgete (estas são verdes) |

# Receitas

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Todas as receitas por ordem alfabética. A etiqueta por baixo de cada título mostra a sua lista: \greenbadge{} ou \orangebadge{}. As receitas \basicbadge{} são molhos, temperos e acompanhamentos usados noutras receitas. A etiqueta turquesa só quer dizer que a receita é usada noutros pratos; segue as mesmas listas e avisos.

\redbold{Laranja: só uma porção por semana, ou seja, um prato laranja por semana, no total.}

*Escolha uma receita laranja e faça-a uma vez nessa semana. Não quer dizer uma porção de cada receita laranja. O ingrediente da lista laranja em cada receita laranja está assinalado como* ***porção laranja****.*

## Abóbora gem recheada com carne picada e queijo {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 40 min*

- 2 abóboras gem (pequenas abóboras redondas sul-africanas; em alternativa, abóbora-bolota pequena)
- 250 g de carne de vaca picada pura, 10 ml de azeite
- ½ cebola (picada), 1 dente de alho, 1 tomate (picado)
- 5 ml de ervas aromáticas secas, sal, pimenta
- 50 g de cheddar ralado

1. Coza as abóboras inteiras 20–25 minutos, até uma faca entrar com facilidade. Corte ao meio e retire as sementes.
2. Entretanto, aloure a carne com a cebola e o alho no azeite durante 8 minutos. Junte o tomate, as ervas e o tempero e deixe ferver em lume brando 10 minutos.
3. Recheie as metades, cubra com o queijo e leve ao grelhador 3–4 minutos, até derreter.

\newpage

## Arinca fumada escalfada em leite com ovo escalfado {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

*Pequeno-almoço · 20 min*

- 250 g de arinca fumada
- 300 ml de leite gordo, 1 folha de louro
- 2 ovos, 10 g de manteiga, pimenta-preta, cebolinho

1. Aqueça o leite com o louro até fervilhar. Junte a arinca e escalfe muito suavemente 6–8 minutos, até se separar em lascas.
2. Escalfe os ovos. Sirva o peixe com um ovo por cima, uma colherada do leite e uma noz de manteiga.

\newpage

## Arroz de couve-flor {#b-cauliflower-rice}

\noindent\basicbadge

*Para 2 · 10 min*

- 300 g de couve-flor (cerca de meia couve-flor pequena)
- 15 g de manteiga
- Sal

1. Rale os floretes grosseiramente ou pique-os aos impulsos no robot de cozinha até ficarem do tamanho de grãos de arroz.
2. Frite na manteiga em lume médio-forte durante 4–5 minutos, mexendo, até estarem apenas tenros. Tempere.

\newpage

## "Arroz frito" de couve-flor com ovo, bacon e cebola nova {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho, gengibre, carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Bacon (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Almoço · 15 min*

- 300 g de couve-flor, ralada (crua)
- 3 fatias de bacon, picadas, 15 ml de óleo de coco ou manteiga
- 1 dente de alho, 10 ml de gengibre fresco ralado
- 2 ovos, batidos, 2 cebolas novas (às rodelas), 5 ml de sementes de sésamo torradas, sal

1. Frite o bacon até ficar estaladiço. Junte o óleo, o alho e o gengibre, depois a couve-flor, e frite em lume forte 5 minutos.
2. Afaste tudo para um lado, mexa os ovos no espaço livre e depois misture tudo.
3. Termine com a cebola nova e as sementes de sésamo.

\newpage

## Bacon, ovos estrelados e tomate grelhado {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Bacon (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 15 min*

- 4 fatias de bacon do lombo (confirme que não tem açúcar adicionado)
- 4 ovos, 10 g de manteiga
- 2 tomates, cortados ao meio, sal, pimenta

1. Grelhe os tomates com o corte para cima no grelhador do forno durante 8 minutos. Tempere.
2. Frite o bacon 3–4 minutos de cada lado e reserve. Estrele os ovos na gordura do bacon com a manteiga.

\newpage

## Bife com molho de cogumelos e natas e brócolos {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Carne cozinhada rosada por dentro (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Jantar · 25 min*

- 2 bifes da vazia ou da alcatra (cerca de 150 g cada), 15 ml de azeite, sal, pimenta
- Molho: 15 g de manteiga, 150 g de cogumelos (laminados), 1 dente de alho, 60 ml de vinho branco seco ou caldo de ossos\enspace\bref{b-bone-broth}, 100 ml de natas, 2,5 ml de tomilho seco
- 200 g de brócolos, 10 g de manteiga

1. Deixe os bifes à temperatura ambiente 20 minutos. Frite numa frigideira muito quente cerca de 3 minutos de cada lado, para ponto médio, e deixe repousar 5 minutos.
2. Na mesma frigideira, cozinhe os cogumelos na manteiga 5 minutos. Junte o alho e o vinho, deixe borbulhar 1 minuto, depois as natas e o tomilho, e deixe ferver em lume brando 3 minutos.
3. Coza os brócolos a vapor 5 minutos e envolva na manteiga.

\newpage

## Bife de avestruz com manteiga de queijo azul e espinafres com natas {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Queijo azul não cozinhado, carne cozinhada rosada por dentro (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Jantar · 25 min*

- 2 bifes do lombo de avestruz (cerca de 150 g cada), 15 ml de azeite, sal, pimenta
- 30 g de manteiga mole esmagada com 30 g de queijo azul
- Espinafres com natas: 200 g de espinafres ou acelgas, 15 g de manteiga, 1 dente de alho, 100 ml de natas, uma pitada de noz-moscada

1. Salteie os espinafres na manteiga com o alho até murcharem. Junte as natas e a noz-moscada e deixe reduzir 4 minutos.
2. O avestruz é muito magro e fica rijo se cozinhar demais. Frite numa frigideira muito quente 2–3 minutos de cada lado, para mal passado a médio, e deixe repousar 5 minutos.
3. Cubra com uma rodela de manteiga de queijo azul e sirva com os espinafres.

\newpage

## Bobotie (empadão de carne com caril, do Cabo) com arroz de couve-flor e sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Caril em pó (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Jantar · 1 hora*

- 400 g de carne de vaca picada pura
- 1 cebola (picada), 2 dentes de alho, 15 ml de manteiga
- 15 ml de caril em pó simples (sem farinha nem açúcar no rótulo), 2,5 ml de curcuma
- 15 ml de vinagre de sidra, 5 ml de xilitol (opcional), sal
- 1 ovo e 30 g de amêndoa moída, para ligar
- 3 folhas de louro
- Cobertura: 2 ovos, 150 ml de leite gordo, uma pitada de curcuma, sal
- Arroz de couve-flor\enspace\bref{b-cauliflower-rice} e sambal de tomate e cebola\enspace\bref{b-tomato-onion-sambal} para acompanhar

1. Aqueça o forno a 180 °C. Aloure a cebola na manteiga 5 minutos. Junte o alho, o caril e a curcuma durante 1 minuto.
2. Junte a carne picada e aloure 8 minutos. Junte o vinagre, o xilitol e o sal. Deixe arrefecer um pouco e misture o ovo e a amêndoa moída.
3. Calque num tabuleiro untado com manteiga, de cerca de 18 × 18 cm. Bata a cobertura, deite-a por cima e espete as folhas de louro.
4. Leve ao forno 30–35 minutos, até a cobertura estar firme e dourada.

\newpage

## Bockwurst com ovo estrelado e chucrute {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Bockwurst, chucrute (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 15 min*

- 2 bockwurst (salsichas alemãs; sem enchimentos no rótulo)
- 150 g de chucrute, 10 g de manteiga
- 2 ovos, mostarda de Dijon

1. Aqueça as bockwurst em água a fervilhar (sem ferver) durante 5 minutos.
2. Aqueça o chucrute na manteiga. Estrele os ovos e sirva com mostarda.

\newpage

## Bredie de couve (guisado de borrego sul-africano) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 1 hora e 45 min*

- 500 g de costeletas de pescoço ou de costela de borrego
- 15 ml de azeite, 1 cebola (às rodelas), 1 dente de alho
- 250 ml de caldo de ossos\enspace\bref{b-bone-broth} ou água
- 500 g de couve branca (cerca de ½ couve), em tiras
- 2,5 ml de noz-moscada, 2,5 ml de flocos de malagueta (opcional), sal, pimenta

1. Aloure o borrego no azeite num tacho pesado. Junte a cebola e o alho e deixe amolecer.
2. Junte o caldo, tape e deixe ferver em lume muito brando durante 1 hora.
3. Espalhe a couve por cima e tempere com noz-moscada, sal e pimenta. Tape e deixe cozinhar mais 30–40 minutos, até a couve estar macia e o borrego tenro.

\newpage

## Bredie de tomate (guisado de borrego sul-africano) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 2 horas e 15 min, quase sempre a fervilhar*

- 500 g de costeletas de pescoço de borrego ou borrego para guisar
- 15 ml de azeite, 1 cebola (às rodelas), 2 dentes de alho
- 500 g de tomate maduro, pelado e picado
- 1 pau de canela, 2 cravinhos, 2,5 ml de flocos de malagueta (opcional)
- 5 ml de xilitol (opcional), 125 ml de água, sal, pimenta
- Puré de couve-flor\enspace\bref{b-cauliflower-mash} para acompanhar

1. Para pelar o tomate, faça uma cruz em cada um, mergulhe em água a ferver 30 segundos e tire a pele.
2. Aloure o borrego no azeite num tacho pesado. Junte a cebola e o alho e deixe amolecer 5 minutos.
3. Junte o tomate, as especiarias, o xilitol, a água e o tempero. Tape e deixe cozinhar em lume brando 1½–2 horas, até o borrego estar tenro.
4. Se o molho estiver ralo, destape nos últimos 20 minutos. Sirva com o puré de couve-flor.

\newpage

## Caldo de ossos {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Dá cerca de 2 litros · 6–12 horas, quase sempre sem vigilância · congela bem*

- 1 kg de ossos de vaca ou carcaças de galinha
- 1 cebola, cortada ao meio (até a cebola ser confirmada, não a ponha e junte mais um talo de aipo)
- 2 talos de aipo
- 15 ml de vinagre de sidra
- 2 folhas de louro, 5 grãos de pimenta
- Cerca de 2,5 litros de água

1. Se usar ossos de vaca, asse-os primeiro a 200 °C durante 30 minutos, para dar sabor.
2. Ponha tudo numa panela grande, cubra com água e deixe levantar fervura. Retire a espuma.
3. Deixe ferver muito devagar, destapado: 6 horas para galinha, 10–12 horas para vaca. Também pode usar uma panela de cozedura lenta no mínimo.
4. Coe, deixe arrefecer e congele em porções de 250 ml. Ponha o sal só quando o usar.

\newpage

## Caldo de ossos com frango desfiado e cebola nova {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Almoço · 25 min*

- 600 ml de caldo de ossos de galinha\enspace\bref{b-bone-broth}
- 1 peito de frango (cerca de 150 g)
- 1 dente de alho (laminado), 50 g de espinafres baby (opcional)
- 1 cebola nova (às rodelas), sal, pimenta

1. Aqueça o caldo com o alho em lume brando, junte o frango e escalfe 15 minutos.
2. Retire o frango, desfie-o e volte a colocá-lo no caldo com os espinafres. Tempere e sirva com a cebola nova por cima.

\newpage

## Caril de frango à moda Cape Malay (malaia do Cabo) com arroz de couve-flor {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho, gengibre (ver \ref{sec-questions}).}

*Jantar · 45 min*

- 400 g de coxas de frango desossadas, aos cubos
- 15 ml de óleo de coco ou manteiga, 1 cebola (picada)
- 2 dentes de alho, 10 ml de gengibre fresco ralado
- 10 ml de cominhos em pó, 10 ml de coentros em pó, 5 ml de curcuma
- 2,5 ml de canela em pó, 2,5 ml de malagueta em pó (a gosto), 2 vagens de cardamomo, 1 folha de louro
- 1 tomate (picado), 200 ml de creme de coco, sal
- Coentros frescos, arroz de couve-flor\enspace\bref{b-cauliflower-rice}

1. Aloure a cebola no óleo durante 6 minutos. Junte o alho, o gengibre e as especiarias e cozinhe 1 minuto.
2. Junte o frango e mexa durante 3 minutos. Junte o tomate, o creme de coco, o louro e o sal.
3. Deixe ferver em lume brando, destapado, 20 minutos, até engrossar. Sirva sobre o arroz de couve-flor com coentros.

\newpage

## Cocktail de camarão e abacate {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese, camarão já cozinhado (ver \ref{sec-safety}).}

*Almoço · 10 min*

- 200 g de camarão cozido e descascado (descongelado)
- 1 abacate, às fatias, alface em tiras
- 45 ml de maionese caseira\enspace\bref{b-mayonnaise}, umas gotas de Tabasco, uma pitada de colorau

1. Misture a maionese com o Tabasco e envolva o camarão.
2. Sirva sobre a alface com o abacate e polvilhe com colorau.

\newpage

## Cogumelos castanhos no forno com ovo e cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Pequeno-almoço · 25 min*

- 4 cogumelos castanhos grandes, sem pé
- 15 ml de azeite, 1 dente de alho (esmagado)
- 4 ovos pequenos, 40 g de cheddar ralado
- Sal, pimenta, cebolinho

1. Aqueça o forno a 200 °C. Pincele os cogumelos com o azeite e o alho e asse-os com as lâminas para cima durante 10 minutos. Escorra o líquido.
2. Parta um ovo para dentro de cada um (com ovos grandes, use só a gema e um pouco da clara). Cubra com o queijo e leve ao forno 10–12 minutos.

\newpage

## Cogumelos recheados com ricota, espinafres e pinhões {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Almoço · 25 min*

- 4 cogumelos castanhos grandes, sem pé, 15 ml de azeite
- 100 g de ricota, 50 g de espinafres baby, 1 dente de alho (esmagado)
- 20 g de pinhões (torrados), 20 g de parmesão ralado, sal, pimenta

1. Aqueça o forno a 200 °C. Asse os cogumelos com o azeite durante 10 minutos.
2. Salteie os espinafres até murcharem, esprema bem e misture com a ricota, o alho, os pinhões e o tempero.
3. Recheie os cogumelos, cubra com o parmesão e leve ao forno 10 minutos.

\newpage

## Costeletas de borrego com beringela, pimentos e curgetes assados {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Carne cozinhada rosada por dentro (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 45 min*

- 4 costeletas do lombo de borrego (cerca de 400 g)
- 1 beringela pequena (aos cubos), 1 pimento vermelho, 2 curgetes (aos pedaços), ½ cebola-roxa (em gomos)
- 45 ml de azeite, 2 dentes de alho, 5 ml de orégãos secos, alecrim
- 5 ml de vinagre de vinho tinto, sal, pimenta

1. Aqueça o forno a 200 °C. Asse os legumes com o azeite, o alho e os orégãos durante 30–35 minutos. Regue com um pouco de vinagre.
2. Tempere as costeletas e frite-as ou grelhe-as nas brasas 3–4 minutos de cada lado. Deixe repousar 3 minutos.

\newpage

## Costeletas de porco com couve-roxa estufada {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Jantar · 40 min*

- 2 costeletas do lombo de porco (cerca de 200 g cada), 15 ml de azeite
- 300 g de couve-roxa (cerca de ¼ de couve), em tiras
- ½ cebola (às rodelas), 20 g de manteiga
- 30 ml de vinagre de sidra, 60 ml de água, uma pitada de cravinho em pó
- 5 ml de xilitol (opcional), sal, pimenta

1. Amoleça a cebola na manteiga durante 3 minutos. Junte a couve, o vinagre, a água, o cravinho, o xilitol e o sal. Tape e cozinhe em lume brando 30 minutos, mexendo de vez em quando.
2. Tempere as costeletas e frite-as no azeite 4–5 minutos de cada lado, até estarem bem cozinhadas. Deixe repousar 3 minutos.

\newpage

## Coxas de frango no forno com cenoura assada e brócolos {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho, tamanho da porção laranja (ver \ref{sec-questions}).}

*Jantar · 50 min*

- 4 coxas de frango, com osso e pele (cerca de 500 g)
- 200 g de cenouras, em palitos (**porção laranja**)
- 30 ml de azeite, 5 ml de colorau, 2 dentes de alho, 5 ml de tomilho seco, sal
- 200 g de floretes de brócolos

1. Aqueça o forno a 200 °C. Envolva o frango e as cenouras no azeite, colorau, alho, tomilho e sal num tabuleiro.
2. Asse 40 minutos. Junte os brócolos, envolvidos num pouco de azeite, nos últimos 15 minutos.

\newpage

## Creme de cogumelos {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Almoço · 30 min*

- 250 g de cogumelos castanhos, laminados
- ½ cebola, 1 dente de alho, 20 g de manteiga
- 350 ml de caldo de ossos\enspace\bref{b-bone-broth}, 100 ml de natas
- 2,5 ml de tomilho seco, sal, pimenta

1. Aloure a cebola e o alho na manteiga. Junte os cogumelos e cozinhe 8 minutos, até dourarem.
2. Junte o caldo e o tomilho e deixe ferver em lume brando 10 minutos.
3. Triture metade da sopa (ou toda), junte as natas e volte a aquecer.

\newpage

## Creme de couve-flor com cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Almoço · 30 min*

- 400 g de floretes de couve-flor
- ½ cebola, picada, 1 dente de alho, 20 g de manteiga
- 400 ml de caldo de ossos\enspace\bref{b-bone-broth} ou água, 100 ml de natas
- 40 g de cheddar ralado, uma pitada de noz-moscada, sal

1. Aloure a cebola e o alho na manteiga durante 5 minutos.
2. Junte a couve-flor e o caldo e deixe ferver em lume brando 15 minutos, até estar macia.
3. Triture até ficar liso, junte as natas e volte a aquecer. Tempere com noz-moscada e sal e sirva com o cheddar por cima.

\newpage

## Empadão de carne com puré de batata-doce {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho, tamanho da porção laranja (ver \ref{sec-questions}).}

*Jantar · 1 hora*

- 300 g de carne de vaca picada pura, 15 ml de azeite
- ½ cebola, 1 dente de alho, 1 talo de aipo, 100 g de cogumelos (tudo picado)
- 1 tomate (picado), 125 ml de caldo de ossos\enspace\bref{b-bone-broth}, 5 ml de tomilho seco, sal, pimenta
- 200 g de batata-doce, descascada e aos cubos (**porção laranja**)
- 15 g de manteiga, 30 ml de natas, 30 g de cheddar ralado

1. Coza a batata-doce 15 minutos, até estar macia. Esmague com a manteiga e as natas.
2. Aloure a carne no azeite. Junte os legumes, o tomate, o caldo e o tomilho e deixe ferver em lume brando 20 minutos, até engrossar.
3. Deite num tabuleiro pequeno, cubra com o puré e o queijo e leve ao forno a 200 °C durante 20 minutos.

\newpage

## Entremeada de porco com chucrute e mostarda de Dijon {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Verifique o rótulo:}{Chucrute (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Jantar · 1 hora e 40 min*

- 400 g de entremeada de porco, com a pele golpeada
- Sal grosso, 5 ml de sementes de funcho (opcional)
- 200 g de chucrute (sem açúcar adicionado), 10 g de manteiga
- Mostarda de Dijon

1. Aqueça o forno a 220 °C. Seque muito bem a pele e esfregue com o sal e o funcho.
2. Asse 30 minutos e depois baixe para 170 °C durante 1 hora, até a carne estar tenra e a pele estaladiça.
3. Aqueça o chucrute na manteiga durante 5 minutos. Corte a carne às fatias e sirva com mostarda.

\newpage

## Fígado de borrego com cebolada e puré de couve-flor {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Carne cozinhada rosada por dentro (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Jantar · 35 min*

- 300 g de fígado de borrego, em fatias de 1 cm, sem a película
- 1 cebola (às rodelas), 30 g de manteiga, 15 ml de azeite
- 60 ml de caldo de ossos\enspace\bref{b-bone-broth}, 10 ml de vinagre de vinho tinto
- Umas folhas de salva ou 2,5 ml de tomilho, sal, pimenta
- Puré de couve-flor\enspace\bref{b-cauliflower-mash}

1. Frite a cebola em metade da manteiga durante 12–15 minutos, até ficar macia e alourada. Reserve.
2. Aumente o lume, junte o azeite e o resto da manteiga e frite o fígado 1½–2 minutos de cada lado.
3. Volte a pôr a cebola com o caldo, o vinagre e as ervas e deixe borbulhar 1 minuto. Sirva com o puré.

\newpage

## Fígados de galinha com natas e ovo estrelado {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Pequeno-almoço · 15 min*

- 250 g de fígados de galinha, limpos
- 20 g de manteiga, ½ cebola (picada), 1 dente de alho
- 2,5 ml de colorau, 60 ml de natas, sal, pimenta
- 2 ovos, salsa picada

1. Aloure a cebola na manteiga durante 4 minutos.
2. Aumente o lume, junte os fígados e frite 2–3 minutos de cada lado, até já não estarem rosados por dentro.
3. Junte o alho, o colorau e as natas e deixe ferver em lume brando 2 minutos. Tempere.
4. Estrele os ovos e sirva-os por cima, com salsa.

\newpage

## Fígados de galinha com piri-piri e natas {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Almoço · 15 min*

- 250 g de fígados de galinha, limpos
- 15 g de manteiga, ½ cebola, 2 dentes de alho
- 1 malagueta vermelha fresca, bem picada (ou 5 ml de Tabasco), 2,5 ml de colorau
- 15 ml de vinagre de vinho tinto, 100 ml de natas, sal, salsa

1. Aloure a cebola na manteiga. Junte os fígados e frite 2–3 minutos de cada lado, até já não estarem rosados por dentro.
2. Junte o alho, a malagueta e o colorau durante 1 minuto e depois o vinagre e as natas. Deixe ferver em lume brando 2 minutos e tempere.

\newpage

## Framboesas com natas e chocolate negro {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Tamanho da porção laranja (ver \ref{sec-questions}).}

*Sobremesa ou pequeno-almoço · 5 min*

- 200 g de framboesas (**porção laranja**)
- 125 ml de natas, batidas
- 10 g de chocolate negro (70–90%), ralado

1. Deite as natas sobre as framboesas e rale o chocolate por cima.

\newpage

## Frango à la king sobre arroz de couve-flor {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Jantar · 35 min*

- 350 g de peito ou coxa de frango, aos cubos
- 20 g de manteiga, ½ cebola
- ½ pimento vermelho e ½ pimento verde, aos cubinhos, 150 g de cogumelos (laminados)
- 60 ml de caldo de ossos\enspace\bref{b-bone-broth}, 150 ml de natas, 5 ml de mostarda de Dijon
- Uma pitada de colorau, sal, pimenta, salsa
- Arroz de couve-flor\enspace\bref{b-cauliflower-rice}

1. Aloure o frango na manteiga durante 6 minutos e reserve.
2. Amoleça a cebola, os pimentos e os cogumelos durante 6 minutos.
3. Junte o caldo, as natas e a mostarda e deixe ferver em lume brando 5 minutos, até engrossar.
4. Volte a pôr o frango e cozinhe 5 minutos, até estar cozinhado. Sirva sobre o arroz de couve-flor.

\newpage

## Frango assado com abóbora assada e feijão-verde {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Jantar · 50 min*

- 4 coxas de frango, com osso e pele (cerca de 500 g)
- 300 g de abóbora, descascada e em cubos de 3 cm
- 30 ml de azeite, 2 dentes de alho (esmagados), 5 ml de tomilho seco, sal, pimenta
- 150 g de feijão-verde, 15 g de manteiga

1. Aqueça o forno a 200 °C. Envolva o frango e a abóbora no azeite, alho, tomilho e tempero num tabuleiro de assar.
2. Asse 40 minutos, até a pele estar estaladiça e a parte mais grossa marcar 74 °C num termómetro de carne.
3. Nos últimos 10 minutos, coza o feijão-verde 5 minutos, escorra e envolva na manteiga.

\newpage

## Frango com maionese de caril em taças de alface {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese (ver \ref{sec-safety}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Caril em pó (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Almoço · 25 min*

O chutney e os alperces habituais ficam de fora.

- 250 g de frango cozinhado, aos cubinhos (escalfe 2 peitos durante 15 minutos)
- 45 ml de maionese caseira\enspace\bref{b-mayonnaise}, 15 ml de natas azedas
- 5 ml de caril em pó simples, uma pitada de curcuma
- 1 cebola nova (às rodelas), 15 g de amêndoa laminada (torrada)
- Folhas de alface-manteiga

1. Misture a maionese, as natas azedas e as especiarias. Envolva o frango e a cebola nova.
2. Deite colheradas nas taças de alface e cubra com a amêndoa.

\newpage

## Frikkadels (almôndegas sul-africanas) com couve-flor gratinada {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 45 min*

- 400 g de carne de vaca picada pura (ou metade vaca, metade porco)
- ½ cebola (ralada), 1 dente de alho, 1 ovo
- 2,5 ml de coentros em pó, uma pitada de noz-moscada, 10 ml de salsa picada, sal, pimenta
- 15 ml de azeite, 10 g de manteiga
- 400 g de floretes de couve-flor e molho de queijo\enspace\bref{b-cheese-sauce}

1. Aqueça o forno a 190 °C. Coza a couve-flor 8 minutos, escorra bem e ponha num tabuleiro pequeno.
2. Deite o molho de queijo por cima, guardando um pouco de queijo para o topo. Leve ao forno 20 minutos.
3. Entretanto, misture os ingredientes das frikkadels e forme 6–8 bolas ligeiramente achatadas.
4. Frite no azeite e na manteiga em lume médio durante 10–12 minutos, virando, até estarem bem cozinhadas.

\newpage

## Frittata de sobras de legumes com feta e ervas {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Pequeno-almoço · 20 min*

- 4 ovos, 60 ml de natas, sal, pimenta
- 150 g de legumes cozinhados da lista verde (p. ex. beringela assada, pimentos, espinafres, brócolos)
- 50 g de feta, 10 ml de ervas picadas, 15 g de manteiga

1. Aqueça os legumes na manteiga numa frigideira de 20 cm que possa ir ao forno.
2. Deite por cima os ovos batidos com as natas, esfarele o feta e cozinhe em lume brando 5 minutos, até as bordas firmarem.
3. Termine no grelhador do forno durante 3–4 minutos. Espalhe as ervas por cima.

\newpage

## "Granola" de frutos secos e sementes com leite gordo {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Pequeno-almoço · 35 min · dá cerca de 6 porções; guarda-se 2 semanas num frasco, o resto é para petiscar*

- 100 g de nozes-pecã, 100 g de amêndoas, picadas grosseiramente
- 50 g de sementes de abóbora, 50 g de sementes de girassol
- 40 g de coco ralado, 30 g de sementes de linhaça
- 1 clara de ovo, 30 g de manteiga derretida ou óleo de coco
- 5 ml de canela, uma pitada de sal, 10 ml de xilitol (opcional)
- Leite gordo ou natas para servir

1. Aqueça o forno a 160 °C. Misture tudo e espalhe num tabuleiro forrado com papel vegetal.
2. Leve ao forno 20–25 minutos, mexendo a meio. Deixe arrefecer no tabuleiro para ficar estaladiça.
3. Sirva cerca de 50 g por pessoa com 125 ml de leite.

\newpage

## Guisado de rabo de boi com puré de couve-flor {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 4½ horas, quase sempre sem vigilância*

Costuma levar cenoura. Aqui fica de fora porque a cenoura está na lista laranja.

- 1 kg de rabo de boi
- 15 ml de azeite, 1 cebola, 2 talos de aipo, 2 dentes de alho
- 250 ml de vinho tinto seco, 500 ml de caldo de ossos\enspace\bref{b-bone-broth} ou água
- 2 tomates (picados), 2 folhas de louro, 5 ml de tomilho seco, sal, pimenta
- Puré de couve-flor\enspace\bref{b-cauliflower-mash}

1. Aloure bem o rabo de boi num tacho pesado e reserve.
2. Amoleça a cebola e o aipo 5 minutos, junte o alho e depois o vinho. Deixe ferver 2 minutos.
3. Volte a pôr a carne com o tomate, o caldo e as ervas. Tape e cozinhe em lume muito brando 3½–4 horas (ou no forno a 160 °C), até a carne se soltar do osso.
4. Retire a gordura, destape e deixe reduzir o molho 15 minutos para engrossar. Sirva com o puré de couve-flor.

\newpage

## Hambúrgueres de vaca em alface {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Almoço · 20 min*

- 250 g de carne de vaca picada pura, sal, pimenta
- 2 fatias de cheddar, 1 tomate, ¼ de cebola (às rodelas)
- 4 folhas grandes de alface, maionese caseira\enspace\bref{b-mayonnaise}, mostarda de Dijon

1. Tempere a carne picada e faça 2 hambúrgueres.
2. Frite 4 minutos de cada lado, juntando o queijo no último minuto, com a tampa posta.
3. Embrulhe na alface com os acompanhamentos.

\newpage

## Kingklip (peixe branco sul-africano) frito em manteiga de alho com espargos {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Jantar · 20 min*

- 2 filetes de kingklip (cerca de 150 g cada)
- 15 ml de azeite, 30 g de manteiga, 2 dentes de alho (laminados)
- 10 ml de salsa picada, sal, pimenta
- 200 g de espargos

1. Escalde os espargos em água a ferver com sal durante 3 minutos e escorra.
2. Seque o peixe com papel e tempere. Frite no azeite e em metade da manteiga, em lume médio-forte, 3–4 minutos de cada lado, até ficar opaco.
3. Retire o peixe. Junte à frigideira o resto da manteiga e o alho durante 1 minuto e depois a salsa. Regue o peixe e os espargos.

\newpage

## Lasanha de beringela ou curgete {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 1 hora e 15 min*

- 1 beringela grande ou 3 curgetes, em fatias de 3–4 mm no sentido do comprimento, sal
- 300 g de carne de vaca picada pura, ½ cebola, 1 dente de alho
- 400 g de tomate fresco (picado), 5 ml de orégãos secos, manjericão
- 125 g de ricota, 1 ovo, 30 g de parmesão ralado
- 80 g de mozzarella ralada

1. Salgue as fatias durante 15 minutos, seque-as com papel e asse a 200 °C durante 10 minutos. Assim a lasanha não fica aguada.
2. Aloure a carne com a cebola e o alho. Junte o tomate e as ervas e deixe ferver em lume brando 20 minutos, até engrossar.
3. Misture a ricota, o ovo e o parmesão.
4. Num tabuleiro de cerca de 18 × 18 cm, faça camadas de molho, fatias e ricota, e repita. Cubra com a mozzarella.
5. Leve ao forno a 180 °C durante 30 minutos e deixe repousar 10 minutos.

\newpage

## Lírio (yellowtail) no braai com manteiga de alho e salada de tomate {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 25 min*

- 2 filetes ou postas de lírio (cerca de 150 g cada)
- 15 ml de azeite, sal, pimenta
- 30 g de manteiga, 2 dentes de alho (esmagados), 10 ml de salsa picada
- Salada: 2 tomates, ¼ de cebola-roxa, manjericão, 15 ml de azeite, 5 ml de vinagre de vinho tinto

1. Derreta a manteiga com o alho e a salsa.
2. Unte o peixe com azeite e tempere. Grelhe numa grelha dupla sobre brasas médias a fortes (braai, churrasco sul-africano) ou frite na frigideira, 4–5 minutos de cada lado, pincelando com a manteiga de alho.
3. Corte o tomate e a cebola às rodelas, tempere e espalhe o manjericão por cima.

\newpage

## Maçã assada com canela e natas {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Tamanho da porção laranja (ver \ref{sec-questions}).}

*Sobremesa · 40 min*

- 2 maçãs pequenas (cerca de 100 g cada) (**porção laranja**)
- 10 g de manteiga, 2,5 ml de canela
- 15 g de nozes-pecã, picadas
- 60 ml de natas

1. Aqueça o forno a 180 °C. Tire o caroço às maçãs e faça um corte na casca à volta do meio.
2. Coloque-as de pé num tabuleiro pequeno e recheie o centro com a manteiga, a canela e as nozes-pecã.
3. Leve ao forno 30–35 minutos, até estarem macias. Sirva mornas com as natas.

\newpage

## Maionese caseira {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese (ver \ref{sec-safety}).}

*Dá cerca de 250 ml · 5 min · guarda-se 2 dias no frigorífico*

**Use só ovos pasteurizados.** Se não os encontrar, use antes o molho de natas azedas.

- 1 ovo inteiro pasteurizado, à temperatura ambiente
- 5 ml de mostarda de Dijon
- 15 ml de vinagre de sidra
- 200 ml de azeite suave ou óleo de abacate
- 2,5 ml de sal

1. Ponha tudo num frasco alto, com o ovo no fundo, e deixe assentar 30 segundos.
2. Encoste a varinha mágica ao fundo, ligue e vá-a levantando devagar à medida que a maionese engrossa, cerca de 20 segundos.

\newpage

## Metades de abacate no forno com ovo {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

*Pequeno-almoço · 20 min*

- 1 abacate grande
- 2 ovos pequenos, sal, pimenta
- 20 g de cheddar ralado (opcional)

1. Aqueça o forno a 200 °C. Corte o abacate ao meio, tire o caroço e retire um pouco de polpa para alargar a cavidade.
2. Coloque numa forma de queques, parta os ovos lá para dentro, tempere e junte o queijo. Leve ao forno 15 minutos.

\newpage

## Mini quiches de bacon e queijo sem massa {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Bacon (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 30 min · podem ser feitas na véspera*

- 4 ovos, 60 ml de natas
- 3 fatias de bacon, picadas e fritas até estaladiças
- 40 g de cheddar ralado, 1 cebola nova (às rodelas)
- Sal, pimenta, manteiga para untar

1. Aqueça o forno a 180 °C e unte 4 cavidades de uma forma de queques.
2. Distribua o bacon, o queijo e a cebola nova pelas cavidades. Bata os ovos e as natas com o tempero e deite por cima.
3. Leve ao forno 18–20 minutos, até estarem firmes.

\newpage

## Molho de natas azedas (maionese sem ovo) {#b-sour-cream-dressing}

\noindent\basicbadge

*Dá cerca de 100 ml · guarda-se 2 dias*

- 80 ml de natas azedas
- 15 ml de azeite, 5 ml de mostarda de Dijon, 5 ml de vinagre de sidra, sal

1. Bata tudo junto.

\newpage

## Molho de queijo (sem farinha) {#b-cheese-sauce}

\noindent\basicbadge

*Para 2 · 5 min*

- 125 ml de natas
- 60 g de cheddar ralado
- 2,5 ml de mostarda de Dijon
- Uma pitada de noz-moscada

1. Deixe ferver as natas e a mostarda em lume brando durante 3 minutos, até engrossarem ligeiramente.
2. Retire do lume e junte o queijo e a noz-moscada, mexendo.

\newpage

## Molho holandês {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas mal cozinhadas no molho holandês (ver \ref{sec-safety}).}

*Para 2 · 5 min*

- 2 gemas de ovo
- 10 ml de vinagre de sidra
- 80 g de manteiga
- Uma pitada de sal

1. Derreta a manteiga até estar quente e a espumar.
2. Ponha as gemas, o vinagre e o sal num copo alto. Triture com a varinha mágica enquanto deita a manteiga quente em fio fino.

\newpage

## Morangos com natas batidas e amêndoa torrada {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Tamanho da porção laranja (ver \ref{sec-questions}).}

*Pequeno-almoço · 10 min*

- 200 g de morangos, sem pé e cortados ao meio (**porção laranja**)
- 125 ml de natas, batidas, umas gotas de stevia (opcional)
- 20 g de amêndoa laminada

1. Torre a amêndoa numa frigideira sem gordura durante 2–3 minutos.
2. Sirva os morangos com as natas e a amêndoa.

\newpage

## Morcela com ovo estrelado e cebola {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Morcela (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 20 min*

Verifique o rótulo: muitas morcelas têm aveia ou cevada, que estão na lista vermelha.

- 150 g de morcela, às rodelas
- ½ cebola (às rodelas), 15 g de manteiga
- 2 ovos

1. Frite a cebola devagar na manteiga durante 10 minutos, até ficar macia e dourada.
2. Frite as rodelas de morcela 2 minutos de cada lado e depois estrele os ovos.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 1 hora e 20 min*

- 1 beringela grande, em fatias de 1 cm, 30 ml de azeite
- 300 g de carne de vaca ou de borrego picada pura, ½ cebola, 1 dente de alho
- 2 tomates (picados), 2,5 ml de canela, 5 ml de orégãos secos, sal, pimenta
- Cobertura: 2 ovos, 125 ml de natas, 40 g de parmesão ralado, uma pitada de noz-moscada

1. Aqueça o forno a 200 °C. Pincele a beringela com azeite e asse 20 minutos, virando uma vez.
2. Aloure a carne com a cebola e o alho durante 8 minutos. Junte o tomate e as especiarias e deixe ferver em lume brando 15 minutos.
3. Baixe o forno para 180 °C. Faça camadas de beringela, carne e beringela num tabuleiro de cerca de 18 cm.
4. Bata a cobertura, deite por cima e leve ao forno 30 minutos, até dourar. Deixe repousar 10 minutos.

\newpage

## Omelete de fiambre e gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Fiambre (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 10 min · uma omelete, cortada ao meio*

- 4 ovos, sal, pimenta
- 60 g de fiambre, picado, 40 g de gruyère ralado
- 15 g de manteiga, cebolinho

1. Derreta a manteiga numa frigideira de 24 cm, deite os ovos batidos e incline até estarem quase firmes, cerca de 2 minutos.
2. Ponha o fiambre e o queijo numa metade, dobre, cozinhe 1 minuto e corte ao meio. Sirva com cebolinho por cima.

\newpage

## Omelete de queijo e espinafres {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Pequeno-almoço · 10 min · uma omelete, cortada ao meio*

- 4 ovos, sal, pimenta
- 50 g de espinafres baby, 15 g de manteiga
- 40 g de cheddar ralado

1. Salteie os espinafres em metade da manteiga numa frigideira de 24 cm até murcharem e reserve.
2. Derreta o resto da manteiga, deite os ovos batidos e incline a frigideira até estarem quase firmes, cerca de 2 minutos.
3. Ponha os espinafres e o queijo numa metade, dobre, cozinhe 1 minuto e corte ao meio.

\newpage

## Ovo com maionese em taças de alface {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese (ver \ref{sec-safety}).}

*Almoço · 15 min*

- 4 ovos
- 45 ml de maionese caseira\enspace\bref{b-mayonnaise}, 2,5 ml de mostarda de Dijon
- 10 ml de cebolinho picado, sal, pimenta
- 6 folhas de alface-manteiga

1. Coza os ovos durante 10 minutos, arrefeça-os em água fria, descasque e pique.
2. Misture com a maionese, a mostarda, o cebolinho e o tempero. Deite colheradas nas folhas de alface.

\newpage

## Ovos cozinhados em tomate e pimentos {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Pequeno-almoço · 30 min*

- 15 ml de azeite, ½ cebola, 1 pimento vermelho (às tiras)
- 1 dente de alho, 2,5 ml de colorau, 2,5 ml de cominhos em pó
- 3 tomates maduros, picados
- 4 ovos, 30 g de feta (opcional), salsa, sal

1. Numa frigideira de 24 cm com tampa, amoleça a cebola e o pimento no azeite durante 8 minutos.
2. Junte o alho, as especiarias e o tomate e deixe ferver em lume brando 10 minutos, até fazer molho.
3. Faça 4 covas, parta os ovos lá para dentro, tape e cozinhe em lume brando 6–8 minutos, até as claras estarem firmes. Cubra com o feta e a salsa.

\newpage

## Ovos escalfados sobre espinafres com natas {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

*Pequeno-almoço · 15 min*

- 4 ovos, 15 ml de vinagre para a água
- 200 g de espinafres, 15 g de manteiga
- 80 ml de natas, uma pitada de noz-moscada, 20 g de parmesão ralado

1. Salteie os espinafres na manteiga até murcharem, junte as natas e a noz-moscada e deixe reduzir 3 minutos.
2. Escalfe os ovos durante 3 minutos e sirva sobre os espinafres com o parmesão.

\newpage

## Ovos escalfados sobre fiambre com molho holandês {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas mal cozinhadas no molho holandês, gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Fiambre (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 15 min*

- 4 ovos, 15 ml de vinagre para a água
- 4 fatias de fiambre (cerca de 80 g)
- Molho holandês\enspace\bref{b-hollandaise}

1. Faça primeiro o molho holandês e mantenha-o quente.
2. Escalfe os ovos em água a fervilhar suavemente com o vinagre durante 3 minutos.
3. Aqueça o fiambre numa frigideira, ponha os ovos por cima e regue com o molho.

\newpage

## Ovos estrelados sobre beringela frita com feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

*Pequeno-almoço · 25 min*

- 1 beringela média, cortada em 4 rodelas de 1,5 cm de espessura
- 30 ml de azeite, sal
- 4 ovos, 40 g de feta, orégãos secos

1. Salgue a beringela durante 10 minutos e seque com papel.
2. Frite no azeite 3–4 minutos de cada lado, até ficar macia e dourada.
3. Estrele os ovos e sirva sobre a beringela com o feta esfarelado e os orégãos.

\newpage

## Ovos mexidos com cebolinho e cogumelos na manteiga {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

*Pequeno-almoço · 15 min*

- 4 ovos, 30 ml de natas
- 20 g de manteiga
- 125 g de cogumelos castanhos, laminados
- 10 ml de cebolinho picado, sal, pimenta

1. Frite os cogumelos em metade da manteiga, em lume médio-forte, 5 minutos, até dourarem. Tempere e mantenha quentes.
2. Bata os ovos, as natas e uma pitada de sal. Derreta o resto da manteiga em lume brando, junte os ovos e mexa devagar cerca de 3 minutos, até estarem apenas firmes.
3. Sirva com os cogumelos e o cebolinho.

\newpage

## Ovos quentes com abacate às fatias {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes) (ver \ref{sec-safety}).}

*Pequeno-almoço · 10 min*

- 4 ovos
- 1 abacate, às fatias
- Azeite, sal, pimenta

1. Mergulhe os ovos em água a ferver e coza 6½ minutos. Arrefeça 1 minuto em água fria corrente.
2. Sirva em oveiros com o abacate, regado com azeite e temperado.

\newpage

## Ovos recheados picantes com salada verde {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese (ver \ref{sec-safety}).}

*Almoço · 20 min*

- 4 ovos
- 30 ml de maionese caseira\enspace\bref{b-mayonnaise}, 2,5 ml de mostarda de Dijon, sal, uma pitada de colorau
- Alface, pepino, vinagrete\enspace\bref{b-vinaigrette}

1. Coza os ovos durante 10 minutos, deixe arrefecer, descasque e corte ao meio.
2. Esmague as gemas com a maionese, a mostarda e o sal e volte a pôr nas claras. Polvilhe com colorau.
3. Sirva com a salada temperada.

\newpage

## Panquecas de coco e ovo com natas e canela {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Pequeno-almoço · 20 min*

- 3 ovos, 60 ml de leite gordo
- 30 g de coco ralado (bem triturado), 30 g de amêndoa moída
- 2,5 ml de canela, uma pitada de sal, manteiga para fritar
- 125 ml de natas, batidas

1. Bata tudo menos as natas e deixe repousar 5 minutos.
2. Frite panquecas pequenas (cerca de 60 ml de massa cada) em manteiga, em lume médio-baixo, 2 minutos de cada lado. São delicadas, por isso use uma espátula larga.
3. Sirva com as natas batidas e polvilhe com canela.

\newpage

## Panquecas de queijo-creme com canela {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Pequeno-almoço · 15 min · dá cerca de 6 panquecas pequenas*

- 2 ovos, 60 g de queijo-creme mole
- 2,5 ml de canela, umas gotas de stevia (opcional)
- Manteiga para fritar

1. Triture até ficar completamente liso e deixe repousar 2 minutos.
2. Frite panquecas finas de 10 cm em manteiga, em lume brando, durante 2 minutos, vire com cuidado e cozinhe mais 1 minuto.
3. Sirva com manteiga ou uma colherada de natas.

\newpage

## Pataniscas de curgete com natas azedas {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Pequeno-almoço · 25 min · dá cerca de 6*

- 250 g de curgetes (cerca de 2), raladas, 2,5 ml de sal
- 1 ovo, 40 g de parmesão ralado, 20 g de amêndoa moída
- 1 cebola nova (às rodelas), pimenta
- 30 ml de azeite, 60 ml de natas azedas

1. Salgue a curgete ralada durante 10 minutos e depois esprema-a bem num pano limpo.
2. Misture o ovo, o parmesão, a amêndoa, a cebola nova e a pimenta.
3. Frite colheradas no azeite, espalmando-as, 3 minutos de cada lado. Sirva com as natas azedas.

\newpage

## Patê de cavala fumada com palitos de pepino e aipo {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Peixe fumado pronto a comer (ver \ref{sec-safety}).}

*Almoço · 10 min · guarda-se 2 dias; coma no próprio dia se houver imunossupressão*

- 150 g de cavala fumada, sem pele
- 80 g de queijo-creme, 30 ml de natas azedas
- 5 ml de mostarda de Dijon, 5 ml de vinagre de sidra, pimenta-preta, endro
- Palitos de pepino e de aipo

1. Esmague ou triture tudo até ficar liso. Sirva com os palitos de legumes.

\newpage

## Perna de borrego assada com alecrim, couve-flor assada e feijão-verde {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Carne cozinhada rosada por dentro (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Jantar · 1 hora e 30 min · as sobras guardam-se 2 dias*

- 800 g de perna de borrego desossada, enrolada e atada
- 3 dentes de alho (em lascas), 2 raminhos de alecrim
- 30 ml de azeite, sal, pimenta
- 300 g de floretes de couve-flor, 150 g de feijão-verde, 10 g de manteiga

1. Aqueça o forno a 200 °C. Espete o alho e o alecrim em pequenos golpes no borrego. Esfregue com azeite e tempere.
2. Asse 20 minutos e depois a 180 °C durante 40–50 minutos, para ficar no ponto médio. Deixe repousar 15 minutos.
3. Asse ao lado a couve-flor, envolvida em azeite e sal, nos últimos 30 minutos. Coza o feijão-verde 5 minutos e envolva na manteiga.

\newpage

## Pernas de frango no forno com salada de couve cremosa {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Almoço · 45 min*

A salada de couve (coleslaw) costuma levar cenoura. Fica de fora porque a cenoura está na lista laranja.

- 4 pernas de frango, 15 ml de azeite
- 5 ml de colorau, 2,5 ml de alho em pó (simples), sal
- 200 g de couve branca e 50 g de couve-roxa, em tiras finas
- 45 ml de maionese caseira\enspace\bref{b-mayonnaise}, 10 ml de vinagre de sidra, 2,5 ml de mostarda de Dijon, sal, pimenta

1. Aqueça o forno a 200 °C. Esfregue as pernas com o azeite e as especiarias e leve ao forno 40 minutos, virando uma vez.
2. Misture a maionese, o vinagre e a mostarda e envolva na couve. Tempere.

\newpage

## Porco assado com pele estaladiça e abóbora-manteiga assada {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Tamanho da porção laranja (ver \ref{sec-questions}).}

*Jantar · 1 hora e 45 min*

- 800 g de lombo ou pá de porco para assar, com a pele golpeada
- Sal grosso, 15 ml de azeite
- 200 g de abóbora-manteiga, descascada e aos cubos (**porção laranja**)
- 10 g de manteiga, uma pitada de canela
- Feijão-verde ou brócolos ao vapor para acompanhar

1. Aqueça o forno a 220 °C. Seque bem a pele e esfregue com o sal e o azeite.
2. Asse 30 minutos e depois a 180 °C durante cerca de 1 hora, até estar bem cozinhado. Deixe repousar 10 minutos.
3. Asse a abóbora-manteiga com a manteiga e a canela nos últimos 35 minutos.

\newpage

## Prato de biltong, cheddar e pepino {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Carnes curadas cruas ou charcutaria (ver \ref{sec-safety}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Biltong (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 5 min*

- 80 g de biltong (carne seca curada sul-africana) às fatias (sem açúcar adicionado)
- 80 g de cheddar, às fatias
- ½ pepino, em palitos, 6 azeitonas

1. Disponha num prato.

\newpage

## Pudim de chia com creme de coco e macadâmias torradas {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Pequeno-almoço · 5 min, mais uma noite no frigorífico*

- 30 g de sementes de chia (cerca de 40 ml)
- 200 ml de leite de coco sem açúcar ou leite gordo
- 2,5 ml de canela, umas gotas de stevia (opcional)
- 30 g de nozes de macadâmia, picadas, 30 ml de creme de coco

1. Misture a chia, o leite, a canela e a stevia. Volte a mexer passados 10 minutos e leve ao frigorífico durante a noite.
2. Torre as macadâmias numa frigideira sem gordura durante 3 minutos. Cubra o pudim com o creme de coco e os frutos secos.

\newpage

## Puré de couve-flor {#b-cauliflower-mash}

\noindent\basicbadge

*Para 2 · 20 min*

- 400 g de floretes de couve-flor
- 20 g de manteiga
- 30 ml de natas
- Sal e pimenta-branca

1. Coza os floretes a vapor ou em água durante 12 minutos, até estarem muito macios.
2. Escorra bem e deixe-os secar ao vapor 2 minutos.
3. Triture ou esmague com a manteiga e as natas. Tempere.

\newpage

## Puré de pastinaca {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Tamanho da porção laranja (ver \ref{sec-questions}).}

*Acompanhamento · 25 min*

Sirva com qualquer prato de carne ou peixe da lista verde, em vez do puré de couve-flor.

- 200 g de pastinacas (cherovias), descascadas e picadas (**porção laranja**)
- 15 g de manteiga, 30 ml de natas
- Uma pitada de noz-moscada, sal, pimenta-branca

1. Coza as pastinacas 15 minutos, até estarem muito macias. Escorra bem.
2. Esmague com a manteiga, as natas e a noz-moscada. Tempere.

\newpage

## Queques de ovo com fiambre e queijo {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Fiambre (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 30 min · dá 4*

- 4 ovos, 60 ml de natas, sal, pimenta
- 60 g de fiambre (aos cubinhos), 40 g de cheddar ralado
- 1 cebola nova (às rodelas), manteiga para untar

1. Aqueça o forno a 180 °C e unte 4 cavidades de uma forma de queques.
2. Distribua o fiambre, o queijo e a cebola nova pelas cavidades. Bata os ovos com as natas, deite por cima e leve ao forno 18–20 minutos.

\newpage

## Quiche de espinafres e feta sem massa {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Almoço · 40 min · as sobras guardam-se 2 dias*

- 5 ovos, 125 ml de natas
- 100 g de espinafres baby, ½ cebola (picada), 10 g de manteiga
- 80 g de feta, uma pitada de noz-moscada, sal, pimenta

1. Aqueça o forno a 180 °C e unte com manteiga um tabuleiro de 20 cm.
2. Aloure a cebola na manteiga e salteie os espinafres até murcharem. Esprema o líquido e espalhe no tabuleiro. Esfarele o feta por cima.
3. Bata os ovos, as natas, a noz-moscada e o tempero e deite por cima. Leve ao forno 25–30 minutos, até estar firme.

\newpage

## Rodelas de pepino com salmão fumado, queijo-creme e endro {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Peixe fumado a frio (ver \ref{sec-safety}).}

*Almoço · 10 min*

- 1 pepino, em rodelas de 1 cm
- 100 g de queijo-creme
- 80 g de salmão fumado, endro, pimenta-preta

1. Barre o pepino com o queijo-creme e cubra com o salmão, o endro e a pimenta.

\newpage

## Rolinhos de fiambre, queijo e espargos {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese, carnes curadas cruas ou charcutaria (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Fiambre (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Almoço · 10 min*

- 8 espargos
- 4 fatias de fiambre, 4 fatias de gouda ou cheddar
- 15 ml de mostarda de Dijon ou maionese caseira\enspace\bref{b-mayonnaise}

1. Escalde os espargos 3 minutos e arrefeça-os em água fria.
2. Estenda o fiambre, cubra com o queijo e um pouco de mostarda e enrole cada fatia à volta de 2 espargos.
3. Sirva frio, ou leve ao grelhador 3 minutos para derreter o queijo.

\newpage

## Salada de atum com abacate, pepino e azeitonas {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Peixe em conserva (só em salmoura) (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Almoço · 10 min*

- 1 lata (170 g) de atum em salmoura, escorrido
- 1 abacate, aos cubos, ½ pepino, aos cubinhos
- 10 azeitonas, ¼ de cebola-roxa (às rodelas finas), folhas de alface
- 30 ml de vinagrete\enspace\bref{b-vinaigrette}

1. Envolva tudo mesmo antes de servir.

\newpage

## Salada de atum, ovo, feijão-verde e azeitonas {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Verifique o rótulo:}{Peixe em conserva (só em salmoura) (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Almoço · 20 min*

- 1 lata (170 g) de atum em salmoura, escorrido
- 2 ovos, cozidos 10 minutos (gemas firmes) e cortados em quartos
- 100 g de feijão-verde, escaldado 4 minutos
- 1 tomate, 10 azeitonas, alface, 4 anchovas (opcional)
- 30 ml de vinagrete\enspace\bref{b-vinaigrette}

1. Disponha nos pratos e tempere mesmo antes de servir.

\newpage

## Salada de beterraba assada com feta e nozes {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Tamanho da porção laranja (ver \ref{sec-questions}).}

*Almoço ou acompanhamento · 1 hora e 10 min*

Sirva sozinha como almoço leve, ou ao lado de uma carne da lista verde, como costeletas de borrego.

- 200 g de beterraba (2 médias) (**porção laranja**)
- 15 ml de azeite, 10 ml de vinagre de vinho tinto, sal, pimenta
- 40 g de feta, 20 g de nozes, folhas de alface

1. Aqueça o forno a 200 °C. Embrulhe a beterraba em papel de alumínio e asse 50–60 minutos, até uma faca entrar com facilidade.
2. Deixe arrefecer, tire a pele esfregando e corte em gomos.
3. Envolva no azeite e no vinagre, tempere e sirva sobre a alface com o feta esfarelado e as nozes.

\newpage

## Salada de frango, abacate e sementes de abóbora {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Almoço · 25 min*

- 2 peitos de frango (cerca de 250 g), escalfados 15 minutos e fatiados
- 1 abacate, alface, ½ pepino
- 20 g de sementes de abóbora (torradas), 30 g de feta (opcional)
- 30 ml de vinagrete\enspace\bref{b-vinaigrette}

1. Disponha tudo nos pratos e tempere mesmo antes de servir.

\newpage

## Salada de frango com aipo, nozes e maionese {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Ovo cru na maionese (ver \ref{sec-safety}).}

*Almoço · 25 min*

- 2 peitos de frango (cerca de 300 g)
- 1 talo de aipo (aos cubinhos), 30 g de nozes (picadas)
- 45 ml de maionese caseira\enspace\bref{b-mayonnaise}, 5 ml de mostarda de Dijon
- 10 ml de salsa picada, sal, pimenta, folhas de alface

1. Escalfe o frango em água com sal a fervilhar suavemente durante 15 minutos. Deixe arrefecer e desfie.
2. Misture com todos os outros ingredientes e sirva sobre a alface.

\newpage

## Salada de tomate, mozzarella e manjericão {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Almoço · 5 min*

- 2 tomates maduros, 125 g de mozzarella fresca
- Uma mão-cheia de folhas de manjericão
- 30 ml de azeite, 5 ml de vinagre de vinho tinto, sal, pimenta

1. Corte o tomate e a mozzarella às rodelas e disponha-os em camadas com o manjericão. Tempere com o molho, sal e pimenta.

\newpage

## Salada grega {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Almoço · 10 min*

- 2 tomates (em gomos), ½ pepino (aos pedaços)
- ¼ de cebola-roxa, ½ pimento verde, 10 azeitonas Kalamata
- 100 g de feta num só pedaço, 5 ml de orégãos secos
- 45 ml de azeite, 15 ml de vinagre de vinho tinto

1. Junte os legumes e as azeitonas, ponha o feta por cima e polvilhe com orégãos. Tempere com o azeite e o vinagre.

\newpage

## Salmão fumado com ovos mexidos e queijo-creme {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes), peixe fumado a frio (ver \ref{sec-safety}).}

*Pequeno-almoço · 10 min*

- 4 ovos, 30 ml de natas, 15 g de manteiga
- 30 g de queijo-creme
- 100 g de salmão fumado, 5 ml de endro picado, pimenta-preta

1. Faça os ovos mexidos com as natas na manteiga, em lume brando (sem sal; o salmão é salgado).
2. Mesmo antes de firmarem, envolva pequenas colheradas de queijo-creme.
3. Sirva com o salmão e o endro.

\newpage

## Salmão no forno com manteiga de endro e curgetes {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Alho (ver \ref{sec-questions}).}

*Jantar · 25 min*

- 2 lombos de salmão (cerca de 130 g cada)
- 30 g de manteiga mole, 10 ml de endro picado, 1 dente de alho (esmagado)
- 3 curgetes, cortadas ao meio no sentido do comprimento
- 15 ml de azeite, sal, pimenta

1. Aqueça o forno a 200 °C. Esmague a manteiga com o endro e o alho.
2. Envolva as curgetes no azeite e no sal num tabuleiro e asse 10 minutos.
3. Junte o salmão, cubra com a manteiga de endro e leve ao forno 12 minutos.

\newpage

## Sambal de tomate e cebola {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Para 2*

- 1 tomate maduro, aos cubinhos
- ¼ de cebola, aos cubinhos
- ½ malagueta verde fresca, bem picada (opcional)
- 10 ml de vinagre, uma pitada de sal, coentros frescos

1. Misture e deixe repousar 10 minutos antes de servir.

\newpage

## Sardinhas com ovos cozidos e tomate às rodelas {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Verifique o rótulo:}{Peixe em conserva (só em salmoura) (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Pequeno-almoço · 15 min*

- 1 lata (120 g) de sardinhas em salmoura (a lista só permite peixe em conserva em salmoura, não em óleo nem em molho de tomate)
- 2 ovos, 1 tomate (às rodelas)
- Azeite, pimenta-preta, salsa

1. Coza os ovos durante 10 minutos, até as gemas estarem firmes, deixe arrefecer e descasque.
2. Disponha no prato com as sardinhas e o tomate e regue com azeite.

\newpage

## Sopa de abóbora com natas {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Almoço · 35 min*

Use abóbora, não abóbora-manteiga. A abóbora-manteiga está na lista laranja.

- 500 g de abóbora, descascada e aos cubos
- ½ cebola, 15 g de manteiga
- 400 ml de caldo de ossos\enspace\bref{b-bone-broth} ou água
- 2,5 ml de noz-moscada, uma pitada de canela, 60 ml de natas, sal, pimenta

1. Aloure a cebola na manteiga. Junte a abóbora e o caldo e deixe ferver em lume brando 20 minutos.
2. Triture, junte as natas e as especiarias e tempere.

\newpage

## Sopa de brócolos e queijo azul {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Almoço · 25 min*

- 300 g de brócolos, picados
- ½ cebola, 1 talo de aipo, 15 g de manteiga
- 400 ml de caldo de ossos\enspace\bref{b-bone-broth}
- 60 g de queijo azul, 60 ml de natas, pimenta

1. Aloure a cebola e o aipo na manteiga. Junte os brócolos e o caldo e deixe ferver em lume brando 12 minutos.
2. Triture e junte o queijo azul e as natas, mexendo até derreter. O queijo é salgado, por isso prove antes de pôr sal.

\newpage

## Sopa de curgete e manjericão {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Almoço · 25 min*

- 400 g de curgetes, às rodelas
- ½ cebola, 1 dente de alho, 15 g de manteiga
- 400 ml de caldo de ossos\enspace\bref{b-bone-broth}, uma mão-cheia de manjericão
- 60 ml de natas, 20 g de parmesão ralado, sal, pimenta

1. Aloure a cebola e o alho na manteiga. Junte as curgetes e o caldo e deixe ferver em lume brando 10 minutos.
2. Triture com o manjericão, junte as natas e tempere. Sirva com parmesão por cima.

\newpage

## Sopa de tomate fresco com estaladiços de parmesão {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Almoço · 35 min*

- 600 g de tomate maduro, picado
- ½ cebola, 1 dente de alho, 15 ml de azeite
- 250 ml de caldo de ossos\enspace\bref{b-bone-broth}, uma mão-cheia de manjericão
- 60 ml de natas, 2,5 ml de xilitol (opcional), sal, pimenta
- 60 g de parmesão ralado para os estaladiços

1. Aloure a cebola e o alho no azeite. Junte o tomate e o caldo e deixe ferver em lume brando 20 minutos.
2. Triture com o manjericão, junte as natas e tempere.
3. Para os estaladiços, faça 6 montinhos de parmesão em papel vegetal e leve ao forno a 200 °C durante 5–6 minutos. Deixe arrefecer para endurecerem.

\newpage

## Sosaties caseiras (espetadas sul-africanas) com salada verde {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho, marinada caseira (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Caril em pó (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Jantar · 30 min, mais 4 horas ou uma noite a marinar*

A lista vermelha proíbe carnes pinceladas ou marinadas. Esta marinada é caseira, feita só com ingredientes da lista verde, o que se entende como permitido; confirme com o oncologista. Se não for, tempere a carne com sal, pimenta e as especiarias secas mesmo antes de cozinhar.

- 400 g de perna de borrego (ou coxa de frango), em cubos de 3 cm
- ½ cebola e ½ pimento verde, aos pedaços
- Marinada: 30 ml de azeite, 15 ml de vinagre de sidra, 10 ml de caril em pó simples, 2,5 ml de curcuma, 1 dente de alho, 2 folhas de louro, 5 ml de xilitol (opcional), sal
- 4 espetos (os de madeira, demolhe 30 minutos)
- Salada: alface, pepino, cebola nova, vinagrete\enspace\bref{b-vinaigrette}

1. Misture a marinada, junte a carne e leve ao frigorífico 4 horas ou durante a noite.
2. Enfie a carne, a cebola e o pimento nos espetos.
3. Grelhe nas brasas (braai) ou no grelhador 10–12 minutos, virando. Sirva com a salada.

\newpage

## Strogonoff de vaca com couve na manteiga {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola (ver \ref{sec-questions}).}

*Jantar · 30 min*

- 300 g de alcatra ou vazia de vaca, em tiras finas
- 15 ml de azeite, 20 g de manteiga, ½ cebola (às rodelas)
- 200 g de cogumelos, laminados, 5 ml de colorau, 5 ml de mostarda de Dijon
- 60 ml de caldo de ossos\enspace\bref{b-bone-broth}, 125 ml de natas azedas, sal, pimenta, salsa
- Para a couve: 300 g de couve branca (em tiras), 20 g de manteiga

1. Sele a carne no azeite bem quente, aos poucos, 1–2 minutos cada vez, e reserve.
2. Junte a manteiga, a cebola e os cogumelos e cozinhe 8 minutos. Junte o colorau, a mostarda e o caldo e deixe ferver em lume brando 2 minutos.
3. Baixe o lume, junte as natas azedas e a carne e aqueça bem sem deixar ferver.
4. Para a couve, derreta a manteiga, junte a couve, uma pitada de sal e 30 ml de água. Tape e cozinhe 6–8 minutos.

\newpage

## Tábua de carnes frias {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Carnes curadas cruas ou charcutaria (ver \ref{sec-safety}).}

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Carne processada (ver \ref{sec-questions}).}

\warnbox{violet}{⚑ Verifique o rótulo:}{Fiambre, salame (ver Notas de cozinha, pág.~\pageref{sec-kitchen}).}

*Almoço · 10 min*

- 50 g de salame, 50 g de fiambre
- 60 g de gouda ou cheddar
- 10 azeitonas, ½ pepino (em palitos), 6 rabanetes
- 30 g de nozes de macadâmia ou nozes, mostarda de Dijon

1. Disponha numa tábua.

\newpage

## Torres de beringela grelhada com mozzarella e tomate {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Almoço · 25 min*

- 1 beringela, cortada em 6 rodelas, 30 ml de azeite, sal
- 1 tomate grande (6 rodelas), 125 g de mozzarella (6 fatias)
- Manjericão, azeite para finalizar

1. Frite ou grelhe a beringela no azeite 3–4 minutos de cada lado, até ficar macia.
2. Empilhe a beringela, o tomate e a mozzarella e leve ao grelhador 3 minutos, até derreter.
3. Cubra com manjericão e um fio de azeite.

\newpage

## Truta com amêndoa torrada e feijão-verde {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Jantar · 20 min*

- 2 filetes de truta (cerca de 150 g cada), sal
- 15 ml de azeite, 30 g de manteiga, 30 g de amêndoa laminada
- 5 ml de vinagre de sidra, 10 ml de salsa picada
- 200 g de feijão-verde

1. Coza o feijão-verde 5 minutos e escorra.
2. Frite a truta no azeite com a pele para baixo durante 3 minutos, vire e cozinhe mais 1–2 minutos. Retire.
3. Junte à frigideira a manteiga e a amêndoa e cozinhe 2 minutos, até dourar. Junte o vinagre e a salsa e regue o peixe.

\newpage

## Truta fumada com ovos mexidos {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Segurança alimentar:}{Gemas moles (cozinhe os ovos até ficarem firmes), peixe fumado a frio (ver \ref{sec-safety}).}

*Pequeno-almoço · 10 min*

- 4 ovos, 30 ml de natas, 15 g de manteiga
- 100 g de truta fumada em tiras
- Endro ou cebolinho, pimenta-preta

1. Faça os ovos mexidos com as natas na manteiga, em lume brando.
2. Sirva com a truta e as ervas.

\newpage

## Vinagrete {#b-vinaigrette}

\noindent\basicbadge

*Dá para 2 saladas*

- 45 ml de azeite
- 15 ml de vinagre de vinho tinto ou vinagre de sidra
- 2,5 ml de mostarda de Dijon
- Sal e pimenta-preta

1. Agite tudo junto num frasco pequeno.

\newpage

## Waterblommetjiebredie (guisado de borrego com flores aquáticas do Cabo) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Pergunte ao oncologista:}{Cebola, alho (ver \ref{sec-questions}).}

*Jantar · 2 horas e 15 min, quase sempre a fervilhar*

Os waterblommetjies (flores aquáticas comestíveis do Cabo) frescos estão na época mais ou menos de junho a outubro. Fora da época, use 300 g de feijão-verde (junte-o nos últimos 20 minutos). Não use os de frasco, que contam como legumes enlatados.

- 500 g de costeletas de pescoço ou de mão de borrego
- 15 ml de azeite, 1 cebola (às rodelas), 2 dentes de alho
- 60 ml de vinho branco seco, 250 ml de caldo de ossos\enspace\bref{b-bone-broth} ou água
- 300 g de waterblommetjies frescos, sal, pimenta, uma pitada de noz-moscada

1. Demolhe os waterblommetjies em água com sal durante 1 hora e depois passe-os por água.
2. Aloure o borrego no azeite num tacho pesado. Junte a cebola e o alho e deixe amolecer 5 minutos.
3. Junte o vinho, o caldo e o tempero. Tape e deixe cozinhar em lume brando 1½ horas.
4. Espalhe os waterblommetjies por cima, tape e deixe cozinhar mais 30 minutos sem mexer.

# Índice remissivo

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Procure uma receita pelo nome ou pela refeição. A etiqueta colorida mostra em que lista está. Os ícones coloridos a seguir correspondem às caixas por baixo do título da receita: \wicon{red}{⚠} Segurança alimentar, \wicon{blue}{⚕} Pergunte ao oncologista, \wicon{violet}{⚑} Verifique o rótulo.

\keepspace{0.33\textheight}

## Todas as receitas

Todas as receitas do livro por nome, incluindo as receitas base.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Abóbora gem recheada com carne picada e queijo\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Arinca fumada escalfada em leite com ovo escalfado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Arroz de couve-flor\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- "Arroz frito" de couve-flor com ovo, bacon e cebola nova\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, ovos estrelados e tomate grelhado\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bife com molho de cogumelos e natas e brócolos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Bife de avestruz com manteiga de queijo azul e espinafres com natas\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Bobotie (empadão de carne com caril, do Cabo) com arroz de couve-flor e sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst com ovo estrelado e chucrute\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bredie de couve (guisado de borrego sul-africano)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie de tomate (guisado de borrego sul-africano)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Caldo de ossos\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Caldo de ossos com frango desfiado e cebola nova\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Caril de frango à moda Cape Malay (malaia do Cabo) com arroz de couve-flor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Cocktail de camarão e abacate\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Cogumelos castanhos no forno com ovo e cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Cogumelos recheados com ricota, espinafres e pinhões\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Costeletas de borrego com beringela, pimentos e curgetes assados\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Costeletas de porco com couve-roxa estufada\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Coxas de frango no forno com cenoura assada e brócolos\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Creme de cogumelos\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Creme de couve-flor com cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Empadão de carne com puré de batata-doce\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Entremeada de porco com chucrute e mostarda de Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fígado de borrego com cebolada e puré de couve-flor\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Fígados de galinha com natas e ovo estrelado\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Fígados de galinha com piri-piri e natas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Framboesas com natas e chocolate negro\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Frango à la king sobre arroz de couve-flor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Frango assado com abóbora assada e feijão-verde\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Frango com maionese de caril em taças de alface\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Frikkadels (almôndegas sul-africanas) com couve-flor gratinada\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata de sobras de legumes com feta e ervas\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- "Granola" de frutos secos e sementes com leite gordo\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- Guisado de rabo de boi com puré de couve-flor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hambúrgueres de vaca em alface\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip (peixe branco sul-africano) frito em manteiga de alho com espargos\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasanha de beringela ou curgete\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Lírio (yellowtail) no braai com manteiga de alho e salada de tomate\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maçã assada com canela e natas\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Maionese caseira\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Metades de abacate no forno com ovo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Mini quiches de bacon e queijo sem massa\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Molho de natas azedas (maionese sem ovo)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Molho de queijo (sem farinha)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Molho holandês\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Morangos com natas batidas e amêndoa torrada\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Morcela com ovo estrelado e cebola\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelete de fiambre e gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omelete de queijo e espinafres\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Ovo com maionese em taças de alface\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Ovos cozinhados em tomate e pimentos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Ovos escalfados sobre espinafres com natas\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Ovos escalfados sobre fiambre com molho holandês\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Ovos estrelados sobre beringela frita com feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Ovos mexidos com cebolinho e cogumelos na manteiga\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Ovos quentes com abacate às fatias\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Ovos recheados picantes com salada verde\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Panquecas de coco e ovo com natas e canela\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Panquecas de queijo-creme com canela\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Pataniscas de curgete com natas azedas\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Patê de cavala fumada com palitos de pepino e aipo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Perna de borrego assada com alecrim, couve-flor assada e feijão-verde\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Pernas de frango no forno com salada de couve cremosa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Porco assado com pele estaladiça e abóbora-manteiga assada\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Prato de biltong, cheddar e pepino\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Pudim de chia com creme de coco e macadâmias torradas\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Puré de couve-flor\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Puré de pastinaca\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Queques de ovo com fiambre e queijo\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Quiche de espinafres e feta sem massa\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rodelas de pepino com salmão fumado, queijo-creme e endro\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Rolinhos de fiambre, queijo e espargos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salada de atum com abacate, pepino e azeitonas\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salada de atum, ovo, feijão-verde e azeitonas\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salada de beterraba assada com feta e nozes\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salada de frango, abacate e sementes de abóbora\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salada de frango com aipo, nozes e maionese\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salada de tomate, mozzarella e manjericão\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salada grega\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Salmão fumado com ovos mexidos e queijo-creme\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Salmão no forno com manteiga de endro e curgetes\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sambal de tomate e cebola\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sardinhas com ovos cozidos e tomate às rodelas\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sopa de abóbora com natas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Sopa de brócolos e queijo azul\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Sopa de curgete e manjericão\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Sopa de tomate fresco com estaladiços de parmesão\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Sosaties caseiras (espetadas sul-africanas) com salada verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Strogonoff de vaca com couve na manteiga\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tábua de carnes frias\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Torres de beringela grelhada com mozzarella e tomate\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Truta com amêndoa torrada e feijão-verde\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Truta fumada com ovos mexidos\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinagrete\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (guisado de borrego com flores aquáticas do Cabo)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{0.33\textheight}

## Receitas base


\keepspace{6\baselineskip}

### A {.unnumbered}

- Arroz de couve-flor\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Caldo de ossos\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maionese caseira\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Molho de natas azedas (maionese sem ovo)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Molho de queijo (sem farinha)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Molho holandês\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Puré de couve-flor\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal de tomate e cebola\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinagrete\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Pequeno-almoço


\keepspace{6\baselineskip}

### A {.unnumbered}

- Arinca fumada escalfada em leite com ovo escalfado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, ovos estrelados e tomate grelhado\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bockwurst com ovo estrelado e chucrute\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cogumelos castanhos no forno com ovo e cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fígados de galinha com natas e ovo estrelado\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Framboesas com natas e chocolate negro *(sobremesa ou pequeno-almoço)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Frittata de sobras de legumes com feta e ervas\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- "Granola" de frutos secos e sementes com leite gordo\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Metades de abacate no forno com ovo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Mini quiches de bacon e queijo sem massa\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Morangos com natas batidas e amêndoa torrada\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Morcela com ovo estrelado e cebola\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelete de fiambre e gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omelete de queijo e espinafres\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Ovos cozinhados em tomate e pimentos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Ovos escalfados sobre espinafres com natas\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Ovos escalfados sobre fiambre com molho holandês\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Ovos estrelados sobre beringela frita com feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Ovos mexidos com cebolinho e cogumelos na manteiga\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Ovos quentes com abacate às fatias\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Panquecas de coco e ovo com natas e canela\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Panquecas de queijo-creme com canela\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Pataniscas de curgete com natas azedas\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Prato de biltong, cheddar e pepino\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Pudim de chia com creme de coco e macadâmias torradas\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Queques de ovo com fiambre e queijo\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmão fumado com ovos mexidos e queijo-creme\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Sardinhas com ovos cozidos e tomate às rodelas\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Truta fumada com ovos mexidos\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{0.33\textheight}

## Almoço


\keepspace{6\baselineskip}

### A {.unnumbered}

- "Arroz frito" de couve-flor com ovo, bacon e cebola nova\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Caldo de ossos com frango desfiado e cebola nova\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Cocktail de camarão e abacate\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Cogumelos recheados com ricota, espinafres e pinhões\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Creme de cogumelos\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Creme de couve-flor com cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fígados de galinha com piri-piri e natas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Frango com maionese de caril em taças de alface\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hambúrgueres de vaca em alface\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Ovo com maionese em taças de alface\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Ovos recheados picantes com salada verde\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Patê de cavala fumada com palitos de pepino e aipo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pernas de frango no forno com salada de couve cremosa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche de espinafres e feta sem massa\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rodelas de pepino com salmão fumado, queijo-creme e endro\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Rolinhos de fiambre, queijo e espargos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salada de atum com abacate, pepino e azeitonas\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salada de atum, ovo, feijão-verde e azeitonas\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salada de beterraba assada com feta e nozes *(almoço ou acompanhamento)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salada de frango, abacate e sementes de abóbora\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salada de frango com aipo, nozes e maionese\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salada de tomate, mozzarella e manjericão\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salada grega\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Sopa de abóbora com natas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Sopa de brócolos e queijo azul\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Sopa de curgete e manjericão\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Sopa de tomate fresco com estaladiços de parmesão\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tábua de carnes frias\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Torres de beringela grelhada com mozzarella e tomate\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{0.33\textheight}

## Jantar


\keepspace{6\baselineskip}

### A {.unnumbered}

- Abóbora gem recheada com carne picada e queijo\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bife com molho de cogumelos e natas e brócolos\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Bife de avestruz com manteiga de queijo azul e espinafres com natas\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Bobotie (empadão de carne com caril, do Cabo) com arroz de couve-flor e sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie de couve (guisado de borrego sul-africano)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie de tomate (guisado de borrego sul-africano)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Caril de frango à moda Cape Malay (malaia do Cabo) com arroz de couve-flor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Costeletas de borrego com beringela, pimentos e curgetes assados\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Costeletas de porco com couve-roxa estufada\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Coxas de frango no forno com cenoura assada e brócolos\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Empadão de carne com puré de batata-doce\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Entremeada de porco com chucrute e mostarda de Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fígado de borrego com cebolada e puré de couve-flor\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Frango à la king sobre arroz de couve-flor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Frango assado com abóbora assada e feijão-verde\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Frikkadels (almôndegas sul-africanas) com couve-flor gratinada\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Guisado de rabo de boi com puré de couve-flor\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip (peixe branco sul-africano) frito em manteiga de alho com espargos\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasanha de beringela ou curgete\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Lírio (yellowtail) no braai com manteiga de alho e salada de tomate\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maçã assada com canela e natas *(sobremesa)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Perna de borrego assada com alecrim, couve-flor assada e feijão-verde\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Porco assado com pele estaladiça e abóbora-manteiga assada\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Puré de pastinaca *(acompanhamento)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmão no forno com manteiga de endro e curgetes\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sosaties caseiras (espetadas sul-africanas) com salada verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Strogonoff de vaca com couve na manteiga\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Truta com amêndoa torrada e feijão-verde\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (guisado de borrego com flores aquáticas do Cabo)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
