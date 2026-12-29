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
  \renewcommand{\contentsname}{Inhoud}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize GROEN}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize ORANJE}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASIES}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,BASIESE RESEP\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASIES\,·\,bl.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,GROEN · ELKE DAG\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ORANJE · EEN PORSIE PER WEEK\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,NOG NIE VERTAAL NIE\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries RESEPTEBOEK\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Kopiereg © 2026 die outeurs en bydraers.

**Lisensie:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Jy mag:** hierdie boek kopieer en deel, dit vertaal en aanpas, ook vir kommersiële gebruik.

**Mits jy:** die outeurs erkenning gee, na die lisensie verwys en sê as jy iets verander het, en enige aangepaste weergawe onder dieselfde lisensie vrystel.

**Jy mag nie:** die erkenning verwyder, hierdie boek of 'n aangepaste weergawe onder 'n strenger lisensie plaas, of voorwaardes of tegniese maatreëls byvoeg wat ander verhinder om te doen wat die lisensie toelaat nie.

Die boek word verskaf soos dit is, sonder enige waarborg. Dit is nie mediese advies nie: gaan die dieet na met die pasiënt se onkologiespan.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Oorsig}

Resepte vir die lae-koolhidraat-eetplan volgens die onkoloog se groen, oranje en rooi lyste. Elke resep is vir twee klein aptyte, gebruik metrieke mates en bevat niks van die rooi lys nie. Groen geregte kan elke dag geëet word. Oranje geregte is beperk tot een porsie per week.

\subsection*{Hoe om die boek te gebruik}

1. **Elke dag:** kies 'n ontbyt, middagete en aandete uit die *groen* resepte. Die Indeks agter in die boek lys hulle onder Ontbyt, Middagete en Aandete.
2. **Een keer per week:** \redbold{oranje beteken EEN oranje gereg per week, altesaam. Kies een oranje gereg en eet dit een keer daardie week. Dit is nie een porsie van elke oranje resep nie.}
3. Die Indeks agter in die boek lys elke resep op naam (Alle Resepte), die basiese resepte (onder Basiese Resepte) en volgens maaltyd (Ontbyt, Middagete, Aandete), met sy bladsynommer, 'n gekleurde etiket vir sy lys en 'n gekleurde ikoon vir elke blokkie wat die resep dra. Die resepte self staan in die hoofstuk Resepte, in alfabetiese volgorde, elkeen gemerk groen of oranje.
4. Lees die hoofstuk Voedselveiligheid voor julle begin. Die hoofstuk Plaasvervangers het die plaasvervangers vir bekende bestanddele. Die basiese souse, slaaisouse en bykosse staan in die hoofstuk Resepte met 'n turkoois \basicbadge{}-etiket, en onder Basiese Resepte in die Indeks. Waar 'n resep een gebruik, het die bestanddeel 'n turkoois \bref{b-bone-broth}-merkie met sy bladsynommer.
5. **Groen of oranje?** Elke resep het 'n etiket onder die titel: \greenbadge{} beteken dit kan elke dag geëet word, so dikwels as wat julle wil; \orangebadge{} beteken net **een oranje porsie per week altesaam**, uit al die oranje resepte saam, nie een van elk nie. Kyk na die etiket voor jy begin kook, sodat 'n oranje gunsteling nie per ongeluk herhaal word nie.
6. **Gekleurde blokkies:** party resepte het een of meer gekleurde blokkies onder die titel. Elke blokkie noem die bestanddeel en die afdeling in die boek wat dit verduidelik:

\warnbox{red}{⚠ Voedselveiligheid:}{Hoender moet altyd deurgaar wees. Die ander punte is raadsaam vir enigiemand ouer as 65, en noodsaaklik as die onkologiespan sê die pasiënt se immuunstelsel verswak is. Gebruik dan die veiliger weergawe in \ref{sec-safety}.}

