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
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASIS}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,BASISRECEPT\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASIS\,·\,blz.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,GROEN · ELKE DAG\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ORANJE · ÉÉN PORTIE PER WEEK\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,NOG NIET VERTAALD\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries RECEPTENBOEK\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 de auteurs en medewerkers.

**Licentie:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**U mag:** dit boek kopiëren en delen, vertalen en bewerken, ook voor commercieel gebruik.

**Op voorwaarde dat u:** de auteurs vermeldt, naar de licentie verwijst en aangeeft of u wijzigingen hebt aangebracht, en elke bewerkte versie onder dezelfde licentie uitbrengt.

**U mag niet:** de naamsvermelding verwijderen, dit boek of een bewerkte versie onder een strengere licentie brengen, of voorwaarden of technische maatregelen toevoegen die anderen beletten te doen wat de licentie toestaat.

Het boek wordt geleverd zoals het is, zonder enige garantie. Het is geen medisch advies: overleg het dieet met het oncologieteam van de patiënt.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Overzicht}

Recepten voor het koolhydraatarme eetplan op basis van de groene, oranje en rode lijst van de oncoloog. Elk recept is voor twee kleine eters, gebruikt metrische maten en bevat geen ingrediënten van de rode lijst. Groene gerechten mogen elke dag gegeten worden. Oranje gerechten zijn beperkt tot één portie per week.

\subsection*{Zo gebruikt u dit boek}

1. **Elke dag:** kies een ontbijt, lunch en avondeten uit de *groene* recepten. Het register achterin geeft ze onder Ontbijt, Lunch en Avondeten.
2. **Eén keer per week:** \redbold{oranje betekent ÉÉN oranje gerecht per week, in totaal. Kies één oranje gerecht en eet het die week één keer. Het is niet één portie van elk oranje recept.}
3. Het register achterin geeft elk recept op naam (Alle recepten), de basisrecepten (onder Basisrecepten) en per maaltijd (Ontbijt, Lunch, Avondeten), met het paginanummer, een gekleurd label voor de lijst en een gekleurd icoontje voor elk kader bij het recept. De recepten zelf staan in het hoofdstuk Recepten, op alfabetische volgorde, elk met een groen of oranje label.
4. Lees het hoofdstuk Voedselveiligheid voordat u begint. Het hoofdstuk Vervangingen geeft vervangers voor bekende ingrediënten. De basissauzen, dressings en bijgerechten staan in het hoofdstuk Recepten met een turquoise label \basicbadge{}, en in het register onder Basisrecepten. Overal waar een recept er een gebruikt, heeft het ingrediënt een turquoise vlaggetje zoals \bref{b-bone-broth} met het paginanummer.
5. **Groen of oranje?** Elk recept heeft een label onder de titel: \greenbadge{} betekent dat het elke dag gegeten mag worden, zo vaak als u wilt; \orangebadge{} betekent maar **één oranje portie per week in totaal**, uit alle oranje recepten samen, niet één van elk. Kijk naar het label voordat u gaat koken, zodat een oranje lievelingsgerecht niet per ongeluk herhaald wordt.
6. **Gekleurde kaders:** sommige recepten hebben een of meer gekleurde kaders onder de titel. Elk kader noemt het betreffende ingrediënt en het deel van dit boek waar het wordt uitgelegd:

\warnbox{red}{⚠ Voedselveiligheid:}{Kip moet altijd helemaal gaar zijn. De andere punten zijn verstandig voor iedereen boven de 65, en noodzakelijk als het oncologieteam zegt dat het immuunsysteem van de patiënt verzwakt is. Gebruik dan de veiligere versie in \ref{sec-safety}.}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Een ingrediënt waarover de lijsten geen uitsluitsel geven. Staat er ui of prei in het kader, gebruik dan voorlopig lente-ui of bieslook. Kook bij de andere ingrediënten het recept zoals beschreven tot de oncoloog antwoord geeft. Zie \ref{sec-questions}.}

\warnbox{violet}{⚑ Lees het etiket:}{Een gekocht product. Controleer het etiket op suiker, bloem, vulstoffen of de verkeerde olie. Zie Keukennotities (blz.~\pageref{sec-kitchen}).}


\subsection*{Keukennotities}\label{sec-kitchen}

- **Maten:** 5 ml = 1 theelepel, 15 ml = 1 eetlepel, 250 ml = 1 kopje. De oventemperaturen gelden voor een gewone oven; voor een heteluchtoven 20 °C lager.
- **Porties:** elk recept is voor twee kleine eters, ongeveer 120–150 g vlees of vis per persoon. Restjes blijven 2 dagen goed in de koelkast.
- **Vetten:** alleen roomboter, olijfolie, avocado-olie, kokosolie en dierlijk vet. Zonnebloemolie, koolzaadolie en gemengde oliën zijn rood.
- **Zuur:** azijn, geen citroen. Citroenen staan op de oranje lijst.
- **Bouillon:** zelfgemaakte bottenbouillon\enspace\bref{b-bone-broth} of water. Nooit bouillonblokjes of juspoeder.
- **Binden:** room, kaas, eidooier of de saus laten inkoken. Nooit bloem of maïzena.
- **Lees elk etiket** van kruidenmengsels, biltong, ham, bacon, worst, bloedworst en zuurkool. Laat alles staan met suiker, bloem, haver, gerst, paneermeel, maltodextrine, soja of MSG (ve-tsin).
- **Zoetstof naar keuze:** waar een traditioneel gerecht suiker bevat, staat xylitol of erytritol als optie. Laat het weg als het niet gemist wordt. **Xylitol is zeer giftig voor honden:** houd het, en eten waarin het zit, uit de buurt van huisdieren.
- **Vis:** alleen vis die op de lijst staat wordt gebruikt. Heek en snoek (een Zuid-Afrikaanse zeevis, niet de zoetwatersnoek) staan er niet op. Vis uit blik moet in pekel zijn.
- **Oranje porties** zijn ongeveer 100 g per persoon. Als de oncoloog een andere portiegrootte opgeeft, gebruik dan die.

```{=latex}
\tableofcontents
```

# Voedselveiligheid

\keepspace{0.33\textheight}

## Naleving van het dieet

Deze beoordeling gebruikt de aangeleverde groene, donkergroene, oranje en rode lijst als dieetvoorschrift, en niet de algemene regels van Banting of het ketogeen dieet. De beoordeling is voorlopig waar de lijsten elkaar overlappen of waar ingrediënten niet uitdrukkelijk genoemd worden.

| Ingrediënt of categorie | Bevinding |
| --- | --- |
| Vlees en gevogelte | Voldoet, mits marinade en bewerkt vlees gecontroleerd zijn |
| Vis en zeevruchten | Voldoet: vis uit blik alleen in pekel |
| Zuivel | Voldoet, afhankelijk van de ingrediënten van het product |
| Noten en zaden | Voldoet |
| Vetten en oliën | Voldoet |
| Zoetstoffen | Voldoet, afhankelijk van de ingrediënten van het product |
| Groenten | Bronlijsten onduidelijk over ui en prei |
| Fruit | Voldoet als het beperkt blijft tot de aangewezen oranje portie |
| Granen en zetmeel | Voldoet |
| Bewerkt vlees | Elk product apart controleren |
| Frequentie oranje lijst | Eén portie per week, onder voorbehoud van de onduidelijkheden hieronder |
| Portiegrootte oranje lijst | Niet bevestigd |

\keepspace{0.33\textheight}

## Punten die verduidelijking of correctie nodig hebben

| Punt | Probleem | Aanbeveling |
| --- | --- | --- |
| Uien | Staan op zowel de groene als de oranje lijst | Bevestigen welke lijst voorgaat; gebruik tot dan op groene dagen lente-ui of bieslook |
| Prei | Staat op zowel de groene als de oranje lijst | Bevestigen welke lijst voorgaat |
| Knoflook | Niet uitdrukkelijk genoemd | Bevestigen of verse knoflook en pure knoflookpoeder zijn toegestaan |
| Gember | Niet uitdrukkelijk genoemd | Bevestigen of het is toegestaan |
| Sardines in olijfolie | De donkergroene lijst noemt vis uit blik in pekel | Aangepast: *Sardines met gekookte eieren en plakjes tomaat* noemt nu alleen sardines in pekel |
| Zelfgemaakte sosaties | Bestreken of gemarineerd vlees staat op de rode lijst | Bevestigen of zelfgemaakte marinades van alleen toegestane ingrediënten zijn uitgezonderd |
| Salami, bacon, ham, bockworst en bloedworst | Genoemd op de donkergroene lijst, maar bewerkt vlees is op de rode lijst over het algemeen verboden | De bedoelde uitzonderingen bevestigen en de ingrediënten van elk product controleren op verboden toevoegingen en vulstoffen |
| Oranje porties | Het receptenboek gaat uit van 100 g per persoon; de foto's noemen hoe vaak, maar niet het gewicht | De toegestane portiegrootte bevestigen bij de aanbieder van het dieetprotocol |

Uien worden in veel recepten gebruikt, ook in de zelfgemaakte bottenbouillon. Bovenstaande onduidelijkheden moeten worden opgelost voordat het boek als volledig conform kan gelden. Er zijn in de recepten geen duidelijk verboden zetmelen, suikers of oliën gevonden, maar verpakte ingrediënten moeten elk apart gecontroleerd worden.

Naleving van het dieet zegt niets over voedingswaarde, voedselveiligheid tijdens radiotherapie of werkzaamheid tegen glioblastoom. Het oncologieteam moet de dieetbeperkingen beoordelen en advies geven over voedselveiligheid, vooral over rauwe eieren, koudgerookte vis en gezouten vleeswaren als er sprake is van een verzwakt immuunsysteem.

\keepspace{0.33\textheight}

## Open vragen voor de oncoloog {#sec-questions}

Tot deze vragen beantwoord zijn, volgen de recepten de uitleg tussen haakjes.

- **Uien en prei** staan op zowel de groene als de oranje lijst. (Tot dit bevestigd is: gebruik lente-ui of bieslook, en bleekselderij of venkel in stoofgerechten en bottenbouillon\enspace\bref{b-bone-broth}.)
- **Knoflook en gember** staan op geen enkele lijst. (Behandeld als gewone kruiden en specerijen.)
- **Bestreken of gemarineerd vlees** staat op de rode lijst. (Opgevat als gekocht, kant-en-klaar gemarineerd vlees. De sosaties gebruiken een zelfgemaakte marinade van alleen ingrediënten van de groene lijst.)
- **Bewerkt vlees** staat op de rode lijst, maar bacon, salami, ham, chorizo, bockworst en bloedworst worden op de donkergroene lijst genoemd. (De genoemde producten worden gebruikt, met het etiket gecontroleerd op vulstoffen en suiker.)
- **De grootte van de oranje portie** wordt niet genoemd. (Ongeveer 100 g per persoon.)
- **Voedselveiligheid:** verzwakt de behandeling het immuunsysteem van de patiënt? (Zo ja, gebruik dan de veiligere versies hieronder.)
- **Voeding:** krijgt de patiënt tijdens de behandeling genoeg calorieën en eiwit binnen? (Dit boek stelt dat niet vast; vraag het oncologieteam of een diëtist.)

\keepspace{0.33\textheight}

## Voedselveiligheid tijdens de behandeling {#sec-safety}

Bestraling, chemotherapie en steroïden kunnen het immuunsysteem verzwakken. Mensen boven de 65 zijn al gevoeliger voor voedselvergiftiging, dus deze aanpassingen zijn hoe dan ook verstandig, en noodzakelijk als het oncologieteam zegt dat het immuunsysteem van de patiënt verzwakt is. Ze gelden voor elk recept waar het om gaat.

| Recept | Risico | Veiligere versie |
| --- | --- | --- |
| Zelfgemaakte mayonaise\enspace\bref{b-mayonnaise} en elk recept waarin die zit | Rauw ei | Gebruik de zure-roomdressing\enspace\bref{b-sour-cream-dressing} |
| Hollandaise\enspace\bref{b-hollandaise}; *Gepocheerde eieren op ham met hollandaise* | Nauwelijks gegaarde dooiers | Serveer met gesmolten boter en bieslook, of de kaassaus\enspace\bref{b-cheese-sauce} |
| Alle zachtgekookte, gepocheerde, gebakken en in de oven gegaarde eieren | Zachte dooiers | Gaar tot wit en dooier allebei stevig zijn; kook eieren 10 minuten |
| *Gerookte zalm met roerei en roomkaas*; *Komkommerschijfjes met gerookte zalm, roomkaas en dille*; *Gerookte forel met roerei* | Koudgerookte zalm en forel | Gebruik warmgerookte zalm of forel, of gebakken zalm in stukjes |
| *Paté van gerookte makreel met komkommer- en bleekselderijstengels* | Kant-en-klare gerookte vis | Verwarm de makreel tot hij dampt, laat afkoelen en maak dan de paté; dezelfde dag opeten |
| *Garnalen-avocadococktail* | Kant-en-klaar gekookte zeevruchten | Kook rauwe garnalen zelf 2–3 minuten, laat afkoelen en gebruik ze dezelfde dag |
| *Bordje biltong, cheddar en komkommer*; *Vleeswarenplank* | Rauw gezouten vlees en vleeswaren | Gebruik zelf gebraden kip of rundvlees; verwarm ham tot hij dampt |
| *Rolletjes van ham, kaas en asperges* | Vleeswaren | Gebruik de gegrilde versie, verwarmd tot hij dampt |
| *Struisvogelfilet met blauwekaasboter en spinazie à la crème* | Ongekookte blauwe kaas | Laat er in plaats daarvan cheddar of Parmezaanse kaas op smelten (blauwe kaas die in soep heeft meegekookt is prima) |
| *Lamslever met ui*, biefstuk, lamskoteletten, struisvogel | Rosé gebakken vlees | Bak lever helemaal gaar; vraag of hele stukken vlees doorbakken moeten zijn (snijd struisvogel dan in dunne plakjes) |
| Kip en kippenlevers | Niet goed gegaard gevogelte | Gaar tot de kern 74 °C bereikt; controleer met een vleesthermometer. Kleur en helder vocht zijn niet betrouwbaar. Dit geldt voor elk recept met kip en kippenlever in dit boek |
| Alle zuivel | Rauwe melk of rauwmelkse kaas | Alleen gepasteuriseerd |
| Restjes | Bacteriën | Binnen 1 uur in de koelkast, binnen 2 dagen opeten, opwarmen tot het dampt |

# Vervangingen

\keepspace{0.33\textheight}

## Vervangingen voor bekende gerechten

De zelfgemaakte vervangers in deze tabel (mayonaise, vinaigrette, bottenbouillon, bloemkoolrijst en bloemkoolpuree) zijn basisrecepten. Zoek ze op onder **Register → Basisrecepten**, of volg het turquoise vlaggetje BASIS, dat het paginanummer geeft.

| In plaats van | Gebruik |
| --- | --- |
| Rijst, pap (maïspap) of aardappelen | Bloemkoolrijst\enspace\bref{b-cauliflower-rice} of bloemkoolpuree\enspace\bref{b-cauliflower-mash} |
| Brood in bobotie of frikkadels | Een extra ei om te binden |
| Met bloem gebonden saus | Room, kaas of eidooier |
| Lasagnebladen | Dunne plakken aubergine of courgette |
| Suiker | Erytritol, xylitol, stevia of monniksvrucht |
| Citroensap | Appelciderazijn of rodewijnazijn |
| Bouillonblokjes | Bottenbouillon\enspace\bref{b-bone-broth} of water |
| Gekochte mayonaise en dressings | Zelfgemaakte mayonaise\enspace\bref{b-mayonnaise} of vinaigrette\enspace\bref{b-vinaigrette} |
| Flespompoen, wortels, zoete aardappel | Pompoen, bloemkool, courgette (deze zijn groen) |

# Recepten

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Alle recepten op alfabetische volgorde. Het label onder elke titel laat zien op welke lijst het staat: \greenbadge{} of \orangebadge{}. De recepten met \basicbadge{} zijn sauzen, dressings en bijgerechten die in andere recepten gebruikt worden. Het turquoise label betekent alleen dat het recept elders terugkomt; het volgt dezelfde lijsten en waarschuwingen.

\redbold{Oranje: maar één portie per week, dat wil zeggen één oranje gerecht per week, in totaal.}

*Kies één oranje recept en maak het die week één keer. Het betekent niet één portie van elk oranje recept. Het ingrediënt van de oranje lijst in elk oranje recept is gemarkeerd met* ***oranje portie****.*

## Aardbeien met slagroom en geroosterde amandelen {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Grootte van de oranje portie (zie \ref{sec-questions}).}

*Ontbijt · 10 min*

- 200 g aardbeien, kroontjes eraf en gehalveerd (**oranje portie**)
- 125 ml room, opgeklopt, een paar druppels stevia (naar keuze)
- 20 g amandelschaafsel

1. Rooster de amandelen 2–3 minuten in een droge pan.
2. Serveer de aardbeien met de room en amandelen.

\newpage

## Avocadohelften uit de oven met een ei {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

*Ontbijt · 20 min*

- 1 grote avocado
- 2 kleine eieren, zout, peper
- 20 g geraspte cheddar (naar keuze)

1. Verwarm de oven voor op 200 °C. Halveer de avocado, verwijder de pit en schep er wat vruchtvlees uit om de holte groter te maken.
2. Zet de helften in een muffinvorm, breek de eieren erin, breng op smaak en strooi de kaas erover. Bak 15 minuten.

\newpage

## Bacon met gebakken eieren en gegrilde tomaat {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Bacon (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 15 min*

- 4 plakken bacon (controleer: geen toegevoegde suiker)
- 4 eieren, 10 g boter
- 2 tomaten, gehalveerd, zout, peper

1. Gril de tomaten met de snijkant naar boven 8 minuten onder de grill van de oven. Breng op smaak.
2. Bak de bacon 3–4 minuten per kant en zet apart. Bak de eieren in het baconvet en de boter.

\newpage

## Biefstuk met romige champignonsaus en broccoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rosé gebakken vlees (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Avondeten · 25 min*

- 2 entrecotes of rumpsteaks (ongeveer 150 g per stuk), 15 ml olijfolie, zout, peper
- Saus: 15 g boter, 150 g champignons (in plakjes), 1 teentje knoflook, 60 ml droge witte wijn of bottenbouillon\enspace\bref{b-bone-broth}, 100 ml room, 2,5 ml gedroogde tijm
- 200 g broccoli, 10 g boter

1. Laat de steaks 20 minuten op kamertemperatuur komen. Bak ze in een zeer hete pan ongeveer 3 minuten per kant voor medium en laat 5 minuten rusten.
2. Bak in dezelfde pan de champignons 5 minuten in de boter. Voeg de knoflook en wijn toe, laat 1 minuut borrelen, dan de room en tijm, en laat 3 minuten zachtjes koken.
3. Stoom de broccoli 5 minuten en hussel door de boter.

\newpage

## Bloedworst met gebakken ei en uien {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Bloedworst (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 20 min*

Lees het etiket: veel bloedworst bevat haver of gerst, en die staan op de rode lijst.

- 150 g bloedworst, in plakken
- ½ ui (in ringen), 15 g boter
- 2 eieren

1. Bak de ui op laag vuur 10 minuten in de boter tot hij zacht en goudbruin is.
2. Bak de plakken worst 2 minuten per kant en bak dan de eieren.

\newpage

## Bloemkoolpuree {#b-cauliflower-mash}

\noindent\basicbadge

*Voor 2 personen · 20 min*

- 400 g bloemkoolroosjes
- 20 g boter
- 30 ml room
- Zout en witte peper

1. Stoom of kook de roosjes 12 minuten tot ze heel zacht zijn.
2. Laat ze goed uitlekken en 2 minuten droogdampen.
3. Pureer of stamp ze met de boter en room. Breng op smaak.

\newpage

## Bloemkoolrijst {#b-cauliflower-rice}

\noindent\basicbadge

*Voor 2 personen · 10 min*

- 300 g bloemkool (ongeveer een halve kleine kool)
- 15 g boter
- Zout

1. Rasp de roosjes grof of hak ze in een keukenmachine tot korrels zo groot als rijst.
2. Bak ze 4–5 minuten al roerend in boter op middelhoog vuur tot ze net gaar zijn. Breng op smaak.

\newpage

## Bobotie (Kaaps-Maleise gehaktschotel) met bloemkoolrijst en sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Kerriepoeder (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Avondeten · 1 uur*

- 400 g puur rundergehakt
- 1 ui (gesnipperd), 2 teentjes knoflook, 15 ml boter
- 15 ml pure kerriepoeder (geen bloem of suiker op het etiket), 2,5 ml kurkuma
- 15 ml appelciderazijn, 5 ml xylitol (naar keuze), zout
- 1 ei en 30 g amandelmeel, om te binden
- 3 laurierblaadjes
- Bovenlaag: 2 eieren, 150 ml volle melk, snufje kurkuma, zout
- Bloemkoolrijst\enspace\bref{b-cauliflower-rice} en tomaten-uiensambal\enspace\bref{b-tomato-onion-sambal} erbij

1. Verwarm de oven voor op 180 °C. Fruit de ui 5 minuten zacht in de boter. Bak de knoflook, kerriepoeder en kurkuma 1 minuut mee.
2. Voeg het gehakt toe en bak het 8 minuten rul. Roer de azijn, xylitol en het zout erdoor. Laat iets afkoelen en meng dan het ei en het amandelmeel erdoor.
3. Druk het mengsel in een ingevette ovenschaal van ongeveer 18 × 18 cm. Klop de bovenlaag los, giet die erover en steek de laurierblaadjes erin.
4. Bak 30–35 minuten tot de bovenlaag gestold en goudbruin is.

\newpage

## Bockworst met gebakken ei en zuurkool {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Bockworst, zuurkool (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 15 min*

- 2 bockworsten (geen vulstoffen op het etiket)
- 150 g zuurkool, 10 g boter
- 2 eieren, dijonmosterd

1. Verwarm de bockworsten 5 minuten in tegen de kook aan (niet kokend) water.
2. Warm de zuurkool op in de boter. Bak de eieren en serveer met mosterd.

\newpage

## Boeuf stroganoff met botergestoofde kool {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Avondeten · 30 min*

- 300 g rumpsteak of entrecote, in dunne reepjes
- 15 ml olijfolie, 20 g boter, ½ ui (in ringen)
- 200 g champignons, in plakjes, 5 ml paprikapoeder, 5 ml dijonmosterd
- 60 ml bottenbouillon\enspace\bref{b-bone-broth}, 125 ml zure room, zout, peper, peterselie
- Voor de kool: 300 g groene kool of spitskool (fijngesneden), 20 g boter

1. Schroei het vlees in porties in de hete olie dicht, 1–2 minuten per portie, en zet apart.
2. Voeg de boter, ui en champignons toe en bak 8 minuten. Roer het paprikapoeder, de mosterd en de bouillon erdoor en laat 2 minuten zachtjes koken.
3. Zet het vuur laag, roer de zure room en het vlees erdoor en warm alles door zonder te laten koken.
4. Smelt voor de kool de boter, voeg de kool, een snufje zout en 30 ml water toe. Doe het deksel erop en laat 6–8 minuten garen.

\newpage

## Bordje biltong, cheddar en komkommer {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Ongekookte gezouten vleeswaren of vleeswaren van de toonbank (zie \ref{sec-safety}).}