\warnbox{blue}{⚕ Vra die onkoloog:}{'n Bestanddeel waaroor die lyste nie duidelik is nie. Noem die blokkie ui of prei, gebruik solank sprietuie of grasuie in die plek daarvan. Vir die ander bestanddele: kook die resep soos geskryf tot die onkoloog antwoord. Sien \ref{sec-questions}.}

\warnbox{violet}{⚑ Lees die etiket:}{'n Gekoopte produk. Lees die etiket vir suiker, meel, vulstowwe of die verkeerde olie. Sien Kombuisnotas (bl.~\pageref{sec-kitchen}).}


\subsection*{Kombuisnotas}\label{sec-kitchen}

- **Mates:** 5 ml = 1 teelepel, 15 ml = 1 eetlepel, 250 ml = 1 koppie. Oondtemperature is vir 'n gewone oond; vir 'n waaieroond, stel 20 °C laer.
- **Porsies:** elke resep is vir twee klein aptyte, sowat 120–150 g vleis of vis elk. Oorskiet hou 2 dae in die yskas.
- **Vette:** net botter, olyfolie, avokado-olie, klapperolie en dierevet. Sonneblomolie, canola-olie en gemengde olies is op die rooi lys.
- **Suur:** asyn, nie suurlemoen nie. Suurlemoene is op die oranje lys.
- **Aftreksel:** tuisgemaakte beenaftreksel\enspace\bref{b-bone-broth} of water. Nooit aftrekselblokkies of souspoeier nie.
- **Verdik:** met room, kaas, eiergeel of deur die sous af te kook. Nooit meel of Maizena nie.
- **Lees elke etiket** van speserymengsels, biltong, ham, spek, wors, bloedwors en suurkool. Moenie iets koop met suiker, meel, hawer, gars, beskuitkrummels, maltodekstrien, soja of MSG nie.
- **Versoeter (opsioneel):** waar 'n tradisionele gereg suiker het, word xylitol of erythritol as opsioneel gegee. Los dit uit as hulle dit nie mis nie. **Xylitol is baie giftig vir honde:** hou dit, en kos wat dit bevat, weg van troeteldiere.
- **Vis:** net vis wat op die lys staan, word gebruik. Stokvis (hake) en snoek is nie op die lys nie. Blikkiesvis moet in pekelwater wees.
- **Oranje porsies** is sowat 100 g per persoon. As die onkoloog 'n ander hoeveelheid gee, gebruik dit.

```{=latex}
\tableofcontents
```

# Voedselveiligheid

\keepspace{0.33\textheight}

## Dieetnakoming

Hierdie oorsig gebruik die groen, donkergroen, oranje en rooi lyste as die dieetvoorskrif, nie algemene Banting- of keto-reëls nie. Waar die lyste oorvleuel of 'n bestanddeel nie genoem word nie, is die bevinding voorlopig.

| Bestanddeel of kategorie | Bevinding |
| --- | --- |
| Vleis en pluimvee | Voldoen, mits marinades en verwerkte vleis nagegaan word |
| Vis en seekos | Voldoen: blikkiesvis net in pekelwater |
| Suiwel | Voldoen, mits die produk se bestanddele reg is |
| Neute en sade | Voldoen |
| Vette en olies | Voldoen |
| Versoeters | Voldoen, mits die produk se bestanddele reg is |
| Groente | Lyste is onduidelik oor uie en preie |
| Vrugte | Voldoen as dit by die een oranje porsie bly |
| Grane en stysels | Voldoen |
| Verwerkte vleis | Gaan elke produk na |
| Hoe dikwels oranje | Een porsie per week, onderhewig aan die onduidelikhede hieronder |
| Grootte van oranje porsie | Nie bevestig nie |

\keepspace{0.33\textheight}

## Items wat uitklaring of regstelling nodig het

| Item | Probleem | Aanbeveling |
| --- | --- | --- |
| Uie | Staan op die groen én die oranje lys | Bevestig watter lys geld; tot dan, gebruik sprietuie of grasuie op groen dae |
| Preie | Staan op die groen én die oranje lys | Bevestig watter lys geld |
| Knoffel | Nie op die lyste genoem nie | Bevestig of vars knoffel en gewone knoffelpoeier toegelaat word |
| Gemmer | Nie op die lyste genoem nie | Bevestig of dit toegelaat word |
| Sardyne in olyfolie | Die donkergroen lys sê blikkiesvis in pekelwater | Reggestel: *Sardyne met gekookte eiers en tamatieskywe* gebruik nou net sardyne in pekelwater |
| Tuisgemaakte sosaties | Gemarineerde vleis is op die rooi lys | Bevestig of 'n tuisgemaakte marinade van toegelate bestanddele aanvaarbaar is |
| Salami, spek, ham, bockwurst en bloedwors | Op die donkergroen lys genoem, maar verwerkte vleis is op die rooi lys | Bevestig die uitsonderings en lees elke etiket vir verbode bymiddels en vulstowwe |
| Oranje porsies | Die boek neem 100 g per persoon aan; die lyste sê hoe dikwels, maar nie hoeveel nie | Bevestig die porsiegrootte met die onkoloog |

Uie word in baie van die resepte gebruik, ook in die beenaftreksel. Die boek is eers ten volle in orde wanneer bogenoemde vrae beantwoord is. Geen duidelik verbode stysels, suikers of olies is in die resepte gevind nie, maar verpakte bestanddele moet elkeen nagegaan word.

Dieetnakoming sê niks oor of die dieet voedsaam genoeg is, oor voedselveiligheid tydens bestraling, of oor die uitwerking op glioblastoom nie. Die onkologiespan moet die dieet nagaan en raad gee oor voedselveiligheid, veral rou eiers, koudgerookte vis en gesoute vleis as die pasiënt se immuunstelsel onderdruk is.

\keepspace{0.33\textheight}

## Vrae vir die onkoloog {#sec-questions}

Tot hierdie vrae beantwoord is, volg die resepte die keuse tussen hakies.

- **Uie en preie** staan op die groen én die oranje lys. (Tot dit bevestig is: gebruik sprietuie of grasuie, en seldery of vinkel in bredies en beenaftreksel\enspace\bref{b-bone-broth}.)
- **Knoffel en gemmer** staan op geen lys nie. (As gewone kruie en speserye behandel.)
- **Gemarineerde vleis** is op die rooi lys. (Verstaan as gekoopte, klaar-gemarineerde vleis. Die sosaties gebruik 'n tuisgemaakte marinade van net groenlys-bestanddele.)
- **Verwerkte vleis** is op die rooi lys, maar spek, salami, ham, chorizo, bockwurst en bloedwors staan by name op die donkergroen lys. (Dié word gebruik, maar lees die etikette vir vulstowwe en suiker.)
- **Grootte van die oranje porsie** word nie gegee nie. (Sowat 100 g per persoon.)
- **Voedselveiligheid:** onderdruk die behandeling die pasiënt se immuunstelsel? (Indien wel, gebruik die veiliger weergawes hieronder.)
- **Voeding:** kry die pasiënt genoeg kalorieë en proteïen tydens die behandeling? (Hierdie boek bepaal dit nie; vra die onkologiespan of 'n dieetkundige.)

\keepspace{0.33\textheight}

## Voedselveiligheid tydens behandeling {#sec-safety}

Bestraling, chemoterapie en steroïede kan die immuunstelsel verswak. Mense ouer as 65 is reeds meer vatbaar vir voedselvergiftiging, so hierdie veranderinge is in elk geval raadsaam, en noodsaaklik as die onkologiespan sê die pasiënt se immuunstelsel verswak is. Dit dek elke resep wat geraak word.

| Resep | Risiko | Veiliger weergawe |
| --- | --- | --- |
| Tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise} en elke resep wat dit gebruik | Rou eier | Gebruik die suurroomsous\enspace\bref{b-sour-cream-dressing} |
| Hollandaise\enspace\bref{b-hollandaise}; *Gepocheerde eiers op ham met hollandaise* | Eiergeel skaars gaar | Bedien met gesmelte botter en grasuie, of die kaassous\enspace\bref{b-cheese-sauce} |
| Alle sagtegekookte, gepocheerde, gebakte en oondgebakte eiers | Lopende eiergeel | Maak gaar tot die wit en die geel albei ferm is; kook eiers 10 minute |
| *Gerookte salm met roereiers en roomkaas*; *Komkommerskywe met gerookte salm, roomkaas en dille*; *Gerookte forel met roereiers* | Koudgerookte salm en forel | Gebruik warmgerookte salm of forel, of gebakte salm in vlokkies |
| *Gerookte makrielpatee met komkommer- en selderystokkies* | Gerookte vis, reg om te eet | Verhit die makriel tot dit stoom, laat afkoel, maak dan die patee; eet dieselfde dag |
| *Garnaal-en-avokadokelkie* | Klaargekookte seekos | Kook rou garnale self 2–3 minute, laat afkoel en gebruik dieselfde dag |
| *Biltong-, cheddar- en komkommerbord*; *Koue vleisbord* | Rou-gesoute en deli-vleis | Gebruik hoender of beesvleis wat tuis gebraai is; verhit ham tot dit stoom |
| *Ham-, kaas- en aspersierolletjies* | Deli-vleis | Maak die geroosterde weergawe, verhit tot dit stoom |
| *Volstruisfilet met bloukaasbotter en roomspinasie* | Ongaar bloukaas | Smelt cheddar of parmesan bo-op (bloukaas wat in sop gekook word, is reg) |
| *Lamslewer en uie*, steaks, lamstjops, volstruis | Pienk vleis | Maak lewer heeltemal gaar; vra of vleis deurgaar moet wees (sny volstruis dan dun) |
| Hoender en hoenderlewertjies | Ongaar pluimvee | Maak gaar tot die middel 74 °C bereik; meet met 'n vleistermometer. Kleur en helder sap is nie betroubaar nie. Dit geld vir elke hoender- en hoenderlewerresep in die boek |
| Alle suiwel | Ongepasteuriseerde melk of kaas | Net gepasteuriseerd |
| Oorskietkos | Bakterieë | Binne 1 uur in die yskas, binne 2 dae eet, verhit tot dit stoom |

# Plaasvervangers

\keepspace{0.33\textheight}

## Plaasvervangers vir bekende geregte

Die tuisgemaakte plaasvervangers in hierdie tabel (mayonnaise, slaaisous, beenaftreksel, blomkoolrys en blomkoolfyndruk) is basiese resepte. Soek hulle op onder **Indeks → Basiese Resepte**, of volg die turkoois BASIES-merkie, wat die bladsynommer gee.

| In plaas van | Gebruik |
| --- | --- |
| Rys, pap of aartappels | Blomkoolrys\enspace\bref{b-cauliflower-rice} of blomkoolfyndruk\enspace\bref{b-cauliflower-mash} |
| Brood in bobotie of frikkadelle | 'n Ekstra eier om te bind |
| Sous wat met meel verdik is | Room, kaas of eiergeel |
| Pastavelle | Dun skywe eiervrug of murgpampoentjie |
| Suiker | Erythritol, xylitol, stevia of monnikvrug |
| Suurlemoensap | Appelasyn of rooiwynasyn |
| Aftrekselblokkies | Beenaftreksel\enspace\bref{b-bone-broth} of water |
| Gekoopte mayonnaise en slaaisous | Tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise} of slaaisous\enspace\bref{b-vinaigrette} |
| Botterskorsie, wortels, patats | Pampoen, blomkool, murgpampoentjies (dié is groen) |

# Resepte

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Al die resepte in alfabetiese volgorde. Die etiket onder elke titel wys op watter lys dit is: \greenbadge{} of \orangebadge{}. Die \basicbadge{}-resepte is souse, slaaisouse en bykosse wat in ander resepte gebruik word. Die turkoois etiket beteken net dat die resep elders gebruik word; dit volg dieselfde lyste en waarskuwings.

\redbold{Oranje: net een porsie per week, dit wil sê een oranje gereg per week, altesaam.}

*Kies een oranje resep en maak dit een keer daardie week. Dit beteken nie een porsie van elke oranje resep nie. Die oranjelys-bestanddeel in elke oranje resep is gemerk* ***oranje porsie****.*

## Aarbeie met geklopte room en geroosterde amandels {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Grootte van die oranje porsie (sien \ref{sec-questions}).}

*Ontbyt · 10 min*

- 200 g aarbeie, skoongemaak en gehalveer (**oranje porsie**)
- 125 ml room, geklop, 'n paar druppels stevia (opsioneel)
- 20 g amandelvlokkies

1. Rooster die amandels 2–3 minute in 'n droë pan.
2. Bedien die aarbeie met die room en amandels.

\newpage

## Avokadohelftes met 'n eier gebak {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

*Ontbyt · 20 min*

- 1 groot avokado
- 2 klein eiers, sout, peper
- 20 g gerasperde cheddar (opsioneel)

1. Verhit die oond tot 200 °C. Halveer die avokado, haal die pit uit en skep 'n bietjie vleis uit om die holte groter te maak.
2. Sit in 'n muffinpan, breek die eiers in, geur en strooi kaas oor. Bak 15 minute.

\newpage

## Beenaftreksel {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Maak sowat 2 liter · 6–12 uur, meestal alleen · vries goed*

- 1 kg beesbene of hoenderkarkasse
- 1 ui, gehalveer (tot uie bevestig is, los dit uit en gebruik 'n ekstra stingel seldery)
- 2 stingels seldery
- 15 ml appelasyn
- 2 lourierblare, 5 peperkorrels
- Sowat 2,5 liter water

1. Rooster beesbene eers 30 minute by 200 °C vir geur.
2. Sit alles in 'n groot pot, bedek met water en bring tot kookpunt. Skep die skuim af.
3. Prut baie saggies, sonder deksel: 6 uur vir hoender, 10–12 uur vir beesbene. 'n Stadige kookpot op laag werk ook.
4. Syg, laat afkoel en vries in porsies van 250 ml. Voeg sout by wanneer jy dit gebruik.

\newpage

## Beenaftreksel met gerafelde hoender en sprietuie {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Middagete · 25 min*

- 600 ml hoender-beenaftreksel\enspace\bref{b-bone-broth}
- 1 hoenderborsie (sowat 150 g)
- 1 huisie knoffel (in skyfies), 50 g babaspinasie (opsioneel)
- 1 sprietui (gesny), sout, peper

1. Prut die aftreksel met die knoffel, voeg die hoender by en pocheer 15 minute.
2. Haal die hoender uit, trek dit uitmekaar en sit terug met die spinasie. Geur en strooi sprietui oor.

\newpage

## Beespatties in blaarslaai {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Middagete · 20 min*

- 250 g suiwer beesmaalvleis, sout, peper
- 2 snye cheddar, 1 tamatie, ¼ ui (in ringe)
- 4 groot slaaiblare, tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise}, Dijon-mosterd

1. Geur die maalvleis en vorm 2 patties.
2. Bak 4 minute aan elke kant; sit die kaas die laaste minuut op en die deksel oor die pan.
3. Draai in slaaiblare toe met die bolae.

\newpage

## Beesstroganoff met botterkool {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Aandete · 30 min*

- 300 g beeskruisskyf of -lendeskyf, in dun repies
- 15 ml olyfolie, 20 g botter, ½ ui (in skywe)
- 200 g sampioene (gesny), 5 ml paprika, 5 ml Dijon-mosterd
- 60 ml beenaftreksel\enspace\bref{b-bone-broth}, 125 ml suurroom, sout, peper, pietersielie
- Vir die kool: 300 g groenkool (fyn gesny), 20 g botter

1. Braai die vleis in gedeeltes vinnig in die warm olie, 1–2 minute elk, en sit eenkant.
2. Voeg die botter, ui en sampioene by en braai 8 minute. Roer die paprika, mosterd en aftreksel in en prut 2 minute.
3. Draai die hitte laag, roer die suurroom en vleis in en verhit sonder om te kook.
4. Vir die kool: smelt die botter, voeg die kool, 'n knippie sout en 30 ml water by. Sit die deksel op en kook 6–8 minute.

\newpage

## Biltong-, cheddar- en komkommerbord {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Ongaar gesoute of deli-vleis (sien \ref{sec-safety}).}

\warnbox{violet}{⚑ Lees die etiket:}{Biltong (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 5 min*

- 80 g gesnyde biltong (sonder bygevoegde suiker)
- 80 g cheddar, in skywe
- ½ komkommer, in stokkies, 6 olywe

1. Rangskik op 'n bord.

\newpage

## Bloedwors met gebakte eier en uie {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Bloedwors (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 20 min*

Lees die etiket: baie bloedwors bevat hawer of gars, en dié is op die rooi lys.

- 150 g bloedwors, in skywe
- ½ ui (in skywe), 15 g botter
- 2 eiers

1. Braai die ui stadig 10 minute in die botter tot sag en goudbruin.
2. Bak die bloedwors 2 minute aan elke kant, en bak dan die eiers.

\newpage

## Blomkool-roerbraairys met eier, spek en sprietuie {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel, gemmer, verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Spek (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Middagete · 15 min*

- 300 g blomkool, rou gerasper
- 3 snye spek, gekap, 15 ml klapperolie of botter
- 1 huisie knoffel, 10 ml gerasperde vars gemmer
- 2 eiers, geklits, 2 sprietuie (gesny), 5 ml geroosterde sesamsaad, sout

1. Bak die spek bros. Voeg die olie, knoffel en gemmer by, dan die blomkool, en roerbraai 5 minute oor hoë hitte.
2. Skuif alles na een kant, maak roereiers van die eiers in die oop plek en meng dan deur.
3. Strooi sprietuie en sesamsaad oor.

\newpage

## Blomkoolfyndruk {#b-cauliflower-mash}

\noindent\basicbadge

*Vir 2 · 20 min*

- 400 g blomkoolblommetjies
- 20 g botter
- 30 ml room
- Sout en witpeper

1. Stoom of kook die blommetjies 12 minute tot baie sag.
2. Dreineer goed en laat dit 2 minute uitdamp.
3. Druk fyn of meng glad met die botter en room. Geur.

\newpage

## Blomkoolrys {#b-cauliflower-rice}

\noindent\basicbadge

*Vir 2 · 10 min*

- 300 g blomkool (sowat 'n halwe klein kop)
- 15 g botter
- Sout

1. Rasper die blommetjies grof, of maal dit in 'n voedselverwerker tot dit soos rys lyk.
2. Braai in die botter oor medium-hoë hitte vir 4–5 minute, al roerende, tot net sag. Geur met sout.

\newpage

## Bobotie met blomkoolrys en sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Kerriepoeier (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Aandete · 1 uur*

- 400 g suiwer beesmaalvleis
- 1 ui (gekap), 2 huisies knoffel, 15 ml botter
- 15 ml gewone kerriepoeier (geen meel of suiker op die etiket nie), 2,5 ml borrie
- 15 ml appelasyn, 5 ml xylitol (opsioneel), sout
- 1 eier en 30 g gemaalde amandels om te bind
- 3 lourierblare
- Bolaag: 2 eiers, 150 ml volroommelk, 'n knippie borrie, sout
- Blomkoolrys\enspace\bref{b-cauliflower-rice} en tamatie-en-uiesambal\enspace\bref{b-tomato-onion-sambal} om mee te bedien

1. Verhit die oond tot 180 °C. Maak die ui 5 minute sag in die botter. Voeg die knoffel, kerriepoeier en borrie by en braai 1 minuut.
2. Voeg die maalvleis by en braai 8 minute bruin. Roer die asyn, xylitol en sout in. Laat effens afkoel en meng dan die eier en gemaalde amandels in.
3. Druk in 'n gesmeerde oondbak van sowat 18 × 18 cm. Klits die bolaag, gooi oor en druk die lourierblare in.
4. Bak 30–35 minute tot die bolaag gestol en goudbruin is.

\newpage

## Bockwurst met gebakte eier en suurkool {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Bockwurst, suurkool (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 15 min*

- 2 bockwurst (geen vulstowwe op die etiket nie)
- 150 g suurkool, 10 g botter
- 2 eiers, Dijon-mosterd

1. Verhit die bockwurst 5 minute in prutende (nie kokende) water.
2. Verhit die suurkool in die botter. Bak die eiers en bedien met mosterd.

\newpage

## Broccoli-en-bloukaassop {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Middagete · 25 min*

- 300 g broccoli, gekap
- ½ ui, 1 stingel seldery, 15 g botter
- 400 ml beenaftreksel\enspace\bref{b-bone-broth}
- 60 g bloukaas, 60 ml room, peper

1. Maak die ui en seldery sag in die botter. Voeg die broccoli en aftreksel by en prut 12 minute.
2. Meng glad en roer die bloukaas en room in tot gesmelt. Die kaas is sout; proe voor jy sout byvoeg.

\newpage

## Bruinsampioene gebak met eier en cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Ontbyt · 25 min*

- 4 groot bruinsampioene, stingels verwyder
- 15 ml olyfolie, 1 huisie knoffel (fyngedruk)
- 4 klein eiers, 40 g gerasperde cheddar
- Sout, peper, grasuie

1. Verhit die oond tot 200 °C. Smeer die sampioene met olie en knoffel en rooster 10 minute met die lamelle na bo. Gooi die vloeistof af.
2. Breek 'n eier in elkeen (met groot eiers, gebruik net die geel en 'n bietjie wit). Strooi kaas oor en bak 10–12 minute.

\newpage

## Chiapoeding met klapperroom en geroosterde makadamias {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Ontbyt · 5 min, plus oornag in die yskas*

- 30 g chiasaad (sowat 40 ml)
- 200 ml onversoete klappermelk of volroommelk
- 2,5 ml kaneel, 'n paar druppels stevia (opsioneel)
- 30 g makadamianeute, gekap, 30 ml klapperroom

1. Meng die chiasaad, melk, kaneel en stevia. Roer weer na 10 minute en sit oornag in die yskas.
2. Rooster die neute 3 minute in 'n droë pan. Sit die klapperroom en neute bo-op die poeding.

\newpage

## Eiermayonnaise in blaarslaaikelkies {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise (sien \ref{sec-safety}).}

*Middagete · 15 min*

- 4 eiers
- 45 ml tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise}, 2,5 ml Dijon-mosterd
- 10 ml gekapte grasuie, sout, peper
- 6 botterslaaiblare

1. Kook die eiers 10 minute, koel af in koue water, skil en kap fyn.
2. Meng met die mayonnaise, mosterd, grasuie en geurmiddels. Skep in die slaaiblare.

\newpage

## Eiers gebak in tamatie en soetrissies {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Ontbyt · 30 min*

- 15 ml olyfolie, ½ ui, 1 rooi soetrissie (in repies)
- 1 huisie knoffel, 2,5 ml paprika, 2,5 ml gemaalde komyn
- 3 ryp tamaties, gekap
- 4 eiers, 30 g feta (opsioneel), pietersielie, sout

1. Maak die ui en soetrissie 8 minute sag in die olie in 'n 24 cm-pan met 'n deksel.
2. Voeg die knoffel, speserye en tamaties by en prut 10 minute tot souserig.
3. Maak 4 holtes, breek die eiers daarin, sit die deksel op en kook 6–8 minute op lae hitte tot die wit gestol is. Strooi feta en pietersielie oor.

\newpage

## Eiervrug- of murgpampoentjie-lasagne {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 1 uur 15 min*

- 1 groot eiervrug of 3 murgpampoentjies, 3–4 mm dik in die lengte gesny, sout
- 300 g suiwer beesmaalvleis, ½ ui, 1 huisie knoffel
- 400 g vars tamaties (gekap), 5 ml gedroogde oregano, basilikum
- 125 g ricotta, 1 eier, 30 g gerasperde parmesan
- 80 g gerasperde mozzarella

1. Strooi sout oor die skywe, laat 15 minute staan, droog af en rooster 10 minute by 200 °C. Só word die lasagne nie waterig nie.
2. Braai die maalvleis met die ui en knoffel bruin. Voeg die tamaties en kruie by en prut 20 minute tot dik.
3. Meng die ricotta, eier en parmesan.
4. Pak in 'n bak van sowat 18 × 18 cm lae sous, skywe en ricotta, en herhaal. Strooi mozzarella bo-oor.
5. Bak 30 minute by 180 °C en laat 10 minute rus.

\newpage

## Eiervrugtorinkies met mozzarella en tamatie {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Middagete · 25 min*

- 1 eiervrug, in 6 skywe, 30 ml olyfolie, sout
- 1 groot tamatie (6 skywe), 125 g mozzarella (6 skywe)
- Basilikum, olyfolie om oor te sprinkel

1. Bak of rooster die eiervrug 3–4 minute aan elke kant in die olie tot sag.
2. Pak eiervrug, tamatie en mozzarella op mekaar en rooster 3 minute tot gesmelt.
3. Sit basilikum bo-op en sprinkel 'n bietjie olie oor.

\newpage

## Forel met geroosterde amandels en groenbone {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Aandete · 20 min*

- 2 forelfilette (sowat 150 g elk), sout
- 15 ml olyfolie, 30 g botter, 30 g amandelvlokkies
- 5 ml appelasyn, 10 ml gekapte pietersielie
- 200 g groenbone

1. Kook die groenbone 5 minute en dreineer.
2. Bak die forel met die vel onder 3 minute in die olie, draai om en bak nog 1–2 minute. Haal uit.
3. Sit die botter en amandels in die pan en braai 2 minute tot goudbruin. Voeg die asyn en pietersielie by en gooi oor die vis.

\newpage

## Frambose met room en donker sjokolade {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Grootte van die oranje porsie (sien \ref{sec-questions}).}

*Nagereg of ontbyt · 5 min*

- 200 g frambose (**oranje porsie**)
- 125 ml room, geklop
- 10 g donker sjokolade (70–90%), gerasper

1. Skep die room oor die frambose en rasper die sjokolade bo-oor.

\newpage

## Frikkadelle met blomkool-en-kaassous {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 45 min*

- 400 g suiwer beesmaalvleis (of half bees, half vark)
- ½ ui (gerasper), 1 huisie knoffel, 1 eier
- 2,5 ml gemaalde koljander, 'n knippie neutmuskaat, 10 ml gekapte pietersielie, sout, peper
- 15 ml olyfolie, 10 g botter
- 400 g blomkoolblommetjies en kaassous\enspace\bref{b-cheese-sauce}

1. Verhit die oond tot 180 °C. Kook die blomkool 8 minute, dreineer goed en sit in 'n klein oondbak.
2. Gooi die kaassous oor; hou 'n bietjie kaas vir bo-op. Bak 20 minute.
3. Meng intussen die frikkadelbestanddele en vorm 6–8 effens platgedrukte balletjies.
4. Bak in die olie en botter oor medium hitte vir 10–12 minute, draai om, tot deurgaar.

\newpage

## Garnaal-en-avokadokelkie {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise, klaargekookte garnale (sien \ref{sec-safety}).}

*Middagete · 10 min*

- 200 g gekookte, skoongemaakte garnale (ontdooi)
- 1 avokado, in skywe, fyngesnyde blaarslaai
- 45 ml tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise}, 'n paar druppels Tabasco, 'n knippie paprika

1. Meng die mayonnaise en Tabasco en roer die garnale daardeur.
2. Bedien op blaarslaai met die avokado en strooi paprika oor.

\newpage

## Gebakte appel met kaneel en room {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Grootte van die oranje porsie (sien \ref{sec-questions}).}

*Nagereg · 40 min*

- 2 klein appels (sowat 100 g elk) (**oranje porsie**)
- 10 g botter, 2,5 ml kaneel
- 15 g pekanneute, gekap
- 60 ml room

1. Verhit die oond tot 180 °C. Haal die appels se kern uit en keep die skil rondom die middel in.
2. Staan hulle in 'n klein bak en vul die middel met botter, kaneel en pekanneute.
3. Bak 30–35 minute tot sag. Bedien warm met die room.

\newpage

## Gebakte eiers op eiervrugskywe met feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

*Ontbyt · 25 min*

- 1 medium eiervrug, in 4 skywe van 1,5 cm
- 30 ml olyfolie, sout
- 4 eiers, 40 g feta, gedroogde oregano

1. Strooi sout oor die eiervrug, laat 10 minute staan en droog af.
2. Bak 3–4 minute aan elke kant in die olie tot sag en goudbruin.
3. Bak die eiers en bedien op die eiervrug met gekrummelde feta en oregano.

\newpage

## Geelstert op die braai met knoffelbotter en tamatieslaai {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 25 min*

- 2 geelstertfilette of -moote (sowat 150 g elk)
- 15 ml olyfolie, sout, peper
- 30 g botter, 2 huisies knoffel (fyngedruk), 10 ml gekapte pietersielie
- Slaai: 2 tamaties, ¼ rooi-ui, basilikum, 15 ml olyfolie, 5 ml rooiwynasyn

1. Smelt die botter met die knoffel en pietersielie.
2. Smeer die vis met olie en geur. Braai in 'n toeklaprooster oor medium-warm kole (of bak in 'n pan) vir 4–5 minute aan elke kant en bedruip met die knoffelbotter.
3. Sny die tamaties en ui, sprinkel die olie en asyn oor en strooi basilikum oor.

\newpage

## Gepocheerde eiers op ham met hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Eiergeel skaars gaar in die hollandaise, lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Ham (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 15 min*

- 4 eiers, 15 ml asyn vir die pocheerwater
- 4 snye ham (sowat 80 g)
- Hollandaise\enspace\bref{b-hollandaise}

1. Maak eers die hollandaise en hou dit warm.
2. Pocheer die eiers 3 minute in saggies prutende water met die asyn.
3. Verhit die ham in 'n pan, sit die eiers bo-op en skep die sous oor.

\newpage

## Gepocheerde eiers op roomspinasie {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

*Ontbyt · 15 min*

- 4 eiers, 15 ml asyn vir die pocheerwater
- 200 g spinasie, 15 g botter
- 80 ml room, 'n knippie neutmuskaat, 20 g gerasperde parmesan

1. Verlep die spinasie in die botter, voeg die room en neutmuskaat by en kook 3 minute af.
2. Pocheer die eiers 3 minute en bedien op die spinasie met parmesan.

\newpage

## Gerookte forel met roereiers {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar), koudgerookte vis (sien \ref{sec-safety}).}

*Ontbyt · 10 min*

- 4 eiers, 30 ml room, 15 g botter
- 100 g gerookte forelrepies
- Dille of grasuie, swartpeper

1. Maak roereiers van die eiers en room in die botter oor lae hitte.
2. Bedien met die forel en kruie.

\newpage

## Gerookte makrielpatee met komkommer- en selderystokkies {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Gerookte vis, reg om te eet (sien \ref{sec-safety}).}

*Middagete · 10 min · hou 2 dae; eet dieselfde dag indien immuunonderdruk*

- 150 g gerookte makriel, vel verwyder
- 80 g roomkaas, 30 ml suurroom
- 5 ml Dijon-mosterd, 5 ml appelasyn, swartpeper, dille
- Komkommer- en selderystokkies

1. Druk fyn of meng alles glad. Bedien met die groentestokkies.

\newpage

## Gerookte salm met roereiers en roomkaas {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar), koudgerookte vis (sien \ref{sec-safety}).}

*Ontbyt · 10 min*

- 4 eiers, 30 ml room, 15 g botter
- 30 g roomkaas
- 100 g gerookte salm, 5 ml gekapte dille, swartpeper

1. Maak roereiers van die eiers en room in die botter oor lae hitte (geen sout nie; die salm is sout).
2. Net voor die eiers gestol is, vou klein lepels roomkaas in.
3. Bedien met die salm en dille.

\newpage

## Gerookte skelvis in melk gepocheer, met 'n gepocheerde eier {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

*Ontbyt · 20 min*

- 250 g gerookte skelvis (haddock)
- 300 ml volroommelk, 1 lourierblaar
- 2 eiers, 10 g botter, swartpeper, grasuie

1. Bring die melk en lourierblaar tot prutpunt. Voeg die vis by en pocheer baie saggies vir 6–8 minute tot dit maklik vlok.
2. Pocheer die eiers. Bedien die vis met 'n eier bo-op, 'n lepel van die melk en 'n klontjie botter.

\newpage

## Geroosterde beetslaai met feta en okkerneute {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Grootte van die oranje porsie (sien \ref{sec-questions}).}

*Middagete of bykos · 1 uur 10 min*

Bedien alleen as 'n ligte middagete, of langs groenlys-vleis soos lamstjops.

- 200 g beet (2 medium) (**oranje porsie**)
- 15 ml olyfolie, 10 ml rooiwynasyn, sout, peper
- 40 g feta, 20 g okkerneute, slaaiblare

1. Verhit die oond tot 200 °C. Draai die beet in foelie toe en rooster 50–60 minute tot 'n mes maklik indring.
2. Laat afkoel, vryf die velle af en sny in wiggies.
3. Meng met die olie en asyn, geur, en bedien op slaaiblare met gekrummelde feta en okkerneute.

\newpage

## Gevulde eiers met groenslaai {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise (sien \ref{sec-safety}).}

*Middagete · 20 min*

- 4 eiers
- 30 ml tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise}, 2,5 ml Dijon-mosterd, sout, 'n knippie paprika
- Blaarslaai, komkommer, slaaisous\enspace\bref{b-vinaigrette}