\warnbox{violet}{⚑ Lees het etiket:}{Biltong (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 5 min*

- 80 g biltong (Zuid-Afrikaans gedroogd vlees), in plakjes (geen toegevoegde suiker)
- 80 g cheddar, in plakjes
- ½ komkommer, in reepjes, 6 olijven

1. Leg alles mooi op een bord.

\newpage

## Bottenbouillon {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Voor ongeveer 2 liter · 6–12 uur, meestal zonder omkijken · goed in te vriezen*

- 1 kg runderbotten of kippenkarkassen
- 1 ui, gehalveerd (tot uien bevestigd zijn: weglaten en een extra stengel bleekselderij gebruiken)
- 2 stengels bleekselderij
- 15 ml appelciderazijn
- 2 laurierblaadjes, 5 peperkorrels
- Ongeveer 2,5 liter water

1. Rooster runderbotten eerst 30 minuten op 200 °C, voor de smaak.
2. Doe alles in een grote pan, zet onder water en breng aan de kook. Schep het schuim eraf.
3. Laat heel zachtjes trekken zonder deksel: 6 uur voor kip, 10–12 uur voor rund. Een slowcooker op de laagste stand kan ook.
4. Zeef, laat afkoelen en vries in porties van 250 ml in. Voeg pas zout toe als u de bouillon gebruikt.

\newpage

## Bottenbouillon met getrokken kip en lente-ui {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Lunch · 25 min*

- 600 ml kippenbottenbouillon\enspace\bref{b-bone-broth}
- 1 kipfilet (ongeveer 150 g)
- 1 teentje knoflook (in plakjes), 50 g babyspinazie (naar keuze)
- 1 lente-ui (in ringetjes), zout, peper

1. Laat de bouillon met de knoflook zachtjes koken, voeg de kip toe en pocheer 15 minuten.
2. Haal de kip eruit, trek hem in draadjes en doe hem met de spinazie terug in de pan. Breng op smaak en strooi de lente-ui erover.

\newpage

## Broccolisoep met blauwe kaas {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Lunch · 25 min*

- 300 g broccoli, in stukken
- ½ ui, 1 stengel bleekselderij, 15 g boter
- 400 ml bottenbouillon\enspace\bref{b-bone-broth}
- 60 g blauwe kaas, 60 ml room, peper

1. Fruit de ui en bleekselderij zacht in de boter. Voeg de broccoli en bouillon toe en laat 12 minuten zachtjes koken.
2. Pureer en roer de blauwe kaas en room erdoor tot alles gesmolten is. De kaas is zout, dus proef voordat u zout toevoegt.

\newpage

## Champignons gevuld met ricotta, spinazie en pijnboompitten {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Lunch · 25 min*

- 4 grote kastanjechampignons of portobello's, steeltjes verwijderd, 15 ml olijfolie
- 100 g ricotta, 50 g babyspinazie, 1 teentje knoflook (geperst)
- 20 g pijnboompitten (geroosterd), 20 g geraspte Parmezaanse kaas, zout, peper

1. Verwarm de oven voor op 200 °C. Rooster de champignons 10 minuten met de olie.
2. Laat de spinazie slinken, knijp hem droog en meng met de ricotta, knoflook, pijnboompitten, zout en peper.
3. Vul de champignons, bestrooi met Parmezaanse kaas en bak 10 minuten.

\newpage

## Chiapudding met kokosroom en geroosterde macadamia's {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Ontbijt · 5 min, plus een nacht in de koelkast*

- 30 g chiazaad (ongeveer 40 ml)
- 200 ml ongezoete kokosmelk of volle melk
- 2,5 ml kaneel, een paar druppels stevia (naar keuze)
- 30 g macadamianoten, gehakt, 30 ml kokosroom

1. Meng de chia, melk, kaneel en stevia. Roer na 10 minuten nog eens om en zet een nacht in de koelkast.
2. Rooster de macadamia's 3 minuten in een droge pan. Schep kokosroom en noten op de pudding.

\newpage

## Cottage pie (gehaktschotel) met zoete-aardappelpuree {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook, grootte van de oranje portie (zie \ref{sec-questions}).}

*Avondeten · 1 uur*

- 300 g puur rundergehakt, 15 ml olijfolie
- ½ ui, 1 teentje knoflook, 1 stengel bleekselderij, 100 g champignons (alles fijngehakt)
- 1 tomaat (in stukjes), 125 ml bottenbouillon\enspace\bref{b-bone-broth}, 5 ml gedroogde tijm, zout, peper
- 200 g zoete aardappel, geschild en in blokjes (**oranje portie**)
- 15 g boter, 30 ml room, 30 g geraspte cheddar

1. Kook de zoete aardappel 15 minuten tot hij zacht is. Stamp hem met de boter en room.
2. Bak het gehakt rul in de olie. Voeg de groenten, tomaat, bouillon en tijm toe en laat 20 minuten zachtjes koken tot het dik is.
3. Schep het in een kleine ovenschaal, bedek met de puree en de kaas en bak 20 minuten op 200 °C.

\newpage

## Courgettekoekjes met zure room {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Ontbijt · 25 min · voor ongeveer 6 stuks*

- 250 g courgette (ongeveer 2), geraspt, 2,5 ml zout
- 1 ei, 40 g geraspte Parmezaanse kaas, 20 g amandelmeel
- 1 lente-ui (in ringetjes), peper
- 30 ml olijfolie, 60 ml zure room

1. Bestrooi de geraspte courgette met het zout, laat 10 minuten staan en knijp hem dan goed uit in een schone doek.
2. Meng het ei, de Parmezaanse kaas, het amandelmeel, de lente-ui en peper erdoor.
3. Bak lepels beslag in de olie, druk ze plat en bak ze 3 minuten per kant. Serveer met zure room.

\newpage

## Courgettesoep met basilicum {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Lunch · 25 min*

- 400 g courgette, in plakjes
- ½ ui, 1 teentje knoflook, 15 g boter
- 400 ml bottenbouillon\enspace\bref{b-bone-broth}, een handje basilicum
- 60 ml room, 20 g geraspte Parmezaanse kaas, zout, peper

1. Fruit de ui en knoflook zacht in de boter. Voeg de courgette en bouillon toe en laat 10 minuten zachtjes koken.
2. Pureer met de basilicum, roer de room erdoor en breng op smaak. Bestrooi met Parmezaanse kaas.

\newpage

## Eieren gegaard in tomaat en paprika {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Ontbijt · 30 min*

- 15 ml olijfolie, ½ ui, 1 rode paprika (in reepjes)
- 1 teentje knoflook, 2,5 ml paprikapoeder, 2,5 ml gemalen komijn
- 3 rijpe tomaten, in stukjes
- 4 eieren, 30 g feta (naar keuze), peterselie, zout

1. Fruit de ui en paprika 8 minuten zacht in de olie, in een pan van 24 cm met deksel.
2. Voeg de knoflook, specerijen en tomaten toe en laat 10 minuten zachtjes koken tot er een saus ontstaat.
3. Maak 4 kuiltjes, breek de eieren erin, doe het deksel erop en laat 6–8 minuten op laag vuur garen tot het eiwit gestold is. Bestrooi met feta en peterselie.

\newpage

## Eiermuffins met ham en kaas {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Ham (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 30 min · voor 4 stuks*

- 4 eieren, 60 ml room, zout, peper
- 60 g ham (in blokjes), 40 g geraspte cheddar
- 1 lente-ui (in ringetjes), boter om in te vetten

1. Verwarm de oven voor op 180 °C en vet 4 vakjes van een muffinvorm in.
2. Verdeel de ham, kaas en lente-ui over de vakjes. Klop de eieren en room los, giet erover en bak 18–20 minuten.

\newpage

## Eiersalade in slablaadjes {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise (zie \ref{sec-safety}).}

*Lunch · 15 min*

- 4 eieren
- 45 ml zelfgemaakte mayonaise\enspace\bref{b-mayonnaise}, 2,5 ml dijonmosterd
- 10 ml gehakte bieslook, zout, peper
- 6 blaadjes kropsla

1. Kook de eieren 10 minuten, laat afkoelen in koud water, pel en hak ze.
2. Meng met de mayonaise, mosterd, bieslook, zout en peper. Schep het in de slablaadjes.

\newpage

## Forel met geroosterde amandelen en sperziebonen {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Avondeten · 20 min*

- 2 forelfilets (ongeveer 150 g per stuk), zout
- 15 ml olijfolie, 30 g boter, 30 g amandelschaafsel
- 5 ml appelciderazijn, 10 ml gehakte peterselie
- 200 g sperziebonen

1. Kook de bonen 5 minuten en laat uitlekken.
2. Bak de forel 3 minuten met het vel naar beneden in de olie, keer om en bak nog 1–2 minuten. Haal uit de pan.
3. Doe de boter en amandelen in de pan en bak 2 minuten tot ze goudbruin zijn. Voeg de azijn en peterselie toe en giet over de vis.

\newpage

## Frambozen met room en pure chocolade {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Grootte van de oranje portie (zie \ref{sec-questions}).}

*Dessert of ontbijt · 5 min*

- 200 g frambozen (**oranje portie**)
- 125 ml room, opgeklopt
- 10 g pure chocolade (70–90%), geraspt

1. Schep de room over de frambozen en rasp de chocolade erover.

\newpage

## Frikkadels (Zuid-Afrikaanse gehaktballetjes) met bloemkool en kaassaus {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 45 min*

- 400 g puur rundergehakt (of half rund, half varken)
- ½ ui (geraspt), 1 teentje knoflook, 1 ei
- 2,5 ml gemalen koriander, snufje nootmuskaat, 10 ml gehakte peterselie, zout, peper
- 15 ml olijfolie, 10 g boter
- 400 g bloemkoolroosjes en kaassaus\enspace\bref{b-cheese-sauce}

1. Verwarm de oven voor op 190 °C. Kook de bloemkool 8 minuten, laat goed uitlekken en doe in een kleine ovenschaal.
2. Giet de kaassaus erover en houd wat kaas achter voor bovenop. Bak 20 minuten.
3. Meng ondertussen de ingrediënten voor de frikkadels en vorm er 6–8 licht platgedrukte balletjes van.
4. Bak ze 10–12 minuten in de olie en boter op middelhoog vuur, keer ze regelmatig, tot ze gaar zijn.

\newpage

## Frittata van restjes groente met feta en kruiden {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Ontbijt · 20 min*

- 4 eieren, 60 ml room, zout, peper
- 150 g gekookte groenten van de groene lijst (bijv. geroosterde aubergine, paprika, spinazie, broccoli)
- 50 g feta, 10 ml gehakte kruiden, 15 g boter

1. Warm de groenten op in de boter in een ovenvaste pan van 20 cm.
2. Giet de losgeklopte eieren en room erover, verkruimel de feta erover en bak 5 minuten op laag vuur tot de randen gestold zijn.
3. Zet nog 3–4 minuten onder de grill. Bestrooi met kruiden.

\newpage

## Garnalen-avocadococktail {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise, kant-en-klaar gekookte garnalen (zie \ref{sec-safety}).}

*Lunch · 10 min*

- 200 g gekookte, gepelde garnalen (ontdooid)
- 1 avocado, in plakjes, fijngesneden sla
- 45 ml zelfgemaakte mayonaise\enspace\bref{b-mayonnaise}, een paar druppels Tabasco, snufje paprikapoeder

1. Meng de mayonaise en Tabasco en schep de garnalen erdoor.
2. Serveer op sla met de avocado en bestuif met paprikapoeder.

\newpage

## Gebakken eieren op gebakken plakken aubergine met feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

*Ontbijt · 25 min*

- 1 middelgrote aubergine, in 4 plakken van 1,5 cm dik
- 30 ml olijfolie, zout
- 4 eieren, 40 g feta, gedroogde oregano

1. Bestrooi de aubergine met zout, laat 10 minuten staan en dep droog.
2. Bak de plakken 3–4 minuten per kant in de olie tot ze zacht en goudbruin zijn.
3. Bak de eieren en leg ze op de aubergine, met verkruimelde feta en oregano.

\newpage

## Gebakken kingklip in knoflookboter met asperges {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Avondeten · 20 min*

- 2 kingklipfilets (kingklip: stevige witte Zuid-Afrikaanse zeevis), ongeveer 150 g per stuk
- 15 ml olijfolie, 30 g boter, 2 teentjes knoflook (in plakjes)
- 10 ml gehakte peterselie, zout, peper
- 200 g groene asperges

1. Blancheer de asperges 3 minuten in kokend water met zout en laat uitlekken.
2. Dep de vis droog en breng op smaak. Bak hem 3–4 minuten per kant in de olie en de helft van de boter op middelhoog vuur tot hij niet meer glazig is.
3. Haal de vis eruit. Doe de rest van de boter en de knoflook 1 minuut in de pan, dan de peterselie. Schep over de vis en asperges.

\newpage

## Gebakken "rijst" van bloemkool met ei, bacon en lente-ui {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook, gember, bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Bacon (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Lunch · 15 min*

- 300 g bloemkool, geraspt (rauw)
- 3 plakken bacon, in stukjes, 15 ml kokosolie of boter
- 1 teentje knoflook, 10 ml geraspte verse gember
- 2 eieren, losgeklopt, 2 lente-uien (in ringetjes), 5 ml geroosterd sesamzaad, zout

1. Bak de bacon knapperig. Voeg de olie, knoflook en gember toe, dan de bloemkool, en bak 5 minuten op hoog vuur.
2. Schuif alles naar één kant, maak roerei van de eieren in de vrije ruimte en meng het erdoor.
3. Maak af met lente-ui en sesamzaad.

\newpage

## Geelstaart van de barbecue met knoflookboter en tomatensalade {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 25 min*

- 2 filets of moten geelstaart (yellowtail, een stevige zeevis), ongeveer 150 g per stuk
- 15 ml olijfolie, zout, peper
- 30 g boter, 2 teentjes knoflook (geperst), 10 ml gehakte peterselie
- Salade: 2 tomaten, ¼ rode ui, basilicum, 15 ml olijfolie, 5 ml rodewijnazijn

1. Smelt de boter met de knoflook en peterselie.
2. Bestrijk de vis met olie en breng op smaak. Gril hem in een visrooster boven middelhete kolen (of bak hem in de pan), 4–5 minuten per kant, en bestrijk hem met de knoflookboter.
3. Snijd de tomaten en ui, besprenkel met olie en azijn en strooi de basilicum erover.

\newpage

## Gegrilde auberginetorentjes met mozzarella en tomaat {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Lunch · 25 min*

- 1 aubergine, in 6 plakken, 30 ml olijfolie, zout
- 1 grote tomaat (6 plakken), 125 g mozzarella (6 plakken)
- Basilicum, olijfolie om af te maken

1. Bak of gril de aubergine 3–4 minuten per kant in de olie tot hij zacht is.
2. Stapel aubergine, tomaat en mozzarella op elkaar en gril 3 minuten tot de kaas gesmolten is.
3. Maak af met basilicum en een scheutje olie.

\newpage

## Gem squash (kleine ronde groene pompoen) gevuld met gehakt en kaas {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 40 min*

- 2 gem squashes
- 250 g puur rundergehakt, 10 ml olijfolie
- ½ ui (gesnipperd), 1 teentje knoflook, 1 tomaat (in stukjes)
- 5 ml gedroogde gemengde kruiden, zout, peper
- 50 g geraspte cheddar

1. Kook de hele squashes 20–25 minuten tot er makkelijk een mes in gaat. Halveer ze en schep de zaadjes eruit.
2. Bak ondertussen het gehakt met de ui en knoflook 8 minuten rul in de olie. Voeg de tomaat, kruiden, zout en peper toe en laat 10 minuten zachtjes koken.
3. Vul de helften, bestrooi met kaas en zet 3–4 minuten onder de grill tot de kaas gesmolten is.

\newpage

## Gepocheerde eieren op ham met hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Nauwelijks gegaarde dooiers in de hollandaise, zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Ham (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 15 min*

- 4 eieren, 15 ml azijn voor het pocheerwater
- 4 plakken ham (ongeveer 80 g)
- Hollandaise\enspace\bref{b-hollandaise}

1. Maak eerst de hollandaise en houd die warm.
2. Pocheer de eieren 3 minuten in zachtjes kokend water met de azijn.
3. Warm de ham op in een pan, leg de eieren erop en schep de saus erover.

\newpage

## Gepocheerde eieren op spinazie à la crème {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

*Ontbijt · 15 min*

- 4 eieren, 15 ml azijn voor het pocheerwater
- 200 g spinazie, 15 g boter
- 80 ml room, snufje nootmuskaat, 20 g geraspte Parmezaanse kaas

1. Laat de spinazie slinken in de boter, voeg de room en nootmuskaat toe en laat 3 minuten inkoken.
2. Pocheer de eieren 3 minuten en serveer ze op de spinazie met Parmezaanse kaas.

\newpage

## Gepofte appel met kaneel en room {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Grootte van de oranje portie (zie \ref{sec-questions}).}

*Dessert · 40 min*

- 2 kleine appels (ongeveer 100 g per stuk) (**oranje portie**)
- 10 g boter, 2,5 ml kaneel
- 15 g pecannoten, gehakt
- 60 ml room

1. Verwarm de oven voor op 180 °C. Verwijder het klokhuis en snijd de schil rondom het midden in.
2. Zet de appels rechtop in een kleine schaal en vul het midden met boter, kaneel en pecannoten.
3. Bak 30–35 minuten tot ze zacht zijn. Serveer warm met de room.

\newpage

## Gerookte forel met roerei {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken), koudgerookte vis (zie \ref{sec-safety}).}

*Ontbijt · 10 min*

- 4 eieren, 30 ml room, 15 g boter
- 100 g gerookte forel in reepjes
- Dille of bieslook, zwarte peper

1. Maak roerei van de eieren en room in de boter op laag vuur.
2. Serveer met de forel en kruiden.

\newpage

## Gerookte schelvis gepocheerd in melk met een gepocheerd ei {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

*Ontbijt · 20 min*

- 250 g gerookte schelvis
- 300 ml volle melk, 1 laurierblad
- 2 eieren, 10 g boter, zwarte peper, bieslook

1. Breng de melk met het laurierblad tegen de kook aan. Voeg de schelvis toe en pocheer heel zachtjes 6–8 minuten tot hij uit elkaar valt.
2. Pocheer de eieren. Serveer de vis met een ei erop, een lepel van de melk en een klontje boter.

\newpage

## Gerookte zalm met roerei en roomkaas {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken), koudgerookte vis (zie \ref{sec-safety}).}

*Ontbijt · 10 min*

- 4 eieren, 30 ml room, 15 g boter
- 30 g roomkaas
- 100 g gerookte zalm, 5 ml gehakte dille, zwarte peper

1. Maak roerei van de eieren en room in de boter op laag vuur (geen zout; de zalm is zout).
2. Schep er vlak voordat ze gestold zijn kleine lepeltjes roomkaas door.
3. Serveer met de zalm en dille.

\newpage

## Geroosterd varkensvlees met knapperig zwoerd en geroosterde flespompoen {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Grootte van de oranje portie (zie \ref{sec-questions}).}

*Avondeten · 1 uur 45 min*

- 800 g varkenslende of schouderstuk, zwoerd ingesneden
- Grof zout, 15 ml olijfolie
- 200 g flespompoen (butternut), geschild en in blokjes (**oranje portie**)
- 10 g boter, snufje kaneel
- Gestoomde sperziebonen of broccoli erbij

1. Verwarm de oven voor op 220 °C. Dep het zwoerd droog en wrijf in met zout en olie.
2. Rooster 30 minuten, en dan ongeveer 1 uur op 180 °C tot het vlees gaar is. Laat 10 minuten rusten.
3. Rooster de flespompoen met de boter en kaneel de laatste 35 minuten mee.

\newpage

## Geroosterde kip met geroosterde pompoen en sperziebonen {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Avondeten · 50 min*

- 4 kippendijen, met bot en vel (ongeveer 500 g)
- 300 g pompoen, geschild en in blokjes van 3 cm
- 30 ml olijfolie, 2 teentjes knoflook (geperst), 5 ml gedroogde tijm, zout, peper
- 150 g sperziebonen, 15 g boter

1. Verwarm de oven voor op 200 °C. Hussel de kip en pompoen op een braadslee met de olie, knoflook, tijm, zout en peper.
2. Rooster 40 minuten, tot het vel knapperig is en de vleesthermometer in het dikste deel 74 °C aangeeft.
3. Kook in de laatste 10 minuten de bonen 5 minuten, laat uitlekken en hussel ze door de boter.

\newpage

## Geroosterde lamsbout met rozemarijn, geroosterde bloemkool en sperziebonen {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rosé gebakken vlees (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Avondeten · 1 uur 30 min · restjes blijven 2 dagen goed*

- 800 g lamsbout zonder bot, opgerold en opgebonden
- 3 teentjes knoflook (in reepjes), 2 takjes rozemarijn
- 30 ml olijfolie, zout, peper
- 300 g bloemkoolroosjes, 150 g sperziebonen, 10 g boter

1. Verwarm de oven voor op 200 °C. Steek de knoflook en rozemarijn in kleine sneetjes in het vlees. Wrijf in met olie en breng op smaak.
2. Rooster 20 minuten, en dan 40–50 minuten op 180 °C voor medium. Laat 15 minuten rusten.
3. Rooster de bloemkool, gehusseld met olie en zout, de laatste 30 minuten mee. Kook de bonen 5 minuten en hussel ze door de boter.

\newpage

## Gestoofde ossenstaart met bloemkoolpuree {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 4½ uur, meestal zonder omkijken*

Meestal gaan er wortels in. Die zijn hier weggelaten omdat ze op de oranje lijst staan.

- 1 kg ossenstaart
- 15 ml olijfolie, 1 ui, 2 stengels bleekselderij, 2 teentjes knoflook
- 250 ml droge rode wijn, 500 ml bottenbouillon\enspace\bref{b-bone-broth} of water
- 2 tomaten (in stukjes), 2 laurierblaadjes, 5 ml gedroogde tijm, zout, peper
- Bloemkoolpuree\enspace\bref{b-cauliflower-mash}

1. Bak de ossenstaart goed bruin in een zware pan en zet apart.
2. Fruit de ui en bleekselderij 5 minuten zacht, voeg de knoflook toe en dan de wijn. Laat 2 minuten koken.
3. Doe de ossenstaart terug met de tomaten, bouillon en kruiden. Doe het deksel erop en laat 3½–4 uur heel zachtjes stoven (of in de oven op 160 °C) tot het vlees van het bot valt.
4. Schep het vet eraf, haal het deksel eraf en laat de saus 15 minuten inkoken. Serveer met bloemkoolpuree.

\newpage

## Gevulde eieren met groene salade {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise (zie \ref{sec-safety}).}

*Lunch · 20 min*

- 4 eieren
- 30 ml zelfgemaakte mayonaise\enspace\bref{b-mayonnaise}, 2,5 ml dijonmosterd, zout, snufje paprikapoeder
- Sla, komkommer, vinaigrette\enspace\bref{b-vinaigrette}

1. Kook de eieren 10 minuten, laat afkoelen, pel en halveer ze.
2. Prak de dooiers met de mayonaise, mosterd en zout en schep het terug in de eiwitten. Bestuif met paprikapoeder.
3. Serveer met de aangemaakte salade.

\newpage

## "Granola" van noten en zaden met volle melk {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Ontbijt · 35 min · voor ongeveer 6 porties; 2 weken houdbaar in een pot, de rest is om tussendoor te eten*

- 100 g pecannoten, 100 g amandelen, grof gehakt
- 50 g pompoenpitten, 50 g zonnebloempitten
- 40 g kokosrasp, 30 g lijnzaad
- 1 eiwit, 30 g gesmolten boter of kokosolie
- 5 ml kaneel, snufje zout, 10 ml xylitol (naar keuze)
- Volle melk of room erbij

1. Verwarm de oven voor op 160 °C. Meng alles en verdeel het over een bakplaat met bakpapier.
2. Bak 20–25 minuten en schep halverwege om. Laat op de bakplaat afkoelen zodat het knapperig wordt.
3. Serveer ongeveer 50 g per persoon met 125 ml melk.

\newpage

## Griekse salade {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Lunch · 10 min*

- 2 tomaten (in partjes), ½ komkommer (in stukken)
- ¼ rode ui, ½ groene paprika, 10 kalamata-olijven
- 100 g feta in één stuk, 5 ml gedroogde oregano
- 45 ml olijfolie, 15 ml rodewijnazijn

1. Meng de groenten en olijven, leg de feta erop en bestrooi met oregano. Besprenkel met de olie en azijn.

\newpage

## Hollandaise {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Nauwelijks gegaarde dooiers in de hollandaise (zie \ref{sec-safety}).}

*Voor 2 personen · 5 min*

- 2 eidooiers
- 10 ml appelciderazijn
- 80 g boter
- Snufje zout

1. Smelt de boter tot hij heet is en schuimt.
2. Doe de dooiers, azijn en zout in een maatbeker. Mix met een staafmixer terwijl u de hete boter er in een dun straaltje bij giet.

\newpage

## Kaassaus (zonder bloem) {#b-cheese-sauce}

\noindent\basicbadge

*Voor 2 personen · 5 min*

- 125 ml room
- 60 g geraspte cheddar
- 2,5 ml dijonmosterd
- Snufje nootmuskaat

1. Laat de room en mosterd 3 minuten zachtjes koken tot het iets dikker wordt.
2. Haal van het vuur en roer de kaas en nootmuskaat erdoor.

\newpage

## Kastanjechampignons uit de oven met ei en cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Ontbijt · 25 min*

- 4 grote kastanjechampignons of portobello's, steeltjes verwijderd
- 15 ml olijfolie, 1 teentje knoflook (geperst)
- 4 kleine eieren, 40 g geraspte cheddar
- Zout, peper, bieslook

1. Verwarm de oven voor op 200 °C. Bestrijk de champignons met de olie en knoflook en rooster ze 10 minuten met de lamellen naar boven. Giet het vocht weg.
2. Breek in elke champignon een ei (bij grote eieren alleen de dooier en een deel van het wit). Bestrooi met kaas en bak 10–12 minuten.

\newpage

## Kerriekipsalade in slablaadjes {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise (zie \ref{sec-safety}).}

\warnbox{violet}{⚑ Lees het etiket:}{Kerriepoeder (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Lunch · 25 min*

De gebruikelijke chutney en abrikozen zijn weggelaten.

- 250 g gekookte kip, in blokjes (pocheer 2 filets 15 minuten)
- 45 ml zelfgemaakte mayonaise\enspace\bref{b-mayonnaise}, 15 ml zure room
- 5 ml pure kerriepoeder, snufje kurkuma
- 1 lente-ui (in ringetjes), 15 g amandelschaafsel (geroosterd)
- Blaadjes kropsla

1. Meng de mayonaise, zure room en specerijen. Schep de kip en lente-ui erdoor.
2. Schep het in de slablaadjes en bestrooi met amandelen.

\newpage

## Kip à la king op bloemkoolrijst {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Avondeten · 35 min*

- 350 g kipfilet of kippendij, in blokjes
- 20 g boter, ½ ui
- ½ rode en ½ groene paprika, in blokjes, 150 g champignons (in plakjes)
- 60 ml bottenbouillon\enspace\bref{b-bone-broth}, 150 ml room, 5 ml dijonmosterd
- Snufje paprikapoeder, zout, peper, peterselie
- Bloemkoolrijst\enspace\bref{b-cauliflower-rice}

1. Bak de kip 6 minuten bruin in de boter en zet apart.
2. Fruit de ui, paprika en champignons 6 minuten zacht.
3. Voeg de bouillon, room en mosterd toe en laat 5 minuten zachtjes koken tot het dikker wordt.
4. Doe de kip terug en laat 5 minuten garen tot hij gaar is. Serveer op bloemkoolrijst.

\newpage

## Kipcurry op Kaaps-Maleise wijze met bloemkoolrijst {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook, gember (zie \ref{sec-questions}).}

*Avondeten · 45 min*

- 400 g kippendijfilet zonder bot, in blokjes
- 15 ml kokosolie of boter, 1 ui (gesnipperd)
- 2 teentjes knoflook, 10 ml geraspte verse gember
- 10 ml gemalen komijn, 10 ml gemalen koriander, 5 ml kurkuma
- 2,5 ml gemalen kaneel, 2,5 ml chilipoeder (naar smaak), 2 kardemompeulen, 1 laurierblad
- 1 tomaat (in stukjes), 200 ml kokosroom, zout
- Verse koriander, bloemkoolrijst\enspace\bref{b-cauliflower-rice}

1. Fruit de ui 6 minuten zacht in de olie. Voeg de knoflook, gember en specerijen toe en bak 1 minuut.
2. Voeg de kip toe en roerbak 3 minuten. Voeg de tomaat, kokosroom, het laurierblad en zout toe.
3. Laat 20 minuten zonder deksel zachtjes koken tot het dik is. Serveer op bloemkoolrijst met koriander.

\newpage

## Kippendijen uit de oven met geroosterde wortel en broccoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook, grootte van de oranje portie (zie \ref{sec-questions}).}

*Avondeten · 50 min*

- 4 kippendijen, met bot en vel (ongeveer 500 g)
- 200 g wortels, in staafjes (**oranje portie**)
- 30 ml olijfolie, 5 ml paprikapoeder, 2 teentjes knoflook, 5 ml gedroogde tijm, zout
- 200 g broccoliroosjes

1. Verwarm de oven voor op 200 °C. Hussel de kip en wortels op een bakplaat met de olie, het paprikapoeder, de knoflook, tijm en zout.
2. Rooster 40 minuten. Voeg de laatste 15 minuten de broccoli toe, gehusseld met een beetje olie.

\newpage

## Kippenpootjes uit de oven met romige koolsalade {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Lunch · 45 min*

Koolsalade bevat meestal wortel. Die is weggelaten omdat wortel op de oranje lijst staat.

- 4 kippenpootjes (drumsticks), 15 ml olijfolie
- 5 ml paprikapoeder, 2,5 ml knoflookpoeder (puur), zout
- 200 g groene kool en 50 g rode kool, fijngesneden
- 45 ml zelfgemaakte mayonaise\enspace\bref{b-mayonnaise}, 10 ml appelciderazijn, 2,5 ml dijonmosterd, zout, peper

1. Verwarm de oven voor op 200 °C. Wrijf de kippenpootjes in met de olie en specerijen en bak ze 40 minuten; keer ze één keer.
2. Meng de mayonaise, azijn en mosterd en hussel door de kool. Breng op smaak.

\newpage

## Kipsalade met bleekselderij, walnoten en mayonaise {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise (zie \ref{sec-safety}).}

*Lunch · 25 min*

- 2 kipfilets (ongeveer 300 g)
- 1 stengel bleekselderij (in blokjes), 30 g walnoten (gehakt)
- 45 ml zelfgemaakte mayonaise\enspace\bref{b-mayonnaise}, 5 ml dijonmosterd
- 10 ml gehakte peterselie, zout, peper, slabladeren

1. Pocheer de kip 15 minuten in zachtjes kokend water met zout. Laat afkoelen en trek in draadjes.
2. Meng met de rest en serveer op sla.

\newpage

## Komkommerschijfjes met gerookte zalm, roomkaas en dille {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Koudgerookte vis (zie \ref{sec-safety}).}

*Lunch · 10 min*

- 1 komkommer, in schijfjes van 1 cm
- 100 g roomkaas
- 80 g gerookte zalm, dille, zwarte peper

1. Besmeer de komkommer met roomkaas en beleg met zalm, dille en peper.

\newpage

## Koolbredie (Zuid-Afrikaanse stoofpot met kool) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 1 uur 45 min*

- 500 g lamsnek of lamsribkoteletten
- 15 ml olijfolie, 1 ui (in ringen), 1 teentje knoflook
- 250 ml bottenbouillon\enspace\bref{b-bone-broth} of water
- 500 g groene kool (ongeveer ½ kool), fijngesneden
- 2,5 ml nootmuskaat, 2,5 ml chilivlokken (naar keuze), zout, peper

1. Bak het lamsvlees bruin in de olie in een zware pan. Voeg de ui en knoflook toe en fruit ze zacht.
2. Voeg de bouillon toe, doe het deksel erop en laat 1 uur zachtjes stoven.
3. Leg de kool erbovenop en breng op smaak met nootmuskaat, zout en peper. Doe het deksel erop en laat nog 30–40 minuten stoven tot de kool zacht en het lamsvlees mals is.

\newpage

## Lamskoteletten met geroosterde aubergine, paprika en courgette {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rosé gebakken vlees (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 45 min*

- 4 lamslendekoteletten (ongeveer 400 g)
- 1 kleine aubergine (in blokjes), 1 rode paprika, 2 courgettes (in stukken), ½ rode ui (in partjes)
- 45 ml olijfolie, 2 teentjes knoflook, 5 ml gedroogde oregano, rozemarijn
- 5 ml rodewijnazijn, zout, peper

1. Verwarm de oven voor op 200 °C. Rooster de groenten 30–35 minuten met de olie, knoflook en oregano. Besprenkel met azijn.
2. Breng de koteletten op smaak en bak ze 3–4 minuten per kant in de pan of op de barbecue. Laat 3 minuten rusten.

\newpage

## Lamslever met ui en bloemkoolpuree {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rosé gebakken vlees (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Avondeten · 35 min*

- 300 g lamslever, in plakken van 1 cm, vliesje verwijderd
- 1 ui (in ringen), 30 g boter, 15 ml olijfolie
- 60 ml bottenbouillon\enspace\bref{b-bone-broth}, 10 ml rodewijnazijn
- Een paar salieblaadjes of 2,5 ml tijm, zout, peper
- Bloemkoolpuree\enspace\bref{b-cauliflower-mash}

1. Bak de ui 12–15 minuten in de helft van de boter tot hij zacht en bruin is. Zet apart.
2. Zet het vuur hoger, voeg de olie en de rest van de boter toe en bak de lever 1½–2 minuten per kant.
3. Doe de uien terug met de bouillon, azijn en kruiden en laat 1 minuut borrelen. Serveer met de puree.

\newpage

## Lasagne van aubergine of courgette {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 1 uur 15 min*

- 1 grote aubergine of 3 courgettes, in de lengte in plakken van 3–4 mm, zout
- 300 g puur rundergehakt, ½ ui, 1 teentje knoflook
- 400 g verse tomaten (in stukjes), 5 ml gedroogde oregano, basilicum
- 125 g ricotta, 1 ei, 30 g geraspte Parmezaanse kaas
- 80 g geraspte mozzarella

1. Bestrooi de plakken met zout, laat 15 minuten staan, dep ze droog en rooster ze 10 minuten op 200 °C. Zo wordt de lasagne niet waterig.
2. Bak het gehakt rul met de ui en knoflook. Voeg de tomaten en kruiden toe en laat 20 minuten zachtjes koken tot het dik is.
3. Meng de ricotta, het ei en de Parmezaanse kaas.
4. Maak in een ovenschaal van ongeveer 18 × 18 cm lagen van saus, plakken en ricotta, en herhaal. Bestrooi met mozzarella.
5. Bak 30 minuten op 180 °C en laat 10 minuten rusten.

\newpage

## Mini-quiches met bacon en kaas zonder bodem {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Bacon (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 30 min · kan een dag van tevoren*

- 4 eieren, 60 ml room
- 3 plakken bacon, in stukjes en knapperig gebakken
- 40 g geraspte cheddar, 1 lente-ui (in ringetjes)
- Zout, peper, boter om in te vetten

1. Verwarm de oven voor op 180 °C en vet 4 vakjes van een muffinvorm in.
2. Verdeel de bacon, kaas en lente-ui over de vakjes. Klop de eieren met de room, zout en peper los en giet erover.
3. Bak 18–20 minuten tot ze gestold zijn.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 1 uur 20 min*

- 1 grote aubergine, in plakken van 1 cm, 30 ml olijfolie
- 300 g puur rundergehakt of lamsgehakt, ½ ui, 1 teentje knoflook
- 2 tomaten (in stukjes), 2,5 ml kaneel, 5 ml gedroogde oregano, zout, peper
- Bovenlaag: 2 eieren, 125 ml room, 40 g geraspte Parmezaanse kaas, snufje nootmuskaat

1. Verwarm de oven voor op 200 °C. Bestrijk de aubergine met olie en rooster 20 minuten; keer de plakken één keer.
2. Bak het gehakt 8 minuten rul met de ui en knoflook. Voeg de tomaten en specerijen toe en laat 15 minuten zachtjes koken.
3. Zet de oven lager, op 180 °C. Leg in een schaal van ongeveer 18 cm lagen aubergine, gehakt en weer aubergine.
4. Klop de bovenlaag los, giet erover en bak 30 minuten tot de moussaka goudbruin is. Laat 10 minuten rusten.

\newpage

## Omelet met ham en gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Ham (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 10 min · één omelet, gehalveerd*

- 4 eieren, zout, peper
- 60 g ham, in stukjes, 40 g geraspte gruyère
- 15 g boter, bieslook

1. Smelt de boter in een pan van 24 cm, giet de losgeklopte eieren erin en kantel de pan tot ze bijna gestold zijn, ongeveer 2 minuten.
2. Leg de ham en kaas op één helft, vouw dubbel, bak nog 1 minuut en halveer. Bestrooi met bieslook.

\newpage

## Omelet met kaas en spinazie {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Ontbijt · 10 min · één omelet, gehalveerd*

- 4 eieren, zout, peper
- 50 g babyspinazie, 15 g boter
- 40 g geraspte cheddar

1. Laat de spinazie slinken in de helft van de boter in een pan van 24 cm en zet apart.
2. Smelt de rest van de boter, giet de losgeklopte eieren erin en kantel de pan tot de eieren bijna gestold zijn, ongeveer 2 minuten.
3. Leg de spinazie en kaas op één helft, vouw dubbel, bak nog 1 minuut en halveer.

\newpage

## Pannenkoekjes van kokos en ei met room en kaneel {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Ontbijt · 20 min*

- 3 eieren, 60 ml volle melk
- 30 g kokosrasp (fijngemalen), 30 g amandelmeel
- 2,5 ml kaneel, snufje zout, boter om in te bakken
- 125 ml room, opgeklopt

1. Klop alles behalve de room door elkaar en laat 5 minuten rusten.
2. Bak kleine pannenkoekjes (ongeveer 60 ml beslag per stuk) in boter op laag tot middelhoog vuur, 2 minuten per kant. Ze zijn breekbaar, dus gebruik een brede spatel.
3. Serveer met slagroom en bestrooi met wat kaneel.

\newpage

## Pastinaakpuree {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Grootte van de oranje portie (zie \ref{sec-questions}).}

*Bijgerecht · 25 min*

Serveer bij elk vlees- of visgerecht van de groene lijst in plaats van bloemkoolpuree.

- 200 g pastinaak, geschild en in stukken (**oranje portie**)
- 15 g boter, 30 ml room
- Snufje nootmuskaat, zout, witte peper

1. Kook de pastinaak 15 minuten tot hij heel zacht is. Laat goed uitlekken.
2. Stamp met de boter, room en nootmuskaat. Breng op smaak.

\newpage

## Paté van gerookte makreel met komkommer- en bleekselderijstengels {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Kant-en-klare gerookte vis (zie \ref{sec-safety}).}

*Lunch · 10 min · 2 dagen houdbaar; bij een verzwakt immuunsysteem dezelfde dag opeten*

- 150 g gerookte makreel, zonder vel
- 80 g roomkaas, 30 ml zure room
- 5 ml dijonmosterd, 5 ml appelciderazijn, zwarte peper, dille
- Reepjes komkommer en bleekselderij

1. Prak of pureer alles tot een gladde massa. Serveer met de groentereepjes.

\newpage

## Peri-peri-kippenlevertjes in room {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Lunch · 15 min*

- 250 g kippenlevers, schoongemaakt
- 15 g boter, ½ ui, 2 teentjes knoflook
- 1 verse rode chilipeper, fijngehakt (of 5 ml Tabasco), 2,5 ml paprikapoeder
- 15 ml rodewijnazijn, 100 ml room, zout, peterselie

1. Fruit de ui zacht in de boter. Voeg de levers toe en bak ze 2–3 minuten per kant tot ze vanbinnen niet meer roze zijn.
2. Bak de knoflook, chili en het paprikapoeder 1 minuut mee, voeg dan de azijn en room toe. Laat 2 minuten zachtjes koken en breng op smaak.

\newpage

## Pompoensoep met room {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Lunch · 35 min*

Gebruik pompoen, geen flespompoen (butternut). Flespompoen staat op de oranje lijst.

- 500 g pompoen, geschild en in blokjes
- ½ ui, 15 g boter
- 400 ml bottenbouillon\enspace\bref{b-bone-broth} of water
- 2,5 ml nootmuskaat, snufje kaneel, 60 ml room, zout, peper

1. Fruit de ui zacht in de boter. Voeg de pompoen en bouillon toe en laat 20 minuten zachtjes koken.
2. Pureer, roer de room en specerijen erdoor en breng op smaak.

\newpage

## Quiche met spinazie en feta zonder bodem {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Lunch · 40 min · restjes blijven 2 dagen goed*

- 5 eieren, 125 ml room
- 100 g babyspinazie, ½ ui (gesnipperd), 10 g boter
- 80 g feta, snufje nootmuskaat, zout, peper

1. Verwarm de oven voor op 180 °C en vet een schaal van 20 cm in met boter.
2. Fruit de ui zacht in de boter en laat de spinazie slinken. Knijp het vocht eruit en verdeel over de schaal. Verkruimel de feta erover.
3. Klop de eieren, room, nootmuskaat, zout en peper los en giet erover. Bak 25–30 minuten tot de quiche gestold is.

\newpage

## Roerei met bieslook en champignons in boter {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

*Ontbijt · 15 min*

- 4 eieren, 30 ml room
- 20 g boter
- 125 g kastanjechampignons, in plakjes
- 10 ml gehakte bieslook, zout, peper

1. Bak de champignons 5 minuten in de helft van de boter op middelhoog vuur tot ze goudbruin zijn. Breng op smaak en houd warm.
2. Klop de eieren, room en een snufje zout los. Smelt de rest van de boter op laag vuur, voeg de eieren toe en roer ongeveer 3 minuten langzaam tot ze net gestold zijn.
3. Serveer met de champignons en bieslook.

\newpage

## Rolletjes van ham, kaas en asperges {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise, ongekookte gezouten vleeswaren of vleeswaren van de toonbank (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Ham (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 8 groene asperges
- 4 plakken ham, 4 plakken Goudse kaas of cheddar
- 15 ml dijonmosterd of zelfgemaakte mayonaise\enspace\bref{b-mayonnaise}

1. Blancheer de asperges 3 minuten en laat ze afkoelen in koud water.
2. Leg de ham neer, beleg met kaas en een beetje mosterd en rol om telkens 2 asperges.
3. Serveer koud, of gril 3 minuten zodat de kaas smelt.

\newpage

## Romige bloemkoolsoep met cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Lunch · 30 min*

- 400 g bloemkoolroosjes
- ½ ui, gesnipperd, 1 teentje knoflook, 20 g boter
- 400 ml bottenbouillon\enspace\bref{b-bone-broth} of water, 100 ml room
- 40 g geraspte cheddar, snufje nootmuskaat, zout

1. Fruit de ui en knoflook 5 minuten zacht in de boter.
2. Voeg de bloemkool en bouillon toe en laat 15 minuten zachtjes koken tot de bloemkool zacht is.
3. Pureer glad, roer de room erdoor en warm weer op. Breng op smaak met nootmuskaat en zout en bestrooi met cheddar.

\newpage

## Romige champignonsoep {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Lunch · 30 min*

- 250 g kastanjechampignons, in plakjes
- ½ ui, 1 teentje knoflook, 20 g boter
- 350 ml bottenbouillon\enspace\bref{b-bone-broth}, 100 ml room
- 2,5 ml gedroogde tijm, zout, peper

1. Fruit de ui en knoflook zacht in de boter. Voeg de champignons toe en bak 8 minuten tot ze bruin zijn.
2. Voeg de bouillon en tijm toe en laat 10 minuten zachtjes koken.
3. Pureer de helft van de soep (of alles), roer de room erdoor en warm weer op.

\newpage

## Romige kippenlevertjes met een gebakken ei {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Ontbijt · 15 min*

- 250 g kippenlevers, schoongemaakt
- 20 g boter, ½ ui (gesnipperd), 1 teentje knoflook
- 2,5 ml paprikapoeder, 60 ml room, zout, peper
- 2 eieren, gehakte peterselie

1. Fruit de ui 4 minuten zacht in de boter.
2. Zet het vuur hoger, voeg de levers toe en bak ze 2–3 minuten per kant tot ze vanbinnen niet meer roze zijn.
3. Voeg de knoflook, het paprikapoeder en de room toe en laat 2 minuten zachtjes koken. Breng op smaak.
4. Bak de eieren en leg ze erop, met peterselie.

\newpage

## Roomkaaspannenkoekjes met kaneel {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Ontbijt · 15 min · voor ongeveer 6 kleine pannenkoekjes*

- 2 eieren, 60 g zachte roomkaas
- 2,5 ml kaneel, een paar druppels stevia (naar keuze)
- Boter om in te bakken

1. Mix tot een helemaal glad beslag en laat 2 minuten rusten.
2. Bak dunne pannenkoekjes van 10 cm in boter op laag vuur, 2 minuten, keer ze voorzichtig om en bak nog 1 minuut.
3. Serveer met boter of een lepel room.

\newpage

## Rundvleesburgers in sla {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Lunch · 20 min*

- 250 g puur rundergehakt, zout, peper
- 2 plakken cheddar, 1 tomaat, ¼ ui (in ringen)
- 4 grote slabladeren, zelfgemaakte mayonaise\enspace\bref{b-mayonnaise}, dijonmosterd

1. Breng het gehakt op smaak en vorm er 2 burgers van.
2. Bak ze 4 minuten per kant; leg de kaas er de laatste minuut op en doe het deksel op de pan.
3. Wikkel ze met de toppings in de sla.

\newpage

## Salade van geroosterde biet met feta en walnoten {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Grootte van de oranje portie (zie \ref{sec-questions}).}

*Lunch of bijgerecht · 1 uur 10 min*

Serveer als lichte lunch, of naast vlees van de groene lijst, zoals lamskoteletten.

- 200 g rauwe rode biet (2 middelgrote) (**oranje portie**)
- 15 ml olijfolie, 10 ml rodewijnazijn, zout, peper
- 40 g feta, 20 g walnoten, slabladeren

1. Verwarm de oven voor op 200 °C. Wikkel de bieten in aluminiumfolie en rooster ze 50–60 minuten tot er makkelijk een mes in gaat.
2. Laat afkoelen, wrijf de schil eraf en snijd in partjes.
3. Hussel met de olie en azijn, breng op smaak en serveer op sla met verkruimelde feta en walnoten.

\newpage

## Salade van kip, avocado en pompoenpitten {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Lunch · 25 min*

- 2 kipfilets (ongeveer 250 g), 15 minuten gepocheerd en in plakjes
- 1 avocado, sla, ½ komkommer
- 20 g pompoenpitten (geroosterd), 30 g feta (naar keuze)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Verdeel alles over de borden en giet de dressing er pas vlak voor het serveren over.

\newpage

## Salade van tomaat, mozzarella en basilicum {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Lunch · 5 min*

- 2 rijpe tomaten, 125 g verse mozzarella
- Een handje basilicumblaadjes
- 30 ml olijfolie, 5 ml rodewijnazijn, zout, peper

1. Snijd de tomaten en mozzarella in plakken en leg ze om en om met de basilicum. Besprenkel met de dressing en breng op smaak.

\newpage

## Salade van tonijn, ei, sperziebonen en olijven {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Lees het etiket:}{Vis uit blik (alleen in pekel) (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Lunch · 20 min*

- 1 blik (170 g) tonijn in pekel, uitgelekt
- 2 eieren, 10 minuten gekookt (dooiers stevig) en in vieren
- 100 g sperziebonen, 4 minuten geblancheerd
- 1 tomaat, 10 olijven, sla, 4 ansjovisjes (naar keuze)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Verdeel alles over de borden en giet de dressing er pas vlak voor het serveren over.

\newpage

## Sardines met gekookte eieren en plakjes tomaat {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Lees het etiket:}{Vis uit blik (alleen in pekel) (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Ontbijt · 15 min*

- 1 blik (120 g) sardines in pekel (de lijst staat vis uit blik alleen in pekel toe, niet in olie of tomatensaus)
- 2 eieren, 1 tomaat (in plakjes)
- Olijfolie, zwarte peper, peterselie

1. Kook de eieren 10 minuten tot de dooiers stevig zijn, laat afkoelen en pel ze.
2. Leg ze op een bord met de sardines en tomaat en besprenkel met olijfolie.

\newpage

## Struisvogelfilet met blauwekaasboter en spinazie à la crème {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Ongekookte blauwe kaas, rosé gebakken vlees (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Avondeten · 25 min*

- 2 struisvogelfilets (ongeveer 150 g per stuk), 15 ml olijfolie, zout, peper
- 30 g zachte boter, geprakt met 30 g blauwe kaas
- Spinazie à la crème: 200 g spinazie of snijbiet, 15 g boter, 1 teentje knoflook, 100 ml room, snufje nootmuskaat

1. Laat de spinazie slinken in de boter met de knoflook. Voeg de room en nootmuskaat toe en laat 4 minuten inkoken.
2. Struisvogel is heel mager en wordt taai als hij te lang bakt. Bak hem in een zeer hete pan 2–3 minuten per kant voor rosé tot medium en laat 5 minuten rusten.
3. Leg er een plakje blauwekaasboter op en serveer met de spinazie.

\newpage

## Tomaten-uiensambal {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Voor 2 personen*

- 1 rijpe tomaat, in kleine blokjes
- ¼ ui, in kleine blokjes
- ½ verse groene chilipeper, fijngehakt (naar keuze)
- 10 ml azijn, snufje zout, verse koriander

1. Meng alles en laat 10 minuten staan voor het serveren.

\newpage

## Tomatenbredie (Zuid-Afrikaanse stoofpot met tomaat) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 2 uur 15 min, meestal zachtjes stoven*

- 500 g lamsnekkoteletten of lamsstoofvlees
- 15 ml olijfolie, 1 ui (in ringen), 2 teentjes knoflook
- 500 g rijpe tomaten, ontveld en in stukjes
- 1 kaneelstokje, 2 kruidnagels, 2,5 ml chilivlokken (naar keuze)
- 5 ml xylitol (naar keuze), 125 ml water, zout, peper
- Bloemkoolpuree\enspace\bref{b-cauliflower-mash} erbij

1. Ontvel de tomaten: snijd een kruisje in elke tomaat, dompel ze 30 seconden in kokend water en trek de schil eraf.
2. Bak het lamsvlees bruin in de olie in een zware pan. Voeg de ui en knoflook toe en fruit ze 5 minuten zacht.
3. Voeg de tomaten, specerijen, xylitol, water, zout en peper toe. Doe het deksel erop en laat 1½–2 uur zachtjes stoven tot het lamsvlees mals is.
4. Is de saus dun, haal dan de laatste 20 minuten het deksel eraf. Serveer met bloemkoolpuree.

\newpage

## Tonijnsalade met avocado, komkommer en olijven {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Vis uit blik (alleen in pekel) (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 1 blik (170 g) tonijn in pekel, uitgelekt
- 1 avocado, in blokjes, ½ komkommer, in blokjes
- 10 olijven, ¼ rode ui (in dunne ringen), slabladeren
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Hussel alles vlak voor het serveren door elkaar.

\newpage

## Varkensbuik met zuurkool en dijonmosterd {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Lees het etiket:}{Zuurkool (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Avondeten · 1 uur 40 min*

- 400 g varkensbuik, zwoerd ingesneden
- Grof zout, 5 ml venkelzaad (naar keuze)
- 200 g zuurkool (geen toegevoegde suiker), 10 g boter
- Dijonmosterd

1. Verwarm de oven voor op 220 °C. Dep het zwoerd heel droog en wrijf in met zout en venkelzaad.
2. Rooster 30 minuten, zet de oven dan op 170 °C en rooster nog 1 uur tot het vlees mals is en het zwoerd knapperig.
3. Warm de zuurkool 5 minuten op in de boter. Snijd het vlees in plakken en serveer met mosterd.

\newpage

## Varkenskarbonades met gestoofde rode kool {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui (zie \ref{sec-questions}).}

*Avondeten · 40 min*

- 2 haaskarbonades (ongeveer 200 g per stuk), 15 ml olijfolie
- 300 g rode kool (ongeveer ¼ kool), fijngesneden
- ½ ui (in ringen), 20 g boter
- 30 ml appelciderazijn, 60 ml water, snufje gemalen kruidnagel
- 5 ml xylitol (naar keuze), zout, peper

1. Fruit de ui 3 minuten zacht in de boter. Voeg de kool, azijn, water, kruidnagel, xylitol en zout toe. Doe het deksel erop en laat 30 minuten op laag vuur stoven; roer af en toe.
2. Breng de karbonades op smaak en bak ze 4–5 minuten per kant in de olie tot ze gaar zijn. Laat 3 minuten rusten.

\newpage

## Verse tomatensoep met Parmezaanse chips {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Lunch · 35 min*

- 600 g rijpe tomaten, in stukjes
- ½ ui, 1 teentje knoflook, 15 ml olijfolie
- 250 ml bottenbouillon\enspace\bref{b-bone-broth}, een handje basilicum
- 60 ml room, 2,5 ml xylitol (naar keuze), zout, peper
- 60 g geraspte Parmezaanse kaas voor de chips

1. Fruit de ui en knoflook zacht in de olie. Voeg de tomaten en bouillon toe en laat 20 minuten zachtjes koken.
2. Pureer met de basilicum, roer de room erdoor en breng op smaak.
3. Maak voor de chips 6 hoopjes Parmezaanse kaas op bakpapier en bak ze 5–6 minuten op 200 °C. Laat afkoelen zodat ze knapperig worden.

\newpage

## Vinaigrette {#b-vinaigrette}

\noindent\basicbadge

*Genoeg voor 2 salades*

- 45 ml olijfolie
- 15 ml rodewijnazijn of appelciderazijn
- 2,5 ml dijonmosterd
- Zout en zwarte peper

1. Schud alles door elkaar in een klein potje.

\newpage

## Vleeswarenplank {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Ongekookte gezouten vleeswaren of vleeswaren van de toonbank (zie \ref{sec-safety}).}

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Bewerkt vlees (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Ham, salami (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 50 g salami, 50 g ham
- 60 g Goudse kaas of cheddar
- 10 olijven, ½ komkommer (in reepjes), 6 radijsjes
- 30 g macadamianoten of walnoten, dijonmosterd

1. Leg alles op een plank.

\newpage

## Waterblommetjiebredie (Kaapse stoofpot met waterbloemknoppen) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook (zie \ref{sec-questions}).}

*Avondeten · 2 uur 15 min, meestal zachtjes stoven*

Verse waterblommetjies (eetbare bloemknoppen van een Kaapse waterplant) zijn ongeveer van juni tot oktober verkrijgbaar. Buiten het seizoen gebruikt u 300 g sperziebonen (de laatste 20 minuten toevoegen). Gebruik geen waterblommetjies uit een pot; die tellen als groente uit blik.

- 500 g lamsnek- of lamsschenkelkoteletten
- 15 ml olijfolie, 1 ui (in ringen), 2 teentjes knoflook
- 60 ml droge witte wijn, 250 ml bottenbouillon\enspace\bref{b-bone-broth} of water
- 300 g verse waterblommetjies, zout, peper, snufje nootmuskaat

1. Laat de waterblommetjies 1 uur weken in water met zout en spoel ze daarna af.
2. Bak het lamsvlees bruin in de olie in een zware pan. Voeg de ui en knoflook toe en fruit ze 5 minuten zacht.
3. Voeg de wijn, bouillon, zout en peper toe. Doe het deksel erop en laat 1½ uur zachtjes stoven.
4. Leg de waterblommetjies erbovenop, doe het deksel erop en laat nog 30 minuten stoven zonder te roeren.

\newpage

## Zachtgekookte eieren met plakjes avocado {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Zachte dooiers (eieren hard bakken of koken) (zie \ref{sec-safety}).}

*Ontbijt · 10 min*

- 4 eieren
- 1 avocado, in plakjes
- Olijfolie, zout, peper

1. Laat de eieren in kokend water zakken en kook ze 6½ minuut. Laat ze 1 minuut afkoelen onder de koude kraan.
2. Serveer in eierdopjes met de avocado, besprenkeld met olijfolie en op smaak gebracht.

\newpage

## Zalm uit de oven met dilleboter en courgette {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Knoflook (zie \ref{sec-questions}).}

*Avondeten · 25 min*

- 2 zalmfilets (ongeveer 130 g per stuk)
- 30 g zachte boter, 10 ml gehakte dille, 1 teentje knoflook (geperst)
- 3 courgettes, in de lengte gehalveerd
- 15 ml olijfolie, zout, peper

1. Verwarm de oven voor op 200 °C. Prak de boter met de dille en knoflook.
2. Hussel de courgettes met de olie en het zout op een bakplaat en rooster ze 10 minuten.
3. Leg de zalm erbij, schep de dilleboter erop en bak 12 minuten.

\newpage

## Zelfgemaakte mayonaise {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Voedselveiligheid:}{Rauw ei in de mayonaise (zie \ref{sec-safety}).}

*Voor ongeveer 250 ml · 5 min · 2 dagen houdbaar in de koelkast*

**Gebruik alleen gepasteuriseerde eieren.** Kunt u die niet krijgen, gebruik dan de zure-roomdressing.

- 1 heel gepasteuriseerd ei, op kamertemperatuur
- 5 ml dijonmosterd
- 15 ml appelciderazijn
- 200 ml milde olijfolie of avocado-olie
- 2,5 ml zout

1. Doe alles in een hoge pot, het ei onderin, en laat 30 seconden rusten.
2. Zet de staafmixer op de bodem, zet hem aan en trek hem langzaam omhoog terwijl de mayonaise dik wordt, ongeveer 20 seconden.

\newpage

## Zelfgemaakte sosaties (Zuid-Afrikaanse vleesspiesen) met groene salade {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Vraag het de oncoloog:}{Ui, knoflook, zelfgemaakte marinade (zie \ref{sec-questions}).}

\warnbox{violet}{⚑ Lees het etiket:}{Kerriepoeder (zie Keukennotities, blz.~\pageref{sec-kitchen}).}

*Avondeten · 30 min, plus 4 uur of een nacht marineren*

De rode lijst verbiedt bestreken of gemarineerd vlees. Deze marinade is zelfgemaakt van alleen ingrediënten van de groene lijst, en dat wordt opgevat als toegestaan; vraag het de oncoloog. Zo niet, kruid het vlees dan pas vlak voor het bakken met zout, peper en de droge specerijen.

- 400 g lamsbout (of kippendij), in blokjes van 3 cm
- ½ ui en ½ groene paprika, in stukken
- Marinade: 30 ml olijfolie, 15 ml appelciderazijn, 10 ml pure kerriepoeder, 2,5 ml kurkuma, 1 teentje knoflook, 2 laurierblaadjes, 5 ml xylitol (naar keuze), zout
- 4 spiesen (houten spiesen 30 minuten laten weken)
- Salade: sla, komkommer, lente-ui, vinaigrette\enspace\bref{b-vinaigrette}

1. Meng de marinade, voeg het vlees toe en zet 4 uur of een nacht in de koelkast.
2. Rijg het vlees, de ui en paprika aan de spiesen.
3. Gril ze 10–12 minuten op de barbecue of onder de grill en keer ze regelmatig. Serveer met de salade.

\newpage

## Zure-roomdressing (mayonaise zonder ei) {#b-sour-cream-dressing}

\noindent\basicbadge

*Voor ongeveer 100 ml · 2 dagen houdbaar*

- 80 ml zure room
- 15 ml olijfolie, 5 ml dijonmosterd, 5 ml appelciderazijn, zout

1. Klop alles door elkaar.

# Register

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Zoek een recept op naam of per maaltijd. Het gekleurde label laat zien op welke lijst het staat. De gekleurde icoontjes erachter horen bij de kaders onder de titel van het recept: \wicon{red}{⚠} Voedselveiligheid, \wicon{blue}{⚕} Vraag het de oncoloog, \wicon{violet}{⚑} Lees het etiket.

\keepspace{0.33\textheight}

## Alle recepten

Alle recepten uit het boek op naam, inclusief de basisrecepten.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Aardbeien met slagroom en geroosterde amandelen\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Avocadohelften uit de oven met een ei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon met gebakken eieren en gegrilde tomaat\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Biefstuk met romige champignonsaus en broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Bloedworst met gebakken ei en uien\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bloemkoolpuree\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Bloemkoolrijst\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Bobotie (Kaaps-Maleise gehaktschotel) met bloemkoolrijst en sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockworst met gebakken ei en zuurkool\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Boeuf stroganoff met botergestoofde kool\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bordje biltong, cheddar en komkommer\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Bottenbouillon\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Bottenbouillon met getrokken kip en lente-ui\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Broccolisoep met blauwe kaas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champignons gevuld met ricotta, spinazie en pijnboompitten\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Chiapudding met kokosroom en geroosterde macadamia's\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Cottage pie (gehaktschotel) met zoete-aardappelpuree\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Courgettekoekjes met zure room\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Courgettesoep met basilicum\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eieren gegaard in tomaat en paprika\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Eiermuffins met ham en kaas\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Eiersalade in slablaadjes\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Forel met geroosterde amandelen en sperziebonen\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Frambozen met room en pure chocolade\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Frikkadels (Zuid-Afrikaanse gehaktballetjes) met bloemkool en kaassaus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata van restjes groente met feta en kruiden\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Garnalen-avocadococktail\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Gebakken eieren op gebakken plakken aubergine met feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Gebakken kingklip in knoflookboter met asperges\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Gebakken "rijst" van bloemkool met ei, bacon en lente-ui\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Geelstaart van de barbecue met knoflookboter en tomatensalade\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Gegrilde auberginetorentjes met mozzarella en tomaat\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Gem squash (kleine ronde groene pompoen) gevuld met gehakt en kaas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Gepocheerde eieren op ham met hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Gepocheerde eieren op spinazie à la crème\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Gepofte appel met kaneel en room\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Gerookte forel met roerei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Gerookte schelvis gepocheerd in melk met een gepocheerd ei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Gerookte zalm met roerei en roomkaas\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Geroosterd varkensvlees met knapperig zwoerd en geroosterde flespompoen\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Geroosterde kip met geroosterde pompoen en sperziebonen\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Geroosterde lamsbout met rozemarijn, geroosterde bloemkool en sperziebonen\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Gestoofde ossenstaart met bloemkoolpuree\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Gevulde eieren met groene salade\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- "Granola" van noten en zaden met volle melk\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- Griekse salade\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaassaus (zonder bloem)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Kastanjechampignons uit de oven met ei en cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Kerriekipsalade in slablaadjes\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Kip à la king op bloemkoolrijst\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Kipcurry op Kaaps-Maleise wijze met bloemkoolrijst\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Kippendijen uit de oven met geroosterde wortel en broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Kippenpootjes uit de oven met romige koolsalade\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Kipsalade met bleekselderij, walnoten en mayonaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Komkommerschijfjes met gerookte zalm, roomkaas en dille\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Koolbredie (Zuid-Afrikaanse stoofpot met kool)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lamskoteletten met geroosterde aubergine, paprika en courgette\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Lamslever met ui en bloemkoolpuree\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Lasagne van aubergine of courgette\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mini-quiches met bacon en kaas zonder bodem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelet met ham en gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omelet met kaas en spinazie\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pannenkoekjes van kokos en ei met room en kaneel\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Pastinaakpuree\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Paté van gerookte makreel met komkommer- en bleekselderijstengels\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Peri-peri-kippenlevertjes in room\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Pompoensoep met room\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche met spinazie en feta zonder bodem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Roerei met bieslook en champignons in boter\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Rolletjes van ham, kaas en asperges\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Romige bloemkoolsoep met cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Romige champignonsoep\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Romige kippenlevertjes met een gebakken ei\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Roomkaaspannenkoekjes met kaneel\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Rundvleesburgers in sla\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salade van geroosterde biet met feta en walnoten\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salade van kip, avocado en pompoenpitten\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salade van tomaat, mozzarella en basilicum\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salade van tonijn, ei, sperziebonen en olijven\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Sardines met gekookte eieren en plakjes tomaat\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Struisvogelfilet met blauwekaasboter en spinazie à la crème\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomaten-uiensambal\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Tomatenbredie (Zuid-Afrikaanse stoofpot met tomaat)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Tonijnsalade met avocado, komkommer en olijven\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Varkensbuik met zuurkool en dijonmosterd\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Varkenskarbonades met gestoofde rode kool\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Verse tomatensoep met Parmezaanse chips\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}
- Vleeswarenplank\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (Kaapse stoofpot met waterbloemknoppen)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zachtgekookte eieren met plakjes avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Zalm uit de oven met dilleboter en courgette\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Zelfgemaakte mayonaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Zelfgemaakte sosaties (Zuid-Afrikaanse vleesspiesen) met groene salade\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Zure-roomdressing (mayonaise zonder ei)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{0.33\textheight}

## Basisrecepten


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bloemkoolpuree\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Bloemkoolrijst\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Bottenbouillon\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaassaus (zonder bloem)\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomaten-uiensambal\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zelfgemaakte mayonaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Zure-roomdressing (mayonaise zonder ei)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{0.33\textheight}

## Ontbijt


\keepspace{6\baselineskip}

### A {.unnumbered}

- Aardbeien met slagroom en geroosterde amandelen\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Avocadohelften uit de oven met een ei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon met gebakken eieren en gegrilde tomaat\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bloedworst met gebakken ei en uien\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bockworst met gebakken ei en zuurkool\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bordje biltong, cheddar en komkommer\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chiapudding met kokosroom en geroosterde macadamia's\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Courgettekoekjes met zure room\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eieren gegaard in tomaat en paprika\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Eiermuffins met ham en kaas\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frambozen met room en pure chocolade *(dessert of ontbijt)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Frittata van restjes groente met feta en kruiden\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gebakken eieren op gebakken plakken aubergine met feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Gepocheerde eieren op ham met hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Gepocheerde eieren op spinazie à la crème\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Gerookte forel met roerei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Gerookte schelvis gepocheerd in melk met een gepocheerd ei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Gerookte zalm met roerei en roomkaas\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- "Granola" van noten en zaden met volle melk\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kastanjechampignons uit de oven met ei en cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mini-quiches met bacon en kaas zonder bodem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelet met ham en gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omelet met kaas en spinazie\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pannenkoekjes van kokos en ei met room en kaneel\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Roerei met bieslook en champignons in boter\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Romige kippenlevertjes met een gebakken ei\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Roomkaaspannenkoekjes met kaneel\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sardines met gekookte eieren en plakjes tomaat\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zachtgekookte eieren met plakjes avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{0.33\textheight}

## Lunch


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bottenbouillon met getrokken kip en lente-ui\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Broccolisoep met blauwe kaas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champignons gevuld met ricotta, spinazie en pijnboompitten\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Courgettesoep met basilicum\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eiersalade in slablaadjes\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Garnalen-avocadococktail\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Gebakken "rijst" van bloemkool met ei, bacon en lente-ui\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Gegrilde auberginetorentjes met mozzarella en tomaat\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Gevulde eieren met groene salade\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Griekse salade\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kerriekipsalade in slablaadjes\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Kippenpootjes uit de oven met romige koolsalade\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Kipsalade met bleekselderij, walnoten en mayonaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Komkommerschijfjes met gerookte zalm, roomkaas en dille\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paté van gerookte makreel met komkommer- en bleekselderijstengels\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Peri-peri-kippenlevertjes in room\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Pompoensoep met room\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche met spinazie en feta zonder bodem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rolletjes van ham, kaas en asperges\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Romige bloemkoolsoep met cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Romige champignonsoep\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Rundvleesburgers in sla\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salade van geroosterde biet met feta en walnoten *(lunch of bijgerecht)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salade van kip, avocado en pompoenpitten\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salade van tomaat, mozzarella en basilicum\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salade van tonijn, ei, sperziebonen en olijven\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tonijnsalade met avocado, komkommer en olijven\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Verse tomatensoep met Parmezaanse chips\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Vleeswarenplank\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{0.33\textheight}

## Avondeten


\keepspace{6\baselineskip}

### B {.unnumbered}

- Biefstuk met romige champignonsaus en broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Bobotie (Kaaps-Maleise gehaktschotel) met bloemkoolrijst en sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Boeuf stroganoff met botergestoofde kool\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cottage pie (gehaktschotel) met zoete-aardappelpuree\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Forel met geroosterde amandelen en sperziebonen\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Frikkadels (Zuid-Afrikaanse gehaktballetjes) met bloemkool en kaassaus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gebakken kingklip in knoflookboter met asperges\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Geelstaart van de barbecue met knoflookboter en tomatensalade\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Gem squash (kleine ronde groene pompoen) gevuld met gehakt en kaas\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Gepofte appel met kaneel en room *(dessert)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Geroosterd varkensvlees met knapperig zwoerd en geroosterde flespompoen\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Geroosterde kip met geroosterde pompoen en sperziebonen\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Geroosterde lamsbout met rozemarijn, geroosterde bloemkool en sperziebonen\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Gestoofde ossenstaart met bloemkoolpuree\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kip à la king op bloemkoolrijst\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Kipcurry op Kaaps-Maleise wijze met bloemkoolrijst\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Kippendijen uit de oven met geroosterde wortel en broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Koolbredie (Zuid-Afrikaanse stoofpot met kool)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lamskoteletten met geroosterde aubergine, paprika en courgette\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Lamslever met ui en bloemkoolpuree\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Lasagne van aubergine of courgette\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pastinaakpuree *(bijgerecht)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Struisvogelfilet met blauwekaasboter en spinazie à la crème\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomatenbredie (Zuid-Afrikaanse stoofpot met tomaat)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Varkensbuik met zuurkool en dijonmosterd\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Varkenskarbonades met gestoofde rode kool\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (Kaapse stoofpot met waterbloemknoppen)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zalm uit de oven met dilleboter en courgette\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Zelfgemaakte sosaties (Zuid-Afrikaanse vleesspiesen) met groene salade\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