1. Kook die eiers 10 minute, koel af, skil en halveer.
2. Druk die geel fyn met die mayonnaise, mosterd en sout en skep terug in die witte. Strooi paprika oor.
3. Bedien met die slaai.

\newpage

## Griekse slaai {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Middagete · 10 min*

- 2 tamaties (in wiggies), ½ komkommer (in stukke)
- ¼ rooi-ui, ½ groen soetrissie, 10 Kalamata-olywe
- 100 g feta in een stuk, 5 ml gedroogde oregano
- 45 ml olyfolie, 15 ml rooiwynasyn

1. Meng die groente en olywe, sit die feta bo-op en strooi oregano oor. Sprinkel die olie en asyn oor.

\newpage

## Ham-en-gruyère-omelet {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Ham (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 10 min · een omelet, gehalveer*

- 4 eiers, sout, peper
- 60 g ham, gekap, 40 g gerasperde gruyère
- 15 g botter, grasuie

1. Smelt die botter in 'n 24 cm-pan, gooi die geklitste eiers in en kantel tot amper gestol, sowat 2 minute.
2. Sit die ham en kaas op een helfte, vou om, bak 1 minuut en sny in die helfte. Strooi grasuie oor.

\newpage

## Ham-en-kaas-eiermuffins {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Ham (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 30 min · maak 4*

- 4 eiers, 60 ml room, sout, peper
- 60 g ham (in blokkies), 40 g gerasperde cheddar
- 1 sprietui (gesny), botter om te smeer

1. Verhit die oond tot 180 °C en smeer 4 muffinpannetjies.
2. Verdeel die ham, kaas en sprietui tussen die pannetjies. Klits die eiers en room, gooi oor en bak 18–20 minute.

\newpage

## Ham-, kaas- en aspersierolletjies {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise, ongaar gesoute of deli-vleis (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Ham (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Middagete · 10 min*

- 8 aspersies
- 4 snye ham, 4 snye gouda of cheddar
- 15 ml Dijon-mosterd of tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise}

1. Blansjeer die aspersies 3 minute en koel af in koue water.
2. Lê die ham uit, sit kaas en 'n bietjie mosterd op, en rol om 2 aspersies elk.
3. Bedien koud, of rooster 3 minute sodat die kaas smelt.

\newpage

## Herderspastei met patatfyndruk {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel, grootte van die oranje porsie (sien \ref{sec-questions}).}

*Aandete · 1 uur*

- 300 g suiwer beesmaalvleis, 15 ml olyfolie
- ½ ui, 1 huisie knoffel, 1 stingel seldery, 100 g sampioene (alles gekap)
- 1 tamatie (gekap), 125 ml beenaftreksel\enspace\bref{b-bone-broth}, 5 ml gedroogde tiemie, sout, peper
- 200 g patat, geskil en in blokkies (**oranje porsie**)
- 15 g botter, 30 ml room, 30 g gerasperde cheddar

1. Kook die patat 15 minute tot sag. Druk fyn met die botter en room.
2. Braai die maalvleis bruin in die olie. Voeg die groente, tamatie, aftreksel en tiemie by en prut 20 minute tot dik.
3. Skep in 'n klein oondbak, bedek met die fyndruk en kaas, en bak 20 minute by 200 °C.

\newpage

## Hoender à la king op blomkoolrys {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Aandete · 35 min*

- 350 g hoenderborsie of -dy, in blokkies
- 20 g botter, ½ ui
- ½ rooi en ½ groen soetrissie, in blokkies, 150 g sampioene (gesny)
- 60 ml beenaftreksel\enspace\bref{b-bone-broth}, 150 ml room, 5 ml Dijon-mosterd
- 'n Knippie paprika, sout, peper, pietersielie
- Blomkoolrys\enspace\bref{b-cauliflower-rice}

1. Braai die hoender 6 minute bruin in die botter en sit eenkant.
2. Maak die ui, soetrissies en sampioene 6 minute sag.
3. Voeg die aftreksel, room en mosterd by en prut 5 minute tot dikker.
4. Sit die hoender terug en kook 5 minute tot gaar. Bedien op blomkoolrys.

\newpage

## Hoender-, avokado- en pampoenpitslaai {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Middagete · 25 min*

- 2 hoenderborsies (sowat 250 g), 15 minute gepocheer en in skywe gesny
- 1 avokado, blaarslaai, ½ komkommer
- 20 g pampoenpitte (geroosterd), 30 g feta (opsioneel)
- 30 ml slaaisous\enspace\bref{b-vinaigrette}

1. Rangskik alles op borde en sprinkel die slaaisous net voor bediening oor.

\newpage

## Hoenderslaai met seldery, okkerneute en mayonnaise {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise (sien \ref{sec-safety}).}

*Middagete · 25 min*

- 2 hoenderborsies (sowat 300 g)
- 1 stingel seldery (in blokkies), 30 g okkerneute (gekap)
- 45 ml tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise}, 5 ml Dijon-mosterd
- 10 ml gekapte pietersielie, sout, peper, slaaiblare

1. Pocheer die hoender 15 minute in saggies prutende soutwater. Laat afkoel en trek uitmekaar.
2. Meng met al die ander bestanddele en bedien op slaaiblare.

\newpage

## Hollandaise {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Eiergeel skaars gaar in die hollandaise (sien \ref{sec-safety}).}

*Vir 2 · 5 min*

- 2 eiergele
- 10 ml appelasyn
- 80 g botter
- 'n Knippie sout

1. Smelt die botter tot dit warm is en skuim.
2. Sit die eiergele, asyn en sout in 'n beker. Meng met 'n staafmenger terwyl jy die warm botter in 'n dun straaltjie ingooi.

\newpage

## Kaapse Maleise hoenderkerrie met blomkoolrys {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel, gemmer (sien \ref{sec-questions}).}

*Aandete · 45 min*

- 400 g hoenderdye sonder been, in blokkies
- 15 ml klapperolie of botter, 1 ui (gekap)
- 2 huisies knoffel, 10 ml gerasperde vars gemmer
- 10 ml gemaalde komyn, 10 ml gemaalde koljander, 5 ml borrie
- 2,5 ml gemaalde kaneel, 2,5 ml rissiepoeier (na smaak), 2 kardemompeule, 1 lourierblaar
- 1 tamatie (gekap), 200 ml klapperroom, sout
- Vars koljander, blomkoolrys\enspace\bref{b-cauliflower-rice}

1. Maak die ui 6 minute sag in die olie. Voeg die knoffel, gemmer en speserye by en braai 1 minuut.
2. Voeg die hoender by en roer 3 minute. Voeg die tamatie, klapperroom, lourierblaar en sout by.
3. Prut 20 minute sonder deksel tot dik. Bedien op blomkoolrys met koljander.

\newpage

## Kaas-en-spinasie-omelet {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Ontbyt · 10 min · een omelet, gehalveer*

- 4 eiers, sout, peper
- 50 g babaspinasie, 15 g botter
- 40 g gerasperde cheddar

1. Verlep die spinasie in die helfte van die botter in 'n 24 cm-pan en sit eenkant.
2. Smelt die res van die botter, gooi die geklitste eiers in en kantel die pan tot amper gestol, sowat 2 minute.
3. Sit die spinasie en kaas op een helfte, vou om, bak 1 minuut en sny in die helfte.

\newpage

## Kaassous (sonder meel) {#b-cheese-sauce}

\noindent\basicbadge

*Vir 2 · 5 min*

- 125 ml room
- 60 g gerasperde cheddar
- 2,5 ml Dijon-mosterd
- 'n Knippie neutmuskaat

1. Prut die room en mosterd 3 minute tot effens dikker.
2. Haal van die stoof af en roer die kaas en neutmuskaat in.

\newpage

## Kerriehoender-mayonnaise in blaarslaaikelkies {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise (sien \ref{sec-safety}).}

\warnbox{violet}{⚑ Lees die etiket:}{Kerriepoeier (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Middagete · 25 min*

Die gewone blatjang en appelkose is uitgelaat.

- 250 g gaar hoender, in blokkies (pocheer 2 borsies 15 minute)
- 45 ml tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise}, 15 ml suurroom
- 5 ml gewone kerriepoeier, 'n knippie borrie
- 1 sprietui (gesny), 15 g amandelvlokkies (geroosterd)
- Botterslaaiblare

1. Meng die mayonnaise, suurroom en speserye. Vou die hoender en sprietui in.
2. Skep in die slaaikelkies en strooi amandels oor.

\newpage

## Kingklip in knoffelbotter met aspersies {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Aandete · 20 min*

- 2 kingklipfilette (sowat 150 g elk)
- 15 ml olyfolie, 30 g botter, 2 huisies knoffel (in skyfies)
- 10 ml gekapte pietersielie, sout, peper
- 200 g aspersies

1. Blansjeer die aspersies 3 minute in kookwater met sout en dreineer.
2. Droog die vis af en geur. Bak in die olie en helfte van die botter oor medium-hoë hitte, 3–4 minute aan elke kant, tot ondeursigtig.
3. Haal die vis uit. Sit die res van die botter en die knoffel 1 minuut in die pan, dan die pietersielie. Skep oor die vis en aspersies.

\newpage

## Klapper-en-eierpannekoekies met room en kaneel {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Ontbyt · 20 min*

- 3 eiers, 60 ml volroommelk
- 30 g fyn klapper (fyn gemaal), 30 g gemaalde amandels
- 2,5 ml kaneel, 'n knippie sout, botter om in te bak
- 125 ml room, geklop

1. Klits alles behalwe die room en laat 5 minute staan.
2. Bak klein pannekoekies (sowat 60 ml beslag elk) in botter oor lae tot medium hitte, 2 minute aan elke kant. Hulle is delikaat; gebruik 'n breë spatel.
3. Bedien met geklopte room en 'n bietjie kaneel.

\newpage

## Komkommerskywe met gerookte salm, roomkaas en dille {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Koudgerookte vis (sien \ref{sec-safety}).}

*Middagete · 10 min*

- 1 komkommer, in skywe van 1 cm
- 100 g roomkaas
- 80 g gerookte salm, dille, swartpeper

1. Smeer roomkaas op die komkommer en sit salm, dille en peper bo-op.

\newpage

## Koolbredie {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 1 uur 45 min*

- 500 g lamsnek- of ribtjops
- 15 ml olyfolie, 1 ui (in skywe), 1 huisie knoffel
- 250 ml beenaftreksel\enspace\bref{b-bone-broth} of water
- 500 g groenkool (sowat ½ kop), fyn gesny
- 2,5 ml neutmuskaat, 2,5 ml rissievlokkies (opsioneel), sout, peper

1. Braai die lamsvleis bruin in die olie in 'n swaar pot. Voeg die ui en knoffel by en maak sag.
2. Voeg die aftreksel by, sit die deksel op en prut saggies vir 1 uur.
3. Pak die kool bo-op en geur met neutmuskaat, sout en peper. Sit die deksel op en prut nog 30–40 minute tot die kool sag en die vleis sag is.

\newpage

## Korslose spek-en-kaas-miniquiches {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Spek (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 30 min · kan die vorige dag gemaak word*

- 4 eiers, 60 ml room
- 3 snye spek, gekap en bros gebak
- 40 g gerasperde cheddar, 1 sprietui (gesny)
- Sout, peper, botter om te smeer

1. Verhit die oond tot 180 °C en smeer 4 muffinpannetjies.
2. Verdeel die spek, kaas en sprietui tussen die pannetjies. Klits die eiers, room en geurmiddels en gooi oor.
3. Bak 18–20 minute tot gestol.

\newpage

## Korslose spinasie-en-fetaquiche {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Middagete · 40 min · oorskiet hou 2 dae*

- 5 eiers, 125 ml room
- 100 g babaspinasie, ½ ui (gekap), 10 g botter
- 80 g feta, 'n knippie neutmuskaat, sout, peper

1. Verhit die oond tot 180 °C en smeer 'n 20 cm-oondbak met botter.
2. Maak die ui sag in die botter en verlep die spinasie. Druk die vog uit en versprei in die bak. Krummel die feta oor.
3. Klits die eiers, room, neutmuskaat en geurmiddels en gooi oor. Bak 25–30 minute tot gestol.

\newpage

## Koue vleisbord {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Ongaar gesoute of deli-vleis (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Ham, salami (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Middagete · 10 min*

- 50 g salami, 50 g ham
- 60 g gouda of cheddar
- 10 olywe, ½ komkommer (in stokkies), 6 radyse
- 30 g makadamia- of okkerneute, Dijon-mosterd

1. Rangskik op 'n plank.

\newpage

## Lamsboud met roosmaryn, geroosterde blomkool en groenbone {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Pienk vleis (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Aandete · 1 uur 30 min · oorskiet hou 2 dae*

- 800 g lamsboud sonder been, opgerol en vasgebind
- 3 huisies knoffel (in skyfies), 2 takkies roosmaryn
- 30 ml olyfolie, sout, peper
- 300 g blomkoolblommetjies, 150 g groenbone, 10 g botter

1. Verhit die oond tot 200 °C. Druk die knoffel en roosmaryn in klein snytjies in die vleis. Vryf in met olie en geur.
2. Rooster 20 minute, dan by 180 °C vir 40–50 minute vir medium. Laat 15 minute rus.
3. Rooster die blomkool, gemeng met olie en sout, die laaste 30 minute saam. Kook die groenbone 5 minute en meng met botter.

\newpage

## Lamslewer en uie met blomkoolfyndruk {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Pienk vleis (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Aandete · 35 min*

- 300 g lamslewer, in skywe van 1 cm, vlies verwyder
- 1 ui (in skywe), 30 g botter, 15 ml olyfolie
- 60 ml beenaftreksel\enspace\bref{b-bone-broth}, 10 ml rooiwynasyn
- 'n Paar salieblare of 2,5 ml tiemie, sout, peper
- Blomkoolfyndruk\enspace\bref{b-cauliflower-mash}

1. Braai die ui in die helfte van die botter vir 12–15 minute tot sag en bruin. Sit eenkant.
2. Draai die hitte op, voeg die olie en res van die botter by en bak die lewer 1½–2 minute aan elke kant.
3. Sit die uie terug met die aftreksel, asyn en kruie en laat 1 minuut borrel. Bedien met die blomkoolfyndruk.

\newpage

## Lamstjops met geroosterde eiervrug, soetrissies en murgpampoentjies {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Pienk vleis (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 45 min*

- 4 lamslendetjops (sowat 400 g)
- 1 klein eiervrug (in blokkies), 1 rooi soetrissie, 2 murgpampoentjies (in stukke), ½ rooi-ui (in wiggies)
- 45 ml olyfolie, 2 huisies knoffel, 5 ml gedroogde oregano, roosmaryn
- 5 ml rooiwynasyn, sout, peper

1. Verhit die oond tot 200 °C. Rooster die groente met die olie, knoffel en oregano vir 30–35 minute. Sprinkel die asyn oor.
2. Geur die tjops en bak in die pan of braai 3–4 minute aan elke kant. Laat 3 minute rus.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 1 uur 20 min*

- 1 groot eiervrug, in skywe van 1 cm, 30 ml olyfolie
- 300 g suiwer bees- of lamsmaalvleis, ½ ui, 1 huisie knoffel
- 2 tamaties (gekap), 2,5 ml kaneel, 5 ml gedroogde oregano, sout, peper
- Bolaag: 2 eiers, 125 ml room, 40 g gerasperde parmesan, 'n knippie neutmuskaat

1. Verhit die oond tot 200 °C. Smeer die eiervrug met olie en rooster 20 minute; draai een keer om.
2. Braai die maalvleis met die ui en knoffel 8 minute bruin. Voeg die tamaties en speserye by en prut 15 minute.
3. Draai die oond af na 180 °C. Pak eiervrug, maalvleis en weer eiervrug in lae in 'n bak van sowat 18 cm.
4. Klits die bolaag, gooi oor en bak 30 minute tot goudbruin. Laat 10 minute rus.

\newpage

## Murgpampoentjie-en-basilikumsop {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Middagete · 25 min*

- 400 g murgpampoentjies, in skywe
- ½ ui, 1 huisie knoffel, 15 g botter
- 400 ml beenaftreksel\enspace\bref{b-bone-broth}, 'n handvol basilikum
- 60 ml room, 20 g gerasperde parmesan, sout, peper

1. Maak die ui en knoffel sag in die botter. Voeg die murgpampoentjies en aftreksel by en prut 10 minute.
2. Meng glad met die basilikum, roer die room in en geur. Strooi parmesan oor.

\newpage

## Murgpampoentjie-koekies met suurroom {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Ontbyt · 25 min · maak sowat 6*

- 250 g murgpampoentjies (sowat 2), gerasper, 2,5 ml sout
- 1 eier, 40 g gerasperde parmesan, 20 g gemaalde amandels
- 1 sprietui (gesny), peper
- 30 ml olyfolie, 60 ml suurroom

1. Strooi die sout oor die gerasperde murgpampoentjie, laat 10 minute staan en druk dit dan hard uit in 'n skoon doek.
2. Meng die eier, parmesan, amandels, sprietui en peper in.
3. Bak lepels vol in die olie, druk plat, 3 minute aan elke kant. Bedien met suurroom.

\newpage

## Neut-en-saad-"granola" met volroommelk {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Ontbyt · 35 min · maak sowat 6 porsies; hou 2 weke in 'n fles, die res is vir peuselkos*

- 100 g pekanneute, 100 g amandels, grof gekap
- 50 g pampoenpitte, 50 g sonneblompitte
- 40 g fyn klapper, 30 g lynsaad
- 1 eierwit, 30 g gesmelte botter of klapperolie
- 5 ml kaneel, 'n knippie sout, 10 ml xylitol (opsioneel)
- Volroommelk of room om mee te bedien

1. Verhit die oond tot 160 °C. Meng alles en versprei op 'n oondpan met bakpapier.
2. Bak 20–25 minute; roer halfpad. Laat op die pan afkoel sodat dit bros word.
3. Bedien sowat 50 g elk met 125 ml melk.

\newpage

## Oondgebakte hoenderboudjies met romerige koolslaai {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Middagete · 45 min*

Koolslaai het gewoonlik wortel in, maar dit is uitgelaat omdat wortels op die oranje lys is.

- 4 hoenderboudjies, 15 ml olyfolie
- 5 ml paprika, 2,5 ml knoffelpoeier (gewoon), sout
- 200 g groenkool en 50 g rooikool, fyn gesny
- 45 ml tuisgemaakte mayonnaise\enspace\bref{b-mayonnaise}, 10 ml appelasyn, 2,5 ml Dijon-mosterd, sout, peper

1. Verhit die oond tot 200 °C. Vryf die boudjies met die olie en speserye in en bak 40 minute; draai een keer om.
2. Meng die mayonnaise, asyn en mosterd en roer deur die kool. Geur.

\newpage

## Oondgebakte hoenderdye met geroosterde wortels en broccoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel, grootte van die oranje porsie (sien \ref{sec-questions}).}

*Aandete · 50 min*

- 4 hoenderdye, met been en vel (sowat 500 g)
- 200 g wortels, in stokkies (**oranje porsie**)
- 30 ml olyfolie, 5 ml paprika, 2 huisies knoffel, 5 ml gedroogde tiemie, sout
- 200 g broccoliblommetjies

1. Verhit die oond tot 200 °C. Meng die hoender en wortels met die olie, paprika, knoffel, tiemie en sout in 'n oondpan.
2. Rooster 40 minute. Voeg die broccoli, met 'n bietjie olie gemeng, die laaste 15 minute by.

\newpage

## Oondgebakte salm met dillebotter en murgpampoentjies {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Aandete · 25 min*

- 2 salmfilette (sowat 130 g elk)
- 30 g sagte botter, 10 ml gekapte dille, 1 huisie knoffel (fyngedruk)
- 3 murgpampoentjies, in die lengte gehalveer
- 15 ml olyfolie, sout, peper

1. Verhit die oond tot 200 °C. Druk die botter, dille en knoffel saam fyn.
2. Meng die murgpampoentjies met die olie en sout in 'n oondpan en rooster 10 minute.
3. Sit die salm by, skep die dillebotter bo-op en bak 12 minute.

\newpage

## Oondhoender met geroosterde pampoen en groenbone {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Aandete · 50 min*

- 4 hoenderdye, met been en vel (sowat 500 g)
- 300 g pampoen, geskil en in 3 cm-blokkies gesny
- 30 ml olyfolie, 2 huisies knoffel (fyngedruk), 5 ml gedroogde tiemie, sout, peper
- 150 g groenbone, 15 g botter

1. Verhit die oond tot 200 °C. Meng die hoender en pampoen met die olie, knoffel, tiemie en geurmiddels in 'n oondpan.
2. Rooster 40 minute, tot die vel bros is en die dikste deel 74 °C op 'n vleistermometer wys.
3. Kook die groenbone in die laaste 10 minute vir 5 minute, dreineer en meng met die botter.

\newpage

## Oorskietgroente-frittata met feta en kruie {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Ontbyt · 20 min*

- 4 eiers, 60 ml room, sout, peper
- 150 g gaar groenlys-groente (bv. geroosterde eiervrug, soetrissies, spinasie, broccoli)
- 50 g feta, 10 ml gekapte kruie, 15 g botter

1. Verhit die groente in die botter in 'n 20 cm-pan wat in die oond kan gaan.
2. Gooi die geklitste eiers en room oor, krummel die feta oor en kook 5 minute op lae hitte tot die rande gestol is.
3. Maak klaar onder die oondrooster vir 3–4 minute. Strooi kruie oor.

\newpage

## Ossestertbredie met blomkoolfyndruk {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 4½ uur, meestal alleen*

Wortels word gewoonlik bygevoeg, maar is hier uitgelaat omdat hulle op die oranje lys is.

- 1 kg ossestert
- 15 ml olyfolie, 1 ui, 2 stingels seldery, 2 huisies knoffel
- 250 ml droë rooiwyn, 500 ml beenaftreksel\enspace\bref{b-bone-broth} of water
- 2 tamaties (gekap), 2 lourierblare, 5 ml gedroogde tiemie, sout, peper
- Blomkoolfyndruk\enspace\bref{b-cauliflower-mash}

1. Braai die ossestert goed bruin in 'n swaar pot en sit eenkant.
2. Maak die ui en seldery 5 minute sag, voeg die knoffel by, dan die wyn. Kook 2 minute.
3. Sit die ossestert terug met die tamaties, aftreksel en kruie. Sit die deksel op en kook baie saggies vir 3½–4 uur (of in die oond by 160 °C) tot die vleis van die been val.
4. Skep die vet af, haal die deksel af en kook die sous 15 minute af om te verdik. Bedien met blomkoolfyndruk.

\newpage

## Pampoensop met room {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Middagete · 35 min*

Gebruik pampoen, nie botterskorsie nie. Botterskorsie is op die oranje lys.

- 500 g pampoen, geskil en in blokkies
- ½ ui, 15 g botter
- 400 ml beenaftreksel\enspace\bref{b-bone-broth} of water
- 2,5 ml neutmuskaat, 'n knippie kaneel, 60 ml room, sout, peper

1. Maak die ui sag in die botter. Voeg die pampoen en aftreksel by en prut 20 minute.
2. Meng glad, roer die room en speserye in en geur.

\newpage

## Pastinaakfyndruk {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Grootte van die oranje porsie (sien \ref{sec-questions}).}

*Bykos · 25 min*

Bedien saam met enige groenlys-vleis of -vis, in plaas van blomkoolfyndruk.

- 200 g pastinaak, geskil en gekap (**oranje porsie**)
- 15 g botter, 30 ml room
- 'n Knippie neutmuskaat, sout, witpeper

1. Kook die pastinaak 15 minute tot baie sag. Dreineer goed.
2. Druk fyn met die botter, room en neutmuskaat. Geur.

\newpage

## Peri-peri-hoenderlewertjies in room {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Middagete · 15 min*

- 250 g hoenderlewertjies, skoongemaak
- 15 g botter, ½ ui, 2 huisies knoffel
- 1 vars rooi brandrissie, fyn gekap (of 5 ml Tabasco), 2,5 ml paprika
- 15 ml rooiwynasyn, 100 ml room, sout, pietersielie

1. Maak die ui sag in die botter. Voeg die lewertjies by en braai 2–3 minute aan elke kant tot hulle nie meer binne pienk is nie.
2. Voeg die knoffel, brandrissie en paprika by vir 1 minuut, dan die asyn en room. Prut 2 minute en geur.

\newpage

## Roereiers met grasuie en botter-sampioene {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

*Ontbyt · 15 min*

- 4 eiers, 30 ml room
- 20 g botter
- 125 g bruinsampioene, gesny
- 10 ml gekapte grasuie, sout, peper

1. Braai die sampioene in die helfte van die botter oor medium-hoë hitte vir 5 minute tot goudbruin. Geur en hou warm.
2. Klits die eiers, room en 'n knippie sout. Smelt die res van die botter oor lae hitte, gooi die eiers in en roer stadig vir sowat 3 minute tot net gestol.
3. Bedien met die sampioene en grasuie.

\newpage

## Romerige blomkoolsop met cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Middagete · 30 min*

- 400 g blomkoolblommetjies
- ½ ui, gekap, 1 huisie knoffel, 20 g botter
- 400 ml beenaftreksel\enspace\bref{b-bone-broth} of water, 100 ml room
- 40 g gerasperde cheddar, 'n knippie neutmuskaat, sout

1. Maak die ui en knoffel 5 minute sag in die botter.
2. Voeg die blomkool en aftreksel by en prut 15 minute tot sag.
3. Meng glad, roer die room in en verhit weer. Geur met neutmuskaat en sout, en strooi cheddar oor.

\newpage

## Romerige hoenderlewertjies met 'n gebakte eier {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Ontbyt · 15 min*

- 250 g hoenderlewertjies, skoongemaak
- 20 g botter, ½ ui (gekap), 1 huisie knoffel
- 2,5 ml paprika, 60 ml room, sout, peper
- 2 eiers, gekapte pietersielie

1. Maak die ui 4 minute sag in die botter.
2. Draai die hitte op, voeg die lewertjies by en braai 2–3 minute aan elke kant tot hulle nie meer binne pienk is nie.
3. Voeg die knoffel, paprika en room by en prut 2 minute. Geur.
4. Bak die eiers en sit bo-op, met pietersielie.

\newpage

## Romerige sampioensop {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Middagete · 30 min*

- 250 g bruinsampioene, gesny
- ½ ui, 1 huisie knoffel, 20 g botter
- 350 ml beenaftreksel\enspace\bref{b-bone-broth}, 100 ml room
- 2,5 ml gedroogde tiemie, sout, peper

1. Maak die ui en knoffel sag in die botter. Voeg die sampioene by en braai 8 minute tot bruin.
2. Voeg die aftreksel en tiemie by en prut 10 minute.
3. Meng die helfte (of al) van die sop glad, roer die room in en verhit weer.

\newpage

## Roomkaaspannekoekies met kaneel {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Ontbyt · 15 min · maak sowat 6 klein pannekoekies*

- 2 eiers, 60 g sagte roomkaas
- 2,5 ml kaneel, 'n paar druppels stevia (opsioneel)
- Botter om in te bak

1. Meng heeltemal glad en laat 2 minute staan.
2. Bak dun pannekoekies van 10 cm in botter oor lae hitte vir 2 minute, draai versigtig om en bak nog 1 minuut.
3. Bedien met botter of 'n lepel room.

\newpage

## Sagtegekookte eiers met avokadoskywe {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

*Ontbyt · 10 min*

- 4 eiers
- 1 avokado, in skywe
- Olyfolie, sout, peper

1. Laat sak die eiers in kookwater en kook 6½ minute. Koel 1 minuut onder koue water af.
2. Bedien in eierkelkies met die avokado, olyfolie oorgesprinkel en gegeur.

\newpage

## Sampioene gevul met ricotta, spinasie en dennepitte {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Middagete · 25 min*

- 4 groot bruinsampioene, stingels verwyder, 15 ml olyfolie
- 100 g ricotta, 50 g babaspinasie, 1 huisie knoffel (fyngedruk)
- 20 g dennepitte (geroosterd), 20 g gerasperde parmesan, sout, peper

1. Verhit die oond tot 200 °C. Rooster die sampioene 10 minute met die olie.
2. Verlep die spinasie, druk droog en meng met die ricotta, knoffel, dennepitte en geurmiddels.
3. Vul die sampioene, strooi parmesan oor en bak 10 minute.

\newpage

## Sardyne met gekookte eiers en tamatieskywe {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Lees die etiket:}{Blikkiesvis (net pekelwater) (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 15 min*

- 1 blikkie (120 g) sardyne in pekelwater (die lys laat net blikkiesvis in pekelwater toe, nie in olie of tamatiesous nie)
- 2 eiers, 1 tamatie (in skywe)
- Olyfolie, swartpeper, pietersielie

1. Kook die eiers 10 minute tot die geel ferm is, koel af en skil.
2. Sit op 'n bord met die sardyne en tamatie, en sprinkel olyfolie oor.

\newpage

## Skorsies gevul met maalvleis en kaas {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 40 min*

- 2 skorsies (gem squash)
- 250 g suiwer beesmaalvleis, 10 ml olyfolie
- ½ ui (gekap), 1 huisie knoffel, 1 tamatie (gekap)
- 5 ml gedroogde gemengde kruie, sout, peper
- 50 g gerasperde cheddar

1. Kook die heel skorsies 20–25 minute tot 'n mes maklik indring. Halveer en skep die pitte uit.
2. Braai intussen die maalvleis met die ui en knoffel 8 minute bruin in die olie. Voeg die tamatie, kruie en geurmiddels by en prut 10 minute.
3. Vul die skorsiehelftes, strooi kaas oor en rooster 3–4 minute tot gesmelt.

\newpage

## Slaaisous {#b-vinaigrette}

\noindent\basicbadge

*Genoeg vir 2 slaaie*

- 45 ml olyfolie
- 15 ml rooiwynasyn of appelasyn
- 2,5 ml Dijon-mosterd
- Sout en swartpeper

1. Skud alles saam in 'n klein flessie.

\newpage

## Spek, gebakte eiers en geroosterde tamatie {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Lopende eiergeel (maak eiers ferm gaar) (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Verwerkte vleis (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Spek (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Ontbyt · 15 min*

- 4 snye rugspek (sonder bygevoegde suiker)
- 4 eiers, 10 g botter
- 2 tamaties, gehalveer, sout, peper

1. Rooster die tamaties met die snykant bo onder die oondrooster vir 8 minute. Geur.
2. Bak die spek 3–4 minute aan elke kant en sit eenkant. Bak die eiers in die spekvet en botter.

\newpage

## Steak met romerige sampioensous en broccoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Pienk vleis (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Aandete · 25 min*

- 2 lendeskyf- of kruisskyfsteaks (sowat 150 g elk), 15 ml olyfolie, sout, peper
- Sous: 15 g botter, 150 g sampioene (gesny), 1 huisie knoffel, 60 ml droë witwyn of beenaftreksel\enspace\bref{b-bone-broth}, 100 ml room, 2,5 ml gedroogde tiemie
- 200 g broccoli, 10 g botter

1. Laat die steaks 20 minute op kamertemperatuur staan. Bak in 'n baie warm pan sowat 3 minute aan elke kant vir medium, en laat 5 minute rus.
2. Braai die sampioene 5 minute in die botter in dieselfde pan. Voeg die knoffel en wyn by, laat 1 minuut borrel, dan die room en tiemie, en prut 3 minute.
3. Stoom die broccoli 5 minute en meng met botter.

\newpage

## Suurroomsous (mayonnaise sonder eier) {#b-sour-cream-dressing}

\noindent\basicbadge

*Maak sowat 100 ml · hou 2 dae*

- 80 ml suurroom
- 15 ml olyfolie, 5 ml Dijon-mosterd, 5 ml appelasyn, sout

1. Klits alles saam.

\newpage

## Tamatie-en-uiesambal {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Vir 2*

- 1 ryp tamatie, fyn gesny
- ¼ ui, fyn gesny
- ½ vars groen brandrissie, fyn gekap (opsioneel)
- 10 ml asyn, 'n knippie sout, vars koljander

1. Meng en laat 10 minute staan voor jy bedien.

\newpage

## Tamatie-, mozzarella- en basilikumslaai {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Middagete · 5 min*

- 2 ryp tamaties, 125 g vars mozzarella
- 'n Handvol basilikumblare
- 30 ml olyfolie, 5 ml rooiwynasyn, sout, peper

1. Sny die tamaties en mozzarella en pak in lae met die basilikum. Sprinkel die olie en asyn oor en geur.

\newpage

## Tamatiebredie {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 2 uur 15 min, meestal prut*

- 500 g lamsnektjops of lamsbredievleis
- 15 ml olyfolie, 1 ui (in skywe), 2 huisies knoffel
- 500 g ryp tamaties, afgeskil en gekap
- 1 kaneelstokkie, 2 heel naeltjies, 2,5 ml rissievlokkies (opsioneel)
- 5 ml xylitol (opsioneel), 125 ml water, sout, peper
- Blomkoolfyndruk\enspace\bref{b-cauliflower-mash} om mee te bedien

1. Om die tamaties af te skil: sny 'n kruis in elkeen, dompel 30 sekondes in kookwater en trek die velle af.
2. Braai die lamsvleis bruin in die olie in 'n swaar pot. Voeg die ui en knoffel by en maak 5 minute sag.
3. Voeg die tamaties, speserye, xylitol, water en geurmiddels by. Sit die deksel op en prut saggies vir 1½–2 uur tot die vleis sag is.
4. As die sous te dun is, haal die deksel die laaste 20 minute af. Bedien met blomkoolfyndruk.

\newpage

## Tuisgemaakte mayonnaise {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rou eier in die mayonnaise (sien \ref{sec-safety}).}

*Maak sowat 250 ml · 5 min · hou 2 dae in die yskas*

**Gebruik net gepasteuriseerde eiers.** As jy dit nie kan kry nie, gebruik eerder die suurroomsous.

- 1 heel gepasteuriseerde eier, op kamertemperatuur
- 5 ml Dijon-mosterd
- 15 ml appelasyn
- 200 ml ligte olyfolie of avokado-olie
- 2,5 ml sout

1. Sit alles in 'n hoë fles, met die eier onder, en laat dit 30 sekondes staan.
2. Druk 'n staafmenger tot onder, skakel aan en lig dit stadig op soos die mayonnaise dik word, sowat 20 sekondes.

\newpage

## Tuisgemaakte sosaties met groenslaai {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel, tuisgemaakte marinade (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Kerriepoeier (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Aandete · 30 min, plus 4 uur of oornag marineer*

Die rooi lys verbied gemarineerde vleis. Hierdie marinade word tuis gemaak van net groenlys-bestanddele, en word as toegelaat beskou; bevestig dit met die onkoloog. Indien nie, geur die vleis net voor gaarmaak met sout, peper en die droë speserye.

- 400 g lamsboud (of hoenderdy), in 3 cm-blokkies
- ½ ui en ½ groen soetrissie, in stukke
- Marinade: 30 ml olyfolie, 15 ml appelasyn, 10 ml gewone kerriepoeier, 2,5 ml borrie, 1 huisie knoffel, 2 lourierblare, 5 ml xylitol (opsioneel), sout
- 4 sosatiestokkies (week houtstokkies 30 minute)
- Slaai: blaarslaai, komkommer, sprietui, slaaisous\enspace\bref{b-vinaigrette}

1. Meng die marinade, voeg die vleis by en sit 4 uur of oornag in die yskas.
2. Ryg die vleis, ui en soetrissie aan die stokkies.
3. Braai of rooster 10–12 minute, draai gereeld. Bedien met die slaai.

\newpage

## Tuna-, eier-, groenboon- en olyfslaai {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Lees die etiket:}{Blikkiesvis (net pekelwater) (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Middagete · 20 min*

- 1 blikkie (170 g) tuna in pekelwater, gedreineer
- 2 eiers, 10 minute gekook (geel ferm) en in kwarte gesny
- 100 g groenbone, 4 minute geblansjeer
- 1 tamatie, 10 olywe, blaarslaai, 4 ansjovisse (opsioneel)
- 30 ml slaaisous\enspace\bref{b-vinaigrette}

1. Rangskik op borde en sprinkel die slaaisous net voor bediening oor.

\newpage

## Tunaslaai met avokado, komkommer en olywe {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees die etiket:}{Blikkiesvis (net pekelwater) (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Middagete · 10 min*

- 1 blikkie (170 g) tuna in pekelwater, gedreineer
- 1 avokado, in blokkies, ½ komkommer, in blokkies
- 10 olywe, ¼ rooi-ui (dun gesny), blaarslaai
- 30 ml slaaisous\enspace\bref{b-vinaigrette}

1. Meng alles net voor jy bedien.

\newpage

## Varkboud met kraakvel en geroosterde botterskorsie {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Grootte van die oranje porsie (sien \ref{sec-questions}).}

*Aandete · 1 uur 45 min*

- 800 g varklende- of varkblad-braaistuk, vel ingekeep
- Growwe sout, 15 ml olyfolie
- 200 g botterskorsie, geskil en in blokkies (**oranje porsie**)
- 10 g botter, 'n knippie kaneel
- Gestoomde groenbone of broccoli as bykos

1. Verhit die oond tot 220 °C. Droog die vel af en vryf in met sout en olie.
2. Rooster 30 minute, dan by 180 °C vir sowat 1 uur tot deurgaar. Laat 10 minute rus.
3. Rooster die botterskorsie met die botter en kaneel die laaste 35 minute saam.

\newpage

## Varkpens met suurkool en Dijon-mosterd {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Lees die etiket:}{Suurkool (sien Kombuisnotas, bl.~\pageref{sec-kitchen}).}

*Aandete · 1 uur 40 min*

- 400 g varkpens, vel ingekeep
- Growwe sout, 5 ml vinkelsaad (opsioneel)
- 200 g suurkool (sonder bygevoegde suiker), 10 g botter
- Dijon-mosterd

1. Verhit die oond tot 220 °C. Droog die vel baie goed af en vryf in met sout en vinkel.
2. Rooster 30 minute, draai dan af na 170 °C en rooster nog 1 uur tot sag met 'n bros kraakvel.
3. Verhit die suurkool 5 minute in die botter. Sny die vark en bedien met mosterd.

\newpage

## Varktjops met gestoofde rooikool {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui (sien \ref{sec-questions}).}

*Aandete · 40 min*

- 2 varklendetjops (sowat 200 g elk), 15 ml olyfolie
- 300 g rooikool (sowat ¼ kop), fyn gesny
- ½ ui (in skywe), 20 g botter
- 30 ml appelasyn, 60 ml water, 'n knippie gemaalde naeltjies
- 5 ml xylitol (opsioneel), sout, peper

1. Maak die ui 3 minute sag in die botter. Voeg die kool, asyn, water, naeltjies, xylitol en sout by. Sit die deksel op en kook 30 minute op lae hitte; roer af en toe.
2. Geur die tjops en bak 4–5 minute aan elke kant in die olie tot deurgaar. Laat 3 minute rus.

\newpage

## Vars tamatiesop met parmesan-skyfies {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Middagete · 35 min*

- 600 g ryp tamaties, gekap
- ½ ui, 1 huisie knoffel, 15 ml olyfolie
- 250 ml beenaftreksel\enspace\bref{b-bone-broth}, 'n handvol basilikum
- 60 ml room, 2,5 ml xylitol (opsioneel), sout, peper
- 60 g gerasperde parmesan vir die skyfies

1. Maak die ui en knoffel sag in die olie. Voeg die tamaties en aftreksel by en prut 20 minute.
2. Meng glad met die basilikum, roer die room in en geur.
3. Vir die skyfies: maak 6 hopies parmesan op bakpapier en bak 5–6 minute by 200 °C. Laat afkoel om te verhard.

\newpage

## Volstruisfilet met bloukaasbotter en roomspinasie {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Ongaar bloukaas, pienk vleis (sien \ref{sec-safety}).}

\warnbox{blue}{⚕ Vra die onkoloog:}{Knoffel (sien \ref{sec-questions}).}

*Aandete · 25 min*

- 2 volstruisfiletsteaks (sowat 150 g elk), 15 ml olyfolie, sout, peper
- 30 g sagte botter, fyngedruk met 30 g bloukaas
- Roomspinasie: 200 g spinasie of snybeet, 15 g botter, 1 huisie knoffel, 100 ml room, 'n knippie neutmuskaat

1. Verlep die spinasie in die botter met die knoffel. Voeg die room en neutmuskaat by en kook 4 minute af.
2. Volstruis is baie maer en word taai as dit te gaar is. Bak in 'n baie warm pan vir 2–3 minute aan elke kant (medium-rou tot medium) en laat 5 minute rus.
3. Sit 'n skyf bloukaasbotter bo-op en bedien met die spinasie.

\newpage

## Waterblommetjiebredie {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Vra die onkoloog:}{Ui, knoffel (sien \ref{sec-questions}).}

*Aandete · 2 uur 15 min, meestal prut*

Vars waterblommetjies is ongeveer van Junie tot Oktober in seisoen. Buite seisoen, gebruik 300 g groenbone (voeg dit die laaste 20 minute by). Moenie waterblommetjies uit 'n fles gebruik nie; dit tel as blikkiesgroente.

- 500 g lamsnek- of skeentjops
- 15 ml olyfolie, 1 ui (in skywe), 2 huisies knoffel
- 60 ml droë witwyn, 250 ml beenaftreksel\enspace\bref{b-bone-broth} of water
- 300 g vars waterblommetjies, sout, peper, 'n knippie neutmuskaat

1. Week die waterblommetjies 1 uur in soutwater en spoel af.
2. Braai die lamsvleis bruin in die olie in 'n swaar pot. Voeg die ui en knoffel by en maak 5 minute sag.
3. Voeg die wyn, aftreksel en geurmiddels by. Sit die deksel op en prut saggies vir 1½ uur.
4. Pak die waterblommetjies bo-op, sit die deksel op en prut nog 30 minute sonder om te roer.

# Indeks

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Soek 'n resep op naam, of volgens maaltyd. Die gekleurde etiket wys op watter lys dit is. Gekleurde ikone daarna pas by die blokkies onder die resep se titel: \wicon{red}{⚠} Voedselveiligheid, \wicon{blue}{⚕} Vra die onkoloog, \wicon{violet}{⚑} Lees die etiket.

\keepspace{0.33\textheight}

## Alle Resepte

Elke resep in die boek op naam, ook die basiese resepte.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Aarbeie met geklopte room en geroosterde amandels\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Avokadohelftes met 'n eier gebak\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Beenaftreksel\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Beenaftreksel met gerafelde hoender en sprietuie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Beespatties in blaarslaai\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Beesstroganoff met botterkool\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Biltong-, cheddar- en komkommerbord\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Bloedwors met gebakte eier en uie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Blomkool-roerbraairys met eier, spek en sprietuie\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Blomkoolfyndruk\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Blomkoolrys\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Bobotie met blomkoolrys en sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst met gebakte eier en suurkool\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Broccoli-en-bloukaassop\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Bruinsampioene gebak met eier en cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chiapoeding met klapperroom en geroosterde makadamias\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eiermayonnaise in blaarslaaikelkies\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Eiers gebak in tamatie en soetrissies\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Eiervrug- of murgpampoentjie-lasagne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Eiervrugtorinkies met mozzarella en tamatie\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Forel met geroosterde amandels en groenbone\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Frambose met room en donker sjokolade\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Frikkadelle met blomkool-en-kaassous\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Garnaal-en-avokadokelkie\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Gebakte appel met kaneel en room\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Gebakte eiers op eiervrugskywe met feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Geelstert op die braai met knoffelbotter en tamatieslaai\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Gepocheerde eiers op ham met hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Gepocheerde eiers op roomspinasie\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Gerookte forel met roereiers\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Gerookte makrielpatee met komkommer- en selderystokkies\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Gerookte salm met roereiers en roomkaas\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Gerookte skelvis in melk gepocheer, met 'n gepocheerde eier\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Geroosterde beetslaai met feta en okkerneute\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Gevulde eiers met groenslaai\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Griekse slaai\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Ham-en-gruyère-omelet\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Ham-en-kaas-eiermuffins\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Ham-, kaas- en aspersierolletjies\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Herderspastei met patatfyndruk\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Hoender à la king op blomkoolrys\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Hoender-, avokado- en pampoenpitslaai\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Hoenderslaai met seldery, okkerneute en mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaapse Maleise hoenderkerrie met blomkoolrys\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Kaas-en-spinasie-omelet\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Kaassous (sonder meel)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Kerriehoender-mayonnaise in blaarslaaikelkies\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Kingklip in knoffelbotter met aspersies\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Klapper-en-eierpannekoekies met room en kaneel\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Komkommerskywe met gerookte salm, roomkaas en dille\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Koolbredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Korslose spek-en-kaas-miniquiches\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Korslose spinasie-en-fetaquiche\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Koue vleisbord\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lamsboud met roosmaryn, geroosterde blomkool en groenbone\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Lamslewer en uie met blomkoolfyndruk\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Lamstjops met geroosterde eiervrug, soetrissies en murgpampoentjies\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- Murgpampoentjie-en-basilikumsop\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Murgpampoentjie-koekies met suurroom\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Neut-en-saad-"granola" met volroommelk\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Oondgebakte hoenderboudjies met romerige koolslaai\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Oondgebakte hoenderdye met geroosterde wortels en broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Oondgebakte salm met dillebotter en murgpampoentjies\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Oondhoender met geroosterde pampoen en groenbone\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Oorskietgroente-frittata met feta en kruie\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Ossestertbredie met blomkoolfyndruk\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pampoensop met room\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Pastinaakfyndruk\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Peri-peri-hoenderlewertjies in room\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Roereiers met grasuie en botter-sampioene\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Romerige blomkoolsop met cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Romerige hoenderlewertjies met 'n gebakte eier\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Romerige sampioensop\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Roomkaaspannekoekies met kaneel\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sagtegekookte eiers met avokadoskywe\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Sampioene gevul met ricotta, spinasie en dennepitte\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Sardyne met gekookte eiers en tamatieskywe\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Skorsies gevul met maalvleis en kaas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Slaaisous\enspace\btag \dotfill \pageref{b-vinaigrette}
- Spek, gebakte eiers en geroosterde tamatie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Steak met romerige sampioensous en broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Suurroomsous (mayonnaise sonder eier)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tamatie-en-uiesambal\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Tamatie-, mozzarella- en basilikumslaai\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Tamatiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Tuisgemaakte mayonnaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Tuisgemaakte sosaties met groenslaai\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Tuna-, eier-, groenboon- en olyfslaai\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Tunaslaai met avokado, komkommer en olywe\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Varkboud met kraakvel en geroosterde botterskorsie\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Varkpens met suurkool en Dijon-mosterd\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Varktjops met gestoofde rooikool\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Vars tamatiesop met parmesan-skyfies\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Volstruisfilet met bloukaasbotter en roomspinasie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{0.33\textheight}

## Basiese Resepte


\keepspace{6\baselineskip}

### B {.unnumbered}

- Beenaftreksel\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Blomkoolfyndruk\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Blomkoolrys\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaassous (sonder meel)\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Slaaisous\enspace\btag \dotfill \pageref{b-vinaigrette}
- Suurroomsous (mayonnaise sonder eier)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tamatie-en-uiesambal\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Tuisgemaakte mayonnaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{0.33\textheight}

## Ontbyt


\keepspace{6\baselineskip}

### A {.unnumbered}

- Aarbeie met geklopte room en geroosterde amandels\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Avokadohelftes met 'n eier gebak\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Biltong-, cheddar- en komkommerbord\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Bloedwors met gebakte eier en uie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bockwurst met gebakte eier en suurkool\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bruinsampioene gebak met eier en cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chiapoeding met klapperroom en geroosterde makadamias\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eiers gebak in tamatie en soetrissies\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frambose met room en donker sjokolade *(nagereg of ontbyt)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gebakte eiers op eiervrugskywe met feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Gepocheerde eiers op ham met hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Gepocheerde eiers op roomspinasie\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Gerookte forel met roereiers\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Gerookte salm met roereiers en roomkaas\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Gerookte skelvis in melk gepocheer, met 'n gepocheerde eier\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Ham-en-gruyère-omelet\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Ham-en-kaas-eiermuffins\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaas-en-spinasie-omelet\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Klapper-en-eierpannekoekies met room en kaneel\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Korslose spek-en-kaas-miniquiches\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Murgpampoentjie-koekies met suurroom\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Neut-en-saad-"granola" met volroommelk\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Oorskietgroente-frittata met feta en kruie\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Roereiers met grasuie en botter-sampioene\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Romerige hoenderlewertjies met 'n gebakte eier\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Roomkaaspannekoekies met kaneel\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sagtegekookte eiers met avokadoskywe\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Sardyne met gekookte eiers en tamatieskywe\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Spek, gebakte eiers en geroosterde tamatie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}

\keepspace{0.33\textheight}

## Middagete


\keepspace{6\baselineskip}

### B {.unnumbered}

- Beenaftreksel met gerafelde hoender en sprietuie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Beespatties in blaarslaai\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Blomkool-roerbraairys met eier, spek en sprietuie\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Broccoli-en-bloukaassop\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eiermayonnaise in blaarslaaikelkies\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Eiervrugtorinkies met mozzarella en tamatie\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Garnaal-en-avokadokelkie\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Gerookte makrielpatee met komkommer- en selderystokkies\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Geroosterde beetslaai met feta en okkerneute *(middagete of bykos)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Gevulde eiers met groenslaai\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Griekse slaai\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Ham-, kaas- en aspersierolletjies\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Hoender-, avokado- en pampoenpitslaai\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Hoenderslaai met seldery, okkerneute en mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kerriehoender-mayonnaise in blaarslaaikelkies\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Komkommerskywe met gerookte salm, roomkaas en dille\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Korslose spinasie-en-fetaquiche\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Koue vleisbord\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Murgpampoentjie-en-basilikumsop\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Oondgebakte hoenderboudjies met romerige koolslaai\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pampoensop met room\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Peri-peri-hoenderlewertjies in room\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Romerige blomkoolsop met cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Romerige sampioensop\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sampioene gevul met ricotta, spinasie en dennepitte\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tamatie-, mozzarella- en basilikumslaai\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Tuna-, eier-, groenboon- en olyfslaai\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Tunaslaai met avokado, komkommer en olywe\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vars tamatiesop met parmesan-skyfies\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{0.33\textheight}

## Aandete


\keepspace{6\baselineskip}

### B {.unnumbered}

- Beesstroganoff met botterkool\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bobotie met blomkoolrys en sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eiervrug- of murgpampoentjie-lasagne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Forel met geroosterde amandels en groenbone\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Frikkadelle met blomkool-en-kaassous\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gebakte appel met kaneel en room *(nagereg)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Geelstert op die braai met knoffelbotter en tamatieslaai\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Herderspastei met patatfyndruk\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Hoender à la king op blomkoolrys\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaapse Maleise hoenderkerrie met blomkoolrys\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Kingklip in knoffelbotter met aspersies\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Koolbredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lamsboud met roosmaryn, geroosterde blomkool en groenbone\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Lamslewer en uie met blomkoolfyndruk\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Lamstjops met geroosterde eiervrug, soetrissies en murgpampoentjies\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Oondgebakte hoenderdye met geroosterde wortels en broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Oondgebakte salm met dillebotter en murgpampoentjies\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Oondhoender met geroosterde pampoen en groenbone\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Ossestertbredie met blomkoolfyndruk\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pastinaakfyndruk *(bykos)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Skorsies gevul met maalvleis en kaas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Steak met romerige sampioensous en broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tamatiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Tuisgemaakte sosaties met groenslaai\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Varkboud met kraakvel en geroosterde botterskorsie\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Varkpens met suurkool en Dijon-mosterd\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Varktjops met gestoofde rooikool\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Volstruisfilet met bloukaasbotter en roomspinasie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
