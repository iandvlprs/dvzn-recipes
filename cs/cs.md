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
  \renewcommand{\contentsname}{Obsah}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize ZELENÁ}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize ORANŽOVÁ}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize ZÁKLAD}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,ZÁKLADNÍ RECEPT\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize ZÁKLAD\,·\,s.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,ZELENÁ · KAŽDÝ DEN\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ORANŽOVÁ · JEDNA PORCE TÝDNĚ\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,DOSUD NEPŘELOŽENO\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries KUCHAŘKA\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 autoři a přispěvatelé.

**Licence:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Smíte:** tuto knihu kopírovat a sdílet, překládat ji a upravovat, i pro komerční účely.

**Pokud:** uvedete autory, odkážete na licenci a uvedete, zda jste provedli změny, a jakoukoli upravenou verzi zveřejníte pod stejnou licencí.

**Nesmíte:** odstranit uvedení autorů, dát tuto knihu nebo upravenou verzi pod přísnější licenci ani přidat podmínky či technická opatření, která ostatním brání v tom, co licence dovoluje.

Kniha je poskytována tak, jak je, bez jakékoli záruky. Nejde o lékařskou radu: dietu proberte s pacientovým onkologickým týmem.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Přehled}

Recepty pro nízkosacharidový jídelníček podle onkologova zeleného, oranžového a červeného seznamu. Každý recept je pro dva menší jedlíky, používá metrické míry a neobsahuje žádné suroviny z červeného seznamu. Zelená jídla se smí jíst každý den. Oranžová jídla jsou omezena na jednu porci týdně.

\subsection*{Jak používat tuto knihu}

1. **Každý den:** vyberte snídani, oběd a večeři ze *zelených* receptů. Rejstřík vzadu je uvádí pod Snídaně, Oběd a Večeře.
2. **Jednou týdně:** \redbold{oranžová znamená JEDNO oranžové jídlo týdně, celkem. Vyberte jedno oranžové jídlo a snězte ho ten týden jednou. Neznamená to jednu porci z každého oranžového receptu.}
3. Rejstřík vzadu uvádí každý recept podle názvu (Všechny recepty), základní recepty (pod Základní recepty) a podle jídla (Snídaně, Oběd, Večeře), s číslem stránky, barevným štítkem jeho seznamu a barevnou ikonkou za každý rámeček, který recept má. Samotné recepty jsou v kapitole Recepty v abecedním pořadí, každý se štítkem zelená nebo oranžová.
4. Než začnete, přečtěte si kapitolu Bezpečnost potravin. Kapitola Náhrady uvádí náhrady za známé suroviny. Základní omáčky, zálivky a přílohy jsou v kapitole Recepty s tyrkysovým štítkem \basicbadge{} a v Rejstříku pod Základní recepty. Kde je recept použije, má surovina tyrkysový odkaz jako \bref{b-bone-broth} s číslem stránky.
5. **Zelená, nebo oranžová?** Každý recept má pod názvem štítek: \greenbadge{} znamená, že se smí jíst každý den, kolikrát chcete; \orangebadge{} znamená jen **jednu oranžovou porci týdně celkem**, ze všech oranžových receptů dohromady, ne jednu z každého. Před vařením se na štítek podívejte, ať se oblíbené oranžové jídlo omylem neopakuje.
6. **Barevné rámečky:** některé recepty mají pod názvem jeden nebo více barevných rámečků. Každý rámeček jmenuje dotčenou surovinu a oddíl této knihy, který ji vysvětluje:

\warnbox{red}{⚠ Bezpečnost potravin:}{Kuřecí maso musí být vždy propečené. Ostatní body jsou rozumné pro každého nad 65 let a nezbytné, pokud onkologický tým řekne, že pacient má oslabenou imunitu. Pak použijte bezpečnější verzi z oddílu \ref{sec-safety}.}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Surovina, o které seznamy jasně nerozhodují. Kde rámeček uvádí cibuli nebo pórek, použijte zatím místo nich jarní cibulku nebo pažitku. U ostatních surovin vařte podle receptu, dokud onkolog neodpoví. Viz \ref{sec-questions}.}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Kupovaný výrobek. Na etiketě hledejte cukr, mouku, plnidla nebo nevhodný olej. Viz Poznámky ke kuchyni (s.~\pageref{sec-kitchen}).}


\subsection*{Poznámky ke kuchyni}\label{sec-kitchen}

- **Míry:** 5 ml = 1 lžička, 15 ml = 1 lžíce, 250 ml = 1 hrnek. Množství jsou v receptech v ml; lžíce a lžička znamenají přesně tyto objemy. Teploty trouby platí pro horní a spodní ohřev; s horkovzduchem nastavte o 20 °C méně.
- **Porce:** každý recept je pro dva menší jedlíky, zhruba 120–150 g masa nebo ryby na osobu. Zbytky vydrží v lednici 2 dny.
- **Tuky:** jen máslo, olivový olej, avokádový olej, kokosový olej a živočišné tuky. Slunečnicový, řepkový a směsné oleje jsou červené.
- **Kyselost:** ocet, ne citron. Citrony jsou na oranžovém seznamu.
- **Vývar:** domácí vývar z kostí\enspace\bref{b-bone-broth} nebo voda. Nikdy bujónové kostky ani instantní omáčky.
- **Zahušťování:** smetana, sýr, žloutek nebo vyvaření omáčky. Nikdy mouka ani kukuřičný škrob (Solamyl, Maizena).
- **Zkontrolujte každou etiketu** u směsí koření, biltongu, šunky, slaniny, uzenin, jelit a kysaného zelí. Odmítněte vše, co obsahuje cukr, mouku, ovesné vločky, ječmen nebo kroupy, strouhanku, maltodextrin, sóju nebo glutamát (MSG).
- **Sladidlo podle chuti:** kde tradiční jídlo obsahuje cukr, je jako možnost uveden xylitol nebo erythritol. Pokud nechybí, vynechte ho. **Xylitol je pro psy velmi jedovatý:** jeho i jídlo s ním uchovávejte mimo dosah zvířat.
- **Ryby:** používají se jen ryby jmenované na seznamu. Štikozubec a snoek (jihoafrická dravá ryba) na seznamu nejsou. Rybí konzervy musí být ve slaném nálevu.
- **Oranžové porce** jsou asi 100 g na osobu. Pokud onkolog určí jinou velikost porce, řiďte se jí.

```{=latex}
\tableofcontents
```

# Bezpečnost potravin

\keepspace{0.33\textheight}

## Soulad s dietou

Tento přehled bere jako dietní zadání dodané seznamy Zelený, Tmavě zelený, Oranžový a Červený, nikoli obecná pravidla bantingu nebo ketogenní diety. Kde se seznamy překrývají nebo suroviny nejsou výslovně jmenovány, je soulad jen předběžný.

| Surovina nebo skupina | Zjištění |
| --- | --- |
| Maso a drůbež | V souladu, pokud vyhoví kontrola marinád a zpracovaného masa |
| Ryby a mořské plody | V souladu: rybí konzervy jen ve slaném nálevu |
| Mléčné výrobky | V souladu, podle složení výrobku |
| Ořechy a semínka | V souladu |
| Tuky a oleje | V souladu |
| Sladidla | V souladu, podle složení výrobku |
| Zelenina | Nejednoznačné zdrojové seznamy u cibule a pórku |
| Ovoce | V souladu, pokud se omezí na určenou oranžovou porci |
| Obiloviny a škroby | V souladu |
| Zpracované maso | Kontrolovat jednotlivé výrobky |
| Četnost oranžového seznamu | Jedna porce týdně, s výhradou nejasností níže |
| Velikost oranžové porce | Nepotvrzeno |

\keepspace{0.33\textheight}

## Body k upřesnění nebo opravě

| Položka | Problém | Doporučení |
| --- | --- | --- |
| Cibule | Je na zeleném i oranžovém seznamu | Potvrdit, který seznam má přednost; do vyjasnění v zelené dny používat místo ní jarní cibulku nebo pažitku |
| Pórek | Je na zeleném i oranžovém seznamu | Potvrdit, který seznam má přednost |
| Česnek | Není výslovně uveden | Potvrdit, zda je povolen čerstvý česnek a čistý sušený česnek |
| Zázvor | Není výslovně uveden | Potvrdit, zda je povolen |
| Sardinky v olivovém oleji | Tmavě zelený seznam uvádí rybí konzervy ve slaném nálevu | Opraveno: *Sardinky s vejci natvrdo a plátky rajčat* nyní uvádějí jen sardinky ve slaném nálevu |
| Domácí sosaties | Potírané/marinované maso je na červeném seznamu | Potvrdit, zda jsou výjimkou domácí marinády jen z povolených surovin |
| Salám, slanina, šunka, bockwurst a jelito | Jmenovány na tmavě zeleném seznamu, ale zpracované maso je na červeném seznamu obecně zakázáno | Potvrdit zamýšlené výjimky a u všech výrobků zkontrolovat složení kvůli zakázaným přísadám a plnidlům |
| Oranžové porce | Kuchařka počítá se 100 g na osobu; fotografie uvádějí četnost, ne hmotnost | Povolenou velikost porce potvrdit u poskytovatele dietního protokolu |

Cibule se v receptech používá velmi často, i v domácím vývaru z kostí. Výše uvedené nejasnosti je nutné vyřešit, než lze knihu považovat za plně v souladu s dietou. V receptech nebyly zjištěny žádné zjevně a jednoznačně zakázané škroby, cukry ani oleje, ale balené suroviny je nutné kontrolovat jednotlivě.

Soulad s dietou neprokazuje výživovou dostatečnost, bezpečnost potravin během radioterapie ani účinnost proti glioblastomu. Onkologický tým by měl dietní omezení posoudit a poradit ohledně bezpečnosti potravin, zejména u syrových vajec, ryb uzených za studena a sušeného masa, pokud je imunita potlačená.

\keepspace{0.33\textheight}

## Otevřené otázky pro onkologa {#sec-questions}

Dokud tyto otázky nebudou zodpovězeny, recepty se řídí výkladem v závorce.

- **Cibule a pórek** jsou na zeleném i na oranžovém seznamu. (Do potvrzení: místo nich jarní cibulka nebo pažitka a do dušených jídel a vývaru z kostí\enspace\bref{b-bone-broth} řapíkatý celer nebo fenykl.)
- **Česnek a zázvor** nejsou na žádném seznamu. (Považují se za běžné bylinky a koření.)
- **Potírané/marinované maso** je na červeném seznamu. (Chápáno jako kupované, hotově marinované maso. Sosaties používají domácí marinádu jen ze surovin zeleného seznamu.)
- **Zpracované maso** je na červeném seznamu, ale slanina, salám, šunka, chorizo, bockwurst a jelito jsou jmenovány na tmavě zeleném seznamu. (Jmenované položky se používají a etikety se kontrolují kvůli plnidlům a cukru.)
- **Velikost oranžové porce** není uvedena. (Asi 100 g na osobu.)
- **Bezpečnost potravin:** potlačuje léčba pacientovu imunitu? (Pokud ano, použijte bezpečnější verze níže.)
- **Výživa:** dostává pacient během léčby dost kalorií a bílkovin? (Tato kniha to neprokazuje; zeptejte se onkologického týmu nebo nutričního terapeuta.)

\keepspace{0.33\textheight}

## Bezpečnost potravin během léčby {#sec-safety}

Ozařování, chemoterapie a steroidy mohou oslabit imunitu. Lidé nad 65 let jsou vůči otravě jídlem zranitelnější už tak, proto jsou tyto změny rozumné v každém případě a nezbytné, pokud onkologický tým řekne, že pacient má oslabenou imunitu. Pokrývají všechny dotčené recepty.

| Recept | Riziko | Bezpečnější verze |
| --- | --- | --- |
| Domácí majonéza\enspace\bref{b-mayonnaise} a každý recept, který ji používá | Syrové vejce | Použijte zálivku ze zakysané smetany\enspace\bref{b-sour-cream-dressing} |
| Holandská omáčka\enspace\bref{b-hollandaise}; *Ztracená vejce na šunce s holandskou omáčkou* | Sotva tepelně upravené žloutky | Podávejte s rozpuštěným máslem a pažitkou nebo se sýrovou omáčkou\enspace\bref{b-cheese-sauce} |
| Všechna vejce naměkko, ztracená, sázená a zapečená | Tekuté žloutky | Připravujte, dokud nejsou bílek i žloutek pevné; vejce vařte 10 minut |
| *Uzený losos s míchanými vejci a krémovým sýrem*; *Plátky okurky s uzeným lososem, krémovým sýrem a koprem*; *Uzený pstruh s míchanými vejci* | Losos a pstruh uzení za studena | Použijte lososa nebo pstruha uzeného za tepla, nebo upečeného lososa natrhaného na kousky |
| *Paštika z uzené makrely s tyčinkami okurky a celeru* | Uzená ryba k přímé konzumaci | Makrelu prohřejte, až se z ní kouří, nechte vychladnout a pak připravte paštiku; snězte ještě týž den |
| *Koktejl z krevet a avokáda* | Předvařené mořské plody | Syrové krevety si uvařte sami 2–3 minuty, nechte vychladnout a použijte týž den |
| *Talíř s biltongem, čedarem a okurkou*; *Talíř studeného masa* | Syrově sušené a lahůdkové maso | Použijte kuřecí nebo hovězí maso upečené doma; šunku prohřejte, až se z ní kouří |
| *Rolky ze šunky, sýra a chřestu* | Lahůdkové maso | Použijte zapečenou verzi, prohřátou, až se z ní kouří |
| *Pštrosí steak s máslem z plísňového sýra a smetanovým špenátem* | Tepelně neupravený plísňový sýr | Místo toho nahoře rozpusťte čedar nebo parmazán (plísňový sýr povařený v polévce je v pořádku) |
| *Jehněčí játra s cibulí*, steaky, jehněčí kotlety, pštros | Maso propečené do růžova | Játra propečte úplně; zeptejte se, zda musí být celé kusy masa dobře propečené (pokud ano, pštrosa nakrájejte na tenké plátky) |
| Kuřecí maso a kuřecí játra | Nedostatečně tepelně upravená drůbež | Připravujte, dokud střed nedosáhne 74 °C; ověřte masovým teploměrem. Barva a čirá šťáva nejsou spolehlivé. Platí to pro každý recept s kuřecím masem a kuřecími játry v této knize |
| Všechny mléčné výrobky | Nepasterizované mléko nebo sýr | Jen pasterizované |
| Zbytky | Bakterie | Do 1 hodiny dejte do lednice, snězte do 2 dnů, ohřejte, až se z nich kouří |

# Náhrady

\keepspace{0.33\textheight}

## Náhrady za známá jídla

Domácí náhrady v této tabulce (majonéza, vinaigrette, vývar z kostí, květáková rýže a kaše) jsou základní recepty. Najdete je v **Rejstříku → Základní recepty**, nebo podle tyrkysového odkazu ZÁKLAD, který uvádí číslo stránky.

| Místo | Použijte |
| --- | --- |
| Rýže, pap (jihoafrická kukuřičná kaše) nebo brambory | Květáková rýže\enspace\bref{b-cauliflower-rice} nebo květáková kaše\enspace\bref{b-cauliflower-mash} |
| Pečivo v bobotie nebo frikkadels | Vejce navíc na spojení |
| Omáčka zahuštěná moukou | Smetana, sýr nebo žloutek |
| Těstovinové pláty | Tenké plátky lilku nebo cukety |
| Cukr | Erythritol, xylitol, stévie nebo monk fruit (luo han guo) |
| Citronová šťáva | Jablečný ocet nebo ocet z červeného vína |
| Bujónové kostky | Vývar z kostí\enspace\bref{b-bone-broth} nebo voda |
| Kupovaná majonéza a zálivky | Domácí majonéza\enspace\bref{b-mayonnaise} nebo vinaigrette\enspace\bref{b-vinaigrette} |
| Máslová dýně (butternut), mrkev, batáty | Dýně, květák, cuketa (ty jsou zelené) |

# Recepty

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Všechny recepty v abecedním pořadí. Štítek pod každým názvem ukazuje jeho seznam: \greenbadge{} nebo \orangebadge{}. Recepty \basicbadge{} jsou omáčky, zálivky a přílohy, které se používají v jiných receptech. Tyrkysový štítek znamená jen to, že se recept používá i jinde; řídí se stejnými seznamy a upozorněními.

\redbold{Oranžová: jen jedna porce týdně, tedy jedno oranžové jídlo týdně, celkem.}

*Vyberte jeden oranžový recept a připravte ho ten týden jednou. Neznamená to jednu porci z každého oranžového receptu. Surovina z oranžového seznamu je v každém oranžovém receptu označena* ***oranžová porce****.*

## Bobotie (kapské zapečené kořeněné mleté maso) s květákovou rýží a sambalem {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Kari koření (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Večeře · 1 h*

- 400 g čistého mletého hovězího masa
- 1 cibule (nasekaná), 2 stroužky česneku, 15 ml másla
- 15 ml čistého kari koření (na etiketě bez mouky a cukru), 2,5 ml kurkumy
- 15 ml jablečného octa, 5 ml xylitolu (podle chuti), sůl
- 1 vejce a 30 g mletých mandlí na spojení
- 3 bobkové listy
- Zálivka: 2 vejce, 150 ml plnotučného mléka, špetka kurkumy, sůl
- K podávání květáková rýže\enspace\bref{b-cauliflower-rice} a sambal z rajčat a cibule\enspace\bref{b-tomato-onion-sambal}

1. Rozehřejte troubu na 180 °C. Cibuli zpěňte na másle 5 minut. Přidejte česnek, kari a kurkumu a 1 minutu opékejte.
2. Přidejte maso a 8 minut opékejte. Vmíchejte ocet, xylitol a sůl. Nechte mírně vychladnout, pak vmíchejte vejce a mleté mandle.
3. Natlačte do vymazané zapékací misky asi 18 × 18 cm. Prošlehejte zálivku, přelijte ji a zapíchněte do ní bobkové listy.
4. Pečte 30–35 minut, až zálivka ztuhne a zezlátne.

\newpage

## Bockwurst se sázeným vejcem a kysaným zelím {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Bockwurst, kysané zelí (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 15 min*

- 2 bockwursty (velké párky; na etiketě bez plnidel)
- 150 g kysaného zelí, 10 g másla
- 2 vejce, dijonská hořčice

1. Párky ohřívejte 5 minut v horké vodě těsně pod bodem varu (ne ve vroucí).
2. Zelí prohřejte na másle. Usmažte vejce a podávejte s hořčicí.

\newpage

## Bredie s rajčaty (jihoafrické dušené jehněčí) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 2 h 15 min, většinou mírný var*

- 500 g jehněčího krku na plátky nebo jehněčího na dušení
- 15 ml olivového oleje, 1 cibule (na plátky), 2 stroužky česneku
- 500 g zralých rajčat, oloupaných a nakrájených
- 1 skořicová tyčinka, 2 celé hřebíčky, 2,5 ml chilli vloček (podle chuti)
- 5 ml xylitolu (podle chuti), 125 ml vody, sůl, pepř
- K podávání květáková kaše\enspace\bref{b-cauliflower-mash}

1. Na oloupání rajčata nařízněte do kříže, ponořte na 30 sekund do vroucí vody a stáhněte slupku.
2. Jehněčí opečte na oleji v těžkém hrnci. Přidejte cibuli a česnek a nechte 5 minut změknout.
3. Přidejte rajčata, koření, xylitol, vodu, sůl a pepř. Přikryjte a duste mírně 1½–2 hodiny, až je maso měkké.
4. Je-li omáčka řídká, posledních 20 minut duste bez poklice. Podávejte s květákovou kaší.

\newpage

## Bredie se zelím (jihoafrické dušené jehněčí) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 1 h 45 min*

- 500 g jehněčího krku na plátky nebo jehněčích žebírek
- 15 ml olivového oleje, 1 cibule (na plátky), 1 stroužek česneku
- 250 ml vývaru z kostí\enspace\bref{b-bone-broth} nebo vody
- 500 g hlávkového zelí (asi ½ hlávky), nakrouhaného
- 2,5 ml muškátového oříšku, 2,5 ml chilli vloček (podle chuti), sůl, pepř

1. Jehněčí opečte na oleji v těžkém hrnci. Přidejte cibuli a česnek a nechte změknout.
2. Přilijte vývar, přikryjte a duste mírně 1 hodinu.
3. Navrch rozložte zelí, okořeňte muškátovým oříškem, solí a pepřem. Přikryjte a duste ještě 30–40 minut, až je zelí měkké a maso křehké.

\newpage

## Brokolicová polévka s plísňovým sýrem {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Oběd · 25 min*

- 300 g brokolice, nakrájené
- ½ cibule, 1 řapík celeru, 15 g másla
- 400 ml vývaru z kostí\enspace\bref{b-bone-broth}
- 60 g plísňového sýra, 60 ml smetany ke šlehání, pepř

1. Cibuli a celer zpěňte na másle. Přidejte brokolici a vývar a vařte 12 minut při mírném varu.
2. Rozmixujte, pak vmíchejte plísňový sýr a smetanu, až se sýr rozpustí. Sýr je slaný, proto před solením ochutnejte.

\newpage

## Cottage pie (zapečené mleté maso) s batátovou kaší {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek, velikost oranžové porce (viz \ref{sec-questions}).}

*Večeře · 1 h*

- 300 g čistého mletého hovězího masa, 15 ml olivového oleje
- ½ cibule, 1 stroužek česneku, 1 řapík celeru, 100 g žampionů (vše nasekané)
- 1 rajče (nakrájené), 125 ml vývaru z kostí\enspace\bref{b-bone-broth}, 5 ml sušeného tymiánu, sůl, pepř
- 200 g batátů, oloupaných a nakrájených na kostky (**oranžová porce**)
- 15 g másla, 30 ml smetany ke šlehání, 30 g strouhaného čedaru

1. Batáty vařte 15 minut doměkka. Rozmačkejte s máslem a smetanou.
2. Maso opečte na oleji. Přidejte zeleninu, rajče, vývar a tymián a vařte 20 minut, až zhoustne.
3. Dejte do malé zapékací misky, pokryjte kaší a sýrem a pečte 20 minut při 200 °C.

\newpage

## Cuketová polévka s bazalkou {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Oběd · 25 min*

- 400 g cuket, nakrájených na plátky
- ½ cibule, 1 stroužek česneku, 15 g másla
- 400 ml vývaru z kostí\enspace\bref{b-bone-broth}, hrst bazalky
- 60 ml smetany ke šlehání, 20 g strouhaného parmazánu, sůl, pepř

1. Cibuli a česnek zpěňte na másle. Přidejte cukety a vývar a vařte 10 minut při mírném varu.
2. Rozmixujte s bazalkou, vmíchejte smetanu a dochuťte. Posypte parmazánem.

\newpage

## Cuketové placičky se zakysanou smetanou {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Snídaně · 25 min · asi 6 kusů*

- 250 g cuket (asi 2), nastrouhaných, 2,5 ml soli
- 1 vejce, 40 g strouhaného parmazánu, 20 g mletých mandlí
- 1 jarní cibulka (na kolečka), pepř
- 30 ml olivového oleje, 60 ml zakysané smetany

1. Nastrouhanou cuketu osolte, nechte 10 minut stát a pak ji v čisté utěrce pořádně vymačkejte.
2. Vmíchejte vejce, parmazán, mandle, jarní cibulku a pepř.
3. Na oleji smažte po lžících, rozplácnuté, 3 minuty z každé strany. Podávejte se zakysanou smetanou.

\newpage

## Domácí sosaties (jihoafrické marinované špízy) se zeleným salátem {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek, domácí marináda (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Kari koření (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Večeře · 30 min, plus 4 hodiny nebo přes noc marinování*

Červený seznam zakazuje potírané nebo marinované maso. Tato marináda je domácí, jen ze surovin zeleného seznamu, a proto se považuje za povolenou; potvrďte to s onkologem. Pokud ne, okořeňte maso těsně před přípravou solí, pepřem a suchým kořením.

- 400 g jehněčí kýty (nebo kuřecích stehen), na kostky 3 cm
- ½ cibule a ½ zelené papriky, nakrájené na kousky
- Marináda: 30 ml olivového oleje, 15 ml jablečného octa, 10 ml čistého kari koření, 2,5 ml kurkumy, 1 stroužek česneku, 2 bobkové listy, 5 ml xylitolu (podle chuti), sůl
- 4 špejle (dřevěné namočte na 30 minut do vody)
- Salát: hlávkový salát, okurka, jarní cibulka, vinaigrette\enspace\bref{b-vinaigrette}

1. Smíchejte marinádu, vložte maso a dejte na 4 hodiny nebo přes noc do lednice.
2. Maso, cibuli a papriku napíchejte na špejle.
3. Grilujte na uhlí (braai) nebo pod grilem 10–12 minut a obracejte. Podávejte se salátem.

\newpage

## Dušená oháňka s květákovou kaší {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 4½ h, většinou bez dozoru*

Obvykle se přidává mrkev. Tady je vynechána, protože je na oranžovém seznamu.

- 1 kg hovězí oháňky
- 15 ml olivového oleje, 1 cibule, 2 řapíky celeru, 2 stroužky česneku
- 250 ml suchého červeného vína, 500 ml vývaru z kostí\enspace\bref{b-bone-broth} nebo vody
- 2 rajčata (nakrájená), 2 bobkové listy, 5 ml sušeného tymiánu, sůl, pepř
- Květáková kaše\enspace\bref{b-cauliflower-mash}

1. Oháňku v těžkém hrnci dobře opečte ze všech stran a odložte.
2. Cibuli a celer duste 5 minut, přidejte česnek, pak víno. Vařte 2 minuty.
3. Vraťte oháňku s rajčaty, vývarem a bylinkami. Přikryjte a duste velmi mírně 3½–4 hodiny (nebo v troubě při 160 °C), až maso odpadává od kosti.
4. Seberte tuk, odkryjte a omáčku 15 minut svařte, aby zhoustla. Podávejte s květákovou kaší.

\newpage

## Dýňová polévka se smetanou {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Oběd · 35 min*

Použijte dýni, ne máslovou dýni (butternut). Máslová dýně je na oranžovém seznamu.

- 500 g dýně, oloupané a nakrájené na kostky
- ½ cibule, 15 g másla
- 400 ml vývaru z kostí\enspace\bref{b-bone-broth} nebo vody
- 2,5 ml muškátového oříšku, špetka skořice, 60 ml smetany ke šlehání, sůl, pepř

1. Cibuli zpěňte na másle. Přidejte dýni a vývar a vařte 20 minut při mírném varu.
2. Rozmixujte, vmíchejte smetanu a koření a dochuťte.

\newpage

## Frikkadels (jihoafrické masové kuličky) se zapečeným květákem se sýrem {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 45 min*

- 400 g čistého mletého hovězího masa (nebo napůl hovězího a vepřového)
- ½ cibule (nastrouhané), 1 stroužek česneku, 1 vejce
- 2,5 ml mletého koriandru, špetka muškátového oříšku, 10 ml nasekané petrželky, sůl, pepř
- 15 ml olivového oleje, 10 g másla
- 400 g květákových růžiček a sýrová omáčka\enspace\bref{b-cheese-sauce}

1. Rozehřejte troubu na 190 °C. Květák vařte 8 minut, dobře sceďte a dejte do malé zapékací misky.
2. Přelijte sýrovou omáčkou, trochu sýra si nechte na posypání. Pečte 20 minut.
3. Mezitím smíchejte suroviny na frikkadels a vytvarujte 6–8 mírně zploštělých kuliček.
4. Smažte na oleji a másle na středním plameni 10–12 minut, obracejte je, až jsou propečené.

\newpage

## Frittata ze zbylé zeleniny s fetou a bylinkami {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Snídaně · 20 min*

- 4 vejce, 60 ml smetany ke šlehání, sůl, pepř
- 150 g uvařené zeleniny ze zeleného seznamu (např. pečený lilek, paprika, špenát, brokolice)
- 50 g fety, 10 ml nasekaných bylinek, 15 g másla

1. Zeleninu prohřejte na másle na pánvi do trouby o průměru 20 cm.
2. Přelijte rozšlehanými vejci se smetanou, rozdrobte navrch fetu a vařte na mírném plameni 5 minut, až okraje ztuhnou.
3. Dopečte pod grilem 3–4 minuty. Posypte bylinkami.

\newpage

## Gem squash (malá kulatá dýně) plněná mletým masem a sýrem {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 40 min*

- 2 gem squash (malé kulaté zelené dýně; jinak jiné malé kulaté dýně)
- 250 g čistého mletého hovězího masa, 10 ml olivového oleje
- ½ cibule (nasekané), 1 stroužek česneku, 1 rajče (nakrájené)
- 5 ml sušené směsi bylinek, sůl, pepř
- 50 g strouhaného čedaru

1. Celé dýně vařte 20–25 minut, až do nich nůž snadno vjede. Rozpulte je a vyberte semínka.
2. Mezitím opékejte maso s cibulí a česnekem na oleji 8 minut. Přidejte rajče, bylinky a koření a vařte 10 minut.
3. Půlky dýní naplňte, posypte sýrem a grilujte 3–4 minuty, až se rozpustí.

\newpage

## Granola z ořechů a semínek s plnotučným mlékem {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Snídaně · 35 min · asi 6 porcí; ve sklenici vydrží 2 týdny, zbytek je na svačiny*

- 100 g pekanových ořechů, 100 g mandlí, nahrubo nasekaných
- 50 g dýňových semínek, 50 g slunečnicových semínek
- 40 g strouhaného kokosu, 30 g lněného semínka
- 1 bílek, 30 g rozpuštěného másla nebo kokosového oleje
- 5 ml skořice, špetka soli, 10 ml xylitolu (podle chuti)
- K podávání plnotučné mléko nebo smetana

1. Rozehřejte troubu na 160 °C. Vše smíchejte a rozprostřete na plech vyložený pečicím papírem.
2. Pečte 20–25 minut, v polovině promíchejte. Nechte vychladnout na plechu, aby zkřupla.
3. Podávejte asi 50 g na osobu se 125 ml mléka.

\newpage

## Grilované věžičky z lilku s mozzarellou a rajčetem {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Oběd · 25 min*

- 1 lilek, nakrájený na 6 koleček, 30 ml olivového oleje, sůl
- 1 velké rajče (6 plátků), 125 g mozzarelly (6 plátků)
- Bazalka, olivový olej na pokapání

1. Lilek opékejte nebo grilujte na oleji 3–4 minuty z každé strany doměkka.
2. Navrstvěte lilek, rajče a mozzarellu a grilujte 3 minuty, až se sýr rozpustí.
3. Ozdobte bazalkou a pokapejte olejem.

\newpage

## Hnědé žampiony zapečené s vejcem a čedarem {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Snídaně · 25 min*

- 4 velké hnědé žampiony, bez nožiček
- 15 ml olivového oleje, 1 stroužek česneku (prolisovaný)
- 4 malá vejce, 40 g strouhaného čedaru
- Sůl, pepř, pažitka

1. Rozehřejte troubu na 200 °C. Žampiony potřete olejem s česnekem a pečte lupeny nahoru 10 minut. Slijte šťávu.
2. Do každého rozklepněte vejce (u velkých vajec dejte jen žloutek a část bílku). Posypte sýrem a pečte 10–12 minut.

\newpage

## Holandská omáčka {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Sotva tepelně upravené žloutky v holandské omáčce (viz \ref{sec-safety}).}

*Pro 2 · 5 min*

- 2 žloutky
- 10 ml jablečného octa
- 80 g másla
- Špetka soli

1. Máslo rozpusťte, až je horké a pění.
2. Žloutky, ocet a sůl dejte do vysoké nádoby. Mixujte tyčovým mixérem a přitom tenkým pramínkem přilévejte horké máslo.

\newpage

## Hovězí karbanátky v salátu {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Oběd · 20 min*

- 250 g čistého mletého hovězího masa, sůl, pepř
- 2 plátky čedaru, 1 rajče, ¼ cibule (na kolečka)
- 4 velké listy salátu, domácí majonéza\enspace\bref{b-mayonnaise}, dijonská hořčice

1. Maso osolte, opepřete a vytvarujte 2 karbanátky.
2. Smažte 4 minuty z každé strany; poslední minutu na ně položte sýr a pánev přikryjte poklicí.
3. Zabalte do salátu s ostatními přísadami.

\newpage

## Hovězí Stroganov s máslovým zelím {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Večeře · 30 min*

- 300 g hovězí květové špičky nebo roštěné, nakrájené na tenké nudličky
- 15 ml olivového oleje, 20 g másla, ½ cibule (na plátky)
- 200 g žampionů, na plátky, 5 ml mleté sladké papriky, 5 ml dijonské hořčice
- 60 ml vývaru z kostí\enspace\bref{b-bone-broth}, 125 ml zakysané smetany, sůl, pepř, petrželka
- Na zelí: 300 g hlávkového zelí (nakrouhaného), 20 g másla

1. Maso opečte na rozpáleném oleji po částech, každou 1–2 minuty, a odložte.
2. Přidejte máslo, cibuli a žampiony a duste 8 minut. Vmíchejte papriku, hořčici a vývar a 2 minuty povařte.
3. Stáhněte plamen na minimum, vmíchejte zakysanou smetanu a maso a prohřejte, ale nevařte.
4. Na zelí rozpusťte máslo, přidejte zelí, špetku soli a 30 ml vody. Přikryjte a duste 6–8 minut.

\newpage

## Chia pudink s kokosovým krémem a opraženými makadamovými ořechy {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Snídaně · 5 min, plus přes noc v lednici*

- 30 g chia semínek (asi 40 ml)
- 200 ml neslazeného kokosového mléka nebo plnotučného mléka
- 2,5 ml skořice, pár kapek stévie (podle chuti)
- 30 g makadamových ořechů, nasekaných, 30 ml kokosového krému

1. Smíchejte chia, mléko, skořici a stévii. Po 10 minutách znovu promíchejte a dejte přes noc do lednice.
2. Ořechy opražte 3 minuty na suché pánvi. Pudink ozdobte kokosovým krémem a ořechy.

\newpage

## Jahody se šlehačkou a opraženými mandlemi {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Velikost oranžové porce (viz \ref{sec-questions}).}

*Snídaně · 10 min*

- 200 g jahod, bez stopek a rozpůlených (**oranžová porce**)
- 125 ml smetany ke šlehání, ušlehané, pár kapek stévie (podle chuti)
- 20 g mandlových plátků

1. Mandle opražte na suché pánvi 2–3 minuty.
2. Jahody podávejte se šlehačkou a mandlemi.

\newpage

## Jantarovec z grilu (braai) s česnekovým máslem a rajčatovým salátem {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 25 min*

- 2 filety nebo steaky z jantarovce (yellowtail; asi po 150 g)
- 15 ml olivového oleje, sůl, pepř
- 30 g másla, 2 stroužky česneku (prolisované), 10 ml nasekané petrželky
- Salát: 2 rajčata, ¼ červené cibule, bazalka, 15 ml olivového oleje, 5 ml octa z červeného vína

1. Máslo rozpusťte s česnekem a petrželkou.
2. Rybu potřete olejem, osolte a opepřete. Grilujte ji v grilovacím koši nad středně rozpáleným uhlím (braai, jihoafrické grilování), nebo ji opečte na pánvi, 4–5 minut z každé strany a potírejte česnekovým máslem.
3. Rajčata a cibuli nakrájejte na plátky, zalijte a posypte bazalkou.

\newpage

## Jehněčí játra s cibulí a květákovou kaší {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Maso propečené do růžova (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Večeře · 35 min*

- 300 g jehněčích jater, nakrájených na plátky 1 cm silné, bez blány
- 1 cibule (na plátky), 30 g másla, 15 ml olivového oleje
- 60 ml vývaru z kostí\enspace\bref{b-bone-broth}, 10 ml octa z červeného vína
- Pár lístků šalvěje nebo 2,5 ml tymiánu, sůl, pepř
- Květáková kaše\enspace\bref{b-cauliflower-mash}

1. Cibuli opékejte na polovině másla 12–15 minut, až změkne a zhnědne. Odložte.
2. Zvyšte plamen, přidejte olej a zbytek másla a játra opékejte 1½–2 minuty z každé strany.
3. Vraťte cibuli, přidejte vývar, ocet a bylinky a nechte 1 minutu probublat. Podávejte s kaší.

\newpage

## Jehněčí kotlety s pečeným lilkem, paprikami a cuketami {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Maso propečené do růžova (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 45 min*

- 4 jehněčí kotlety z hřbetu (asi 400 g)
- 1 malý lilek (na kostky), 1 červená paprika, 2 cukety (na kousky), ½ červené cibule (na měsíčky)
- 45 ml olivového oleje, 2 stroužky česneku, 5 ml sušeného oregana, rozmarýn
- 5 ml octa z červeného vína, sůl, pepř

1. Rozehřejte troubu na 200 °C. Zeleninu pečte s olejem, česnekem a oreganem 30–35 minut. Pokapejte octem.
2. Kotlety osolte, opepřete a opečte na pánvi nebo na grilu 3–4 minuty z každé strany. Nechte 3 minuty odpočinout.

\newpage

## Jelito se sázeným vejcem a cibulí {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Jelito (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 20 min*

Zkontrolujte etiketu: mnoho jelit obsahuje ovesné vločky, kroupy nebo ječmen, které jsou na červeném seznamu.

- 150 g jelita, na plátky
- ½ cibule (na plátky), 15 g másla
- 2 vejce

1. Cibuli pomalu opékejte na másle 10 minut, až změkne a zezlátne.
2. Plátky jelita opékejte 2 minuty z každé strany, pak usmažte vejce.

\newpage

## Kingklip na česnekovém másle s chřestem {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Večeře · 20 min*

- 2 filety z kingklipu (jihoafrická mořská ryba s pevným bílým masem; asi po 150 g)
- 15 ml olivového oleje, 30 g másla, 2 stroužky česneku (na plátky)
- 10 ml nasekané petrželky, sůl, pepř
- 200 g chřestu

1. Chřest spařte 3 minuty v osolené vroucí vodě a sceďte.
2. Rybu osušte, osolte a opepřete. Opékejte na oleji a polovině másla na středně vysokém plameni 3–4 minuty z každé strany, až zbělá.
3. Rybu vyjměte. Do pánve dejte zbytek másla a česnek na 1 minutu, pak petrželku. Přelijte tím rybu a chřest.

\newpage

## Kokosové vaječné palačinky se smetanou a skořicí {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Snídaně · 20 min*

- 3 vejce, 60 ml plnotučného mléka
- 30 g strouhaného kokosu (najemno rozmixovaného), 30 g mletých mandlí
- 2,5 ml skořice, špetka soli, máslo na smažení
- 125 ml smetany ke šlehání, ušlehané

1. Vše kromě smetany prošlehejte a nechte 5 minut odpočinout.
2. Na másle smažte malé palačinky (asi 60 ml těsta na každou) na mírném až středním plameni 2 minuty z každé strany. Jsou křehké, obracejte je širokou obracečkou.
3. Podávejte se šlehačkou a poprašte skořicí.

\newpage

## Koktejl z krevet a avokáda {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze, předvařené krevety (viz \ref{sec-safety}).}

*Oběd · 10 min*

- 200 g vařených loupaných krevet (rozmražených)
- 1 avokádo, na plátky, nakrouhaný salát
- 45 ml domácí majonézy\enspace\bref{b-mayonnaise}, pár kapek tabasca, špetka mleté sladké papriky

1. Smíchejte majonézu s tabaskem a promíchejte s krevetami.
2. Podávejte na salátu s avokádem a poprašte paprikou.

\newpage

## Krémová květáková polévka s čedarem {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Oběd · 30 min*

- 400 g květákových růžiček
- ½ cibule, nasekané, 1 stroužek česneku, 20 g másla
- 400 ml vývaru z kostí\enspace\bref{b-bone-broth} nebo vody, 100 ml smetany ke šlehání
- 40 g strouhaného čedaru, špetka muškátového oříšku, sůl

1. Cibuli a česnek zpěňte na másle 5 minut.
2. Přidejte květák a vývar a vařte 15 minut při mírném varu doměkka.
3. Rozmixujte dohladka, vmíchejte smetanu a znovu prohřejte. Dochuťte muškátovým oříškem a solí a posypte čedarem.

\newpage

## Krémová žampionová polévka {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Oběd · 30 min*

- 250 g hnědých žampionů, na plátky
- ½ cibule, 1 stroužek česneku, 20 g másla
- 350 ml vývaru z kostí\enspace\bref{b-bone-broth}, 100 ml smetany ke šlehání
- 2,5 ml sušeného tymiánu, sůl, pepř

1. Cibuli a česnek zpěňte na másle. Přidejte žampiony a opékejte 8 minut dohněda.
2. Přidejte vývar a tymián a vařte 10 minut při mírném varu.
3. Rozmixujte polovinu polévky (nebo celou), vmíchejte smetanu a znovu prohřejte.

\newpage

## Kuře à la king na květákové rýži {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Večeře · 35 min*

- 350 g kuřecích prsou nebo stehen, na kostky
- 20 g másla, ½ cibule
- ½ červené a ½ zelené papriky, na kostičky, 150 g žampionů (na plátky)
- 60 ml vývaru z kostí\enspace\bref{b-bone-broth}, 150 ml smetany ke šlehání, 5 ml dijonské hořčice
- Špetka mleté sladké papriky, sůl, pepř, petrželka
- Květáková rýže\enspace\bref{b-cauliflower-rice}

1. Kuřecí maso opečte na másle 6 minut a odložte.
2. Cibuli, papriky a žampiony duste 6 minut, až změknou.
3. Přidejte vývar, smetanu a hořčici a vařte 5 minut, až zhoustne.
4. Vraťte maso a vařte 5 minut, až je hotové. Podávejte na květákové rýži.

\newpage

## Kuřecí játra na smetaně se sázeným vejcem {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Snídaně · 15 min*

- 250 g kuřecích jater, očištěných
- 20 g másla, ½ cibule (nasekané), 1 stroužek česneku
- 2,5 ml mleté sladké papriky, 60 ml smetany ke šlehání, sůl, pepř
- 2 vejce, nasekaná petrželka

1. Cibuli zpěňte na másle 4 minuty.
2. Zvyšte plamen, přidejte játra a opékejte 2–3 minuty z každé strany, až nejsou uvnitř růžová.
3. Přidejte česnek, papriku a smetanu a 2 minuty povařte. Dochuťte.
4. Usmažte vejce, položte je navrch a posypte petrželkou.

\newpage

## Kuřecí játra peri-peri (pálivé chilli) na smetaně {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Oběd · 15 min*

- 250 g kuřecích jater, očištěných
- 15 g másla, ½ cibule, 2 stroužky česneku
- 1 čerstvá červená chilli paprička, najemno nasekaná (nebo 5 ml tabasca), 2,5 ml mleté sladké papriky
- 15 ml octa z červeného vína, 100 ml smetany ke šlehání, sůl, petrželka

1. Cibuli zpěňte na másle. Přidejte játra a opékejte 2–3 minuty z každé strany, až nejsou uvnitř růžová.
2. Přidejte česnek, chilli a papriku na 1 minutu, pak ocet a smetanu. Vařte 2 minuty a dochuťte.

\newpage

## Kuřecí kari majonéza v salátových lístcích {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze (viz \ref{sec-safety}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Kari koření (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Oběd · 25 min*

Obvyklé chutney a meruňky jsou vynechány.

- 250 g vařeného kuřecího masa, na kostičky (2 prsa jemně vařte 15 minut)
- 45 ml domácí majonézy\enspace\bref{b-mayonnaise}, 15 ml zakysané smetany
- 5 ml čistého kari koření, špetka kurkumy
- 1 jarní cibulka (na kolečka), 15 g mandlových plátků (opražených)
- Listy hlávkového salátu

1. Smíchejte majonézu, zakysanou smetanu a koření. Vmíchejte kuřecí maso a jarní cibulku.
2. Naplňte do salátových lístků a posypte mandlemi.

\newpage

## Kuřecí kari po způsobu Cape Malay (kapských Malajců) s květákovou rýží {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek, zázvor (viz \ref{sec-questions}).}

*Večeře · 45 min*

- 400 g vykostěných kuřecích stehen, na kostky
- 15 ml kokosového oleje nebo másla, 1 cibule (nasekaná)
- 2 stroužky česneku, 10 ml strouhaného čerstvého zázvoru
- 10 ml mletého římského kmínu, 10 ml mletého koriandru, 5 ml kurkumy
- 2,5 ml mleté skořice, 2,5 ml chilli (podle chuti), 2 tobolky kardamomu, 1 bobkový list
- 1 rajče (nakrájené), 200 ml kokosového krému, sůl
- Čerstvý koriandr, květáková rýže\enspace\bref{b-cauliflower-rice}

1. Cibuli zpěňte na oleji 6 minut. Přidejte česnek, zázvor a koření a 1 minutu opékejte.
2. Přidejte kuřecí maso a 3 minuty míchejte. Přidejte rajče, kokosový krém, bobkový list a sůl.
3. Vařte bez poklice 20 minut, až zhoustne. Podávejte na květákové rýži s koriandrem.

\newpage

## Kuřecí paličky z trouby s krémovým coleslawem {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Oběd · 45 min*

Coleslaw (zelný salát) obvykle obsahuje mrkev. Je vynechána, protože mrkev je na oranžovém seznamu.

- 4 kuřecí paličky, 15 ml olivového oleje
- 5 ml mleté sladké papriky, 2,5 ml sušeného česneku (čistého), sůl
- 200 g bílého hlávkového zelí a 50 g červeného zelí, najemno nakrouhaných
- 45 ml domácí majonézy\enspace\bref{b-mayonnaise}, 10 ml jablečného octa, 2,5 ml dijonské hořčice, sůl, pepř

1. Rozehřejte troubu na 200 °C. Paličky potřete olejem s kořením a pečte 40 minut, jednou je obraťte.
2. Smíchejte majonézu, ocet a hořčici a promíchejte se zelím. Dochuťte.

\newpage

## Kuřecí salát s celerem, vlašskými ořechy a majonézou {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze (viz \ref{sec-safety}).}

*Oběd · 25 min*

- 2 kuřecí prsa (asi 300 g)
- 1 řapík celeru (na kostičky), 30 g vlašských ořechů (nasekaných)
- 45 ml domácí majonézy\enspace\bref{b-mayonnaise}, 5 ml dijonské hořčice
- 10 ml nasekané petrželky, sůl, pepř, listy salátu

1. Kuřecí maso vařte 15 minut v mírně vroucí osolené vodě. Nechte vychladnout a natrhejte.
2. Smíchejte se vším ostatním a podávejte na salátu.

\newpage

## Kuřecí stehna z trouby s pečenou mrkví a brokolicí {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek, velikost oranžové porce (viz \ref{sec-questions}).}

*Večeře · 50 min*

- 4 kuřecí stehna s kostí a kůží (asi 500 g)
- 200 g mrkve, nakrájené na hranolky (**oranžová porce**)
- 30 ml olivového oleje, 5 ml mleté sladké papriky, 2 stroužky česneku, 5 ml sušeného tymiánu, sůl
- 200 g brokolicových růžiček

1. Rozehřejte troubu na 200 °C. Na plechu promíchejte kuřecí maso a mrkev s olejem, paprikou, česnekem, tymiánem a solí.
2. Pečte 40 minut. Posledních 15 minut přidejte brokolici obalenou v troše oleje.

\newpage

## Květáková kaše {#b-cauliflower-mash}

\noindent\basicbadge

*Pro 2 · 20 min*

- 400 g květákových růžiček
- 20 g másla
- 30 ml smetany ke šlehání
- Sůl a bílý pepř

1. Růžičky vařte v páře nebo ve vodě 12 minut, až jsou velmi měkké.
2. Dobře sceďte a nechte 2 minuty odpařit.
3. Rozmixujte nebo rozmačkejte s máslem a smetanou. Dochuťte.

\newpage

## Květáková rýže {#b-cauliflower-rice}

\noindent\basicbadge

*Pro 2 · 10 min*

- 300 g květáku (asi půl malé hlávky)
- 15 g másla
- Sůl

1. Růžičky nahrubo nastrouhejte nebo krátce rozsekejte v robotu na velikost rýže.
2. Opékejte na másle na středně vysokém plameni 4–5 minut za stálého míchání, až právě změkne. Osolte.

\newpage

## Lasagne z lilku nebo cukety {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 1 h 15 min*

- 1 velký lilek nebo 3 cukety, nakrájené podélně na plátky 3–4 mm silné, sůl
- 300 g čistého mletého hovězího masa, ½ cibule, 1 stroužek česneku
- 400 g čerstvých rajčat (nakrájených), 5 ml sušeného oregana, bazalka
- 125 g ricotty, 1 vejce, 30 g strouhaného parmazánu
- 80 g strouhané mozzarelly

1. Plátky osolte, nechte 15 minut stát, osušte a pečte 10 minut při 200 °C. Lasagne pak nejsou vodnaté.
2. Maso opečte s cibulí a česnekem. Přidejte rajčata a bylinky a vařte 20 minut, až zhoustne.
3. Smíchejte ricottu, vejce a parmazán.
4. Do zapékací misky asi 18 × 18 cm vrstvěte omáčku, plátky a ricottu a vrstvy zopakujte. Navrch dejte mozzarellu.
5. Pečte 30 minut při 180 °C a nechte 10 minut odpočinout.

\newpage

## Majonéza {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze (viz \ref{sec-safety}).}

*Asi 250 ml · 5 min · v lednici vydrží 2 dny*

**Používejte jen pasterizovaná vejce.** Pokud je neseženete, použijte místo toho zálivku ze zakysané smetany.

- 1 celé pasterizované vejce, pokojové teploty
- 5 ml dijonské hořčice
- 15 ml jablečného octa
- 200 ml jemného olivového oleje nebo avokádového oleje
- 2,5 ml soli

1. Vše dejte do vysoké sklenice, vejce na dno, a nechte 30 sekund usadit.
2. Tyčový mixér zasuňte až na dno, zapněte ho a pomalu ho zvedejte, jak majonéza houstne, asi 20 sekund.

\newpage

## Maliny se šlehačkou a hořkou čokoládou {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Velikost oranžové porce (viz \ref{sec-questions}).}

*Dezert nebo snídaně · 5 min*

- 200 g malin (**oranžová porce**)
- 125 ml smetany ke šlehání, ušlehané
- 10 g hořké čokolády (70–90 %), nastrouhané

1. Maliny přelijte šlehačkou a navrch nastrouhejte čokoládu.

\newpage

## Míchaná vejce s pažitkou a žampiony na másle {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

*Snídaně · 15 min*

- 4 vejce, 30 ml smetany ke šlehání
- 20 g másla
- 125 g hnědých žampionů, na plátky
- 10 ml nasekané pažitky, sůl, pepř

1. Žampiony opékejte na polovině másla na středně vysokém plameni 5 minut dozlatova. Dochuťte a udržujte teplé.
2. Vejce prošlehejte se smetanou a špetkou soli. Na mírném plameni rozpusťte zbytek másla, přidejte vejce a pomalu míchejte asi 3 minuty, až právě ztuhnou.
3. Podávejte s žampiony a pažitkou.

\newpage

## Mini quiche bez těsta se slaninou a sýrem {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Slanina (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 30 min · lze připravit den předem*

- 4 vejce, 60 ml smetany ke šlehání
- 3 plátky slaniny, nakrájené a opečené dokřupava
- 40 g strouhaného čedaru, 1 jarní cibulka (na kolečka)
- Sůl, pepř, máslo na vymazání

1. Rozehřejte troubu na 180 °C a vymažte 4 důlky formy na muffiny.
2. Do důlků rozdělte slaninu, sýr a jarní cibulku. Vejce se smetanou a kořením prošlehejte a přelijte.
3. Pečte 18–20 minut, až ztuhnou.

\newpage

## Musaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 1 h 20 min*

- 1 velký lilek, nakrájený na plátky 1 cm silné, 30 ml olivového oleje
- 300 g čistého mletého hovězího nebo jehněčího masa, ½ cibule, 1 stroužek česneku
- 2 rajčata (nakrájená), 2,5 ml skořice, 5 ml sušeného oregana, sůl, pepř
- Zálivka: 2 vejce, 125 ml smetany ke šlehání, 40 g strouhaného parmazánu, špetka muškátového oříšku

1. Rozehřejte troubu na 200 °C. Lilek potřete olejem a pečte 20 minut, jednou obraťte.
2. Maso opékejte s cibulí a česnekem 8 minut. Přidejte rajčata a koření a vařte 15 minut.
3. Troubu stáhněte na 180 °C. Do zapékací misky asi 18 cm vrstvěte lilek, maso a lilek.
4. Prošlehejte zálivku, přelijte a pečte 30 minut dozlatova. Nechte 10 minut odpočinout.

\newpage

## Omeleta se sýrem a špenátem {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Snídaně · 10 min · jedna omeleta, rozpůlená*

- 4 vejce, sůl, pepř
- 50 g baby špenátu, 15 g másla
- 40 g strouhaného čedaru

1. Na pánvi o průměru 24 cm nechte špenát zavadnout na polovině másla a odložte.
2. Rozpusťte zbytek másla, vlijte rozšlehaná vejce a pánev naklánějte, dokud vejce skoro neztuhnou, asi 2 minuty.
3. Na jednu polovinu dejte špenát a sýr, přeložte, opékejte 1 minutu a rozpulte.

\newpage

## Omeleta se šunkou a gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Šunka (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 10 min · jedna omeleta, rozpůlená*

- 4 vejce, sůl, pepř
- 60 g šunky, nakrájené, 40 g strouhaného sýra gruyère
- 15 g másla, pažitka

1. Na pánvi o průměru 24 cm rozpusťte máslo, vlijte rozšlehaná vejce a naklánějte pánev, dokud skoro neztuhnou, asi 2 minuty.
2. Na jednu polovinu dejte šunku a sýr, přeložte, opékejte 1 minutu a rozpulte. Posypte pažitkou.

\newpage

## Palačinky z krémového sýra se skořicí {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Snídaně · 15 min · asi 6 malých palačinek*

- 2 vejce, 60 g měkkého krémového sýra
- 2,5 ml skořice, pár kapek stévie (podle chuti)
- Máslo na smažení

1. Rozmixujte úplně dohladka a nechte 2 minuty odpočinout.
2. Na másle smažte na mírném plameni tenké palačinky o průměru 10 cm 2 minuty, opatrně obraťte a smažte ještě 1 minutu.
3. Podávejte s máslem nebo lžící smetany.

\newpage

## Pastinákové pyré {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Velikost oranžové porce (viz \ref{sec-questions}).}

*Příloha · 25 min*

Podávejte k jakémukoli masu nebo rybě ze zeleného seznamu místo květákové kaše.

- 200 g pastináku, oloupaného a nakrájeného (**oranžová porce**)
- 15 g másla, 30 ml smetany ke šlehání
- Špetka muškátového oříšku, sůl, bílý pepř

1. Pastinák vařte 15 minut, až je velmi měkký. Dobře sceďte.
2. Rozmačkejte s máslem, smetanou a muškátovým oříškem. Dochuťte.

\newpage

## Paštika z uzené makrely s tyčinkami okurky a celeru {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Uzená ryba k přímé konzumaci (viz \ref{sec-safety}).}

*Oběd · 10 min · vydrží 2 dny; při potlačené imunitě snězte týž den*

- 150 g uzené makrely, bez kůže
- 80 g krémového sýra, 30 ml zakysané smetany
- 5 ml dijonské hořčice, 5 ml jablečného octa, černý pepř, kopr
- Tyčinky okurky a řapíkatého celeru

1. Vše rozmačkejte nebo rozmixujte dohladka. Podávejte se zeleninovými tyčinkami.

\newpage

## Pečená jehněčí kýta s rozmarýnem, pečeným květákem a zelenými fazolkami {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Maso propečené do růžova (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Večeře · 1 h 30 min · zbytky vydrží 2 dny*

- 800 g vykostěné jehněčí kýty, svinuté a převázané
- 3 stroužky česneku (na plátky), 2 snítky rozmarýnu
- 30 ml olivového oleje, sůl, pepř
- 300 g květákových růžiček, 150 g zelených fazolek, 10 g másla

1. Rozehřejte troubu na 200 °C. Česnek a rozmarýn zastrčte do malých zářezů v mase. Potřete olejem, osolte a opepřete.
2. Pečte 20 minut, pak při 180 °C 40–50 minut do stupně medium. Nechte 15 minut odpočinout.
3. Posledních 30 minut pečte vedle masa květák obalený v oleji a soli. Fazolky vařte 5 minut a promíchejte s máslem.

\newpage

## Pečené jablko se skořicí a smetanou {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Velikost oranžové porce (viz \ref{sec-questions}).}

*Dezert · 40 min*

- 2 malá jablka (asi po 100 g) (**oranžová porce**)
- 10 g másla, 2,5 ml skořice
- 15 g pekanových ořechů, nasekaných
- 60 ml smetany ke šlehání

1. Rozehřejte troubu na 180 °C. Jablkům vykrojte jádřince a slupku nařízněte dokola uprostřed.
2. Postavte je do malé zapékací misky a dutiny naplňte máslem, skořicí a pekanovými ořechy.
3. Pečte 30–35 minut doměkka. Podávejte teplé se smetanou.

\newpage

## Pečené kuře s pečenou dýní a zelenými fazolkami {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Večeře · 50 min*

- 4 kuřecí stehna s kostí a kůží (asi 500 g)
- 300 g dýně, oloupané a nakrájené na kostky 3 cm
- 30 ml olivového oleje, 2 stroužky česneku (prolisované), 5 ml sušeného tymiánu, sůl, pepř
- 150 g zelených fazolek, 15 g másla

1. Rozehřejte troubu na 200 °C. Na pekáči promíchejte kuřecí maso a dýni s olejem, česnekem, tymiánem a kořením.
2. Pečte 40 minut, až je kůže křupavá a masový teploměr ukazuje v nejsilnějším místě 74 °C.
3. Během posledních 10 minut vařte fazolky 5 minut, sceďte je a promíchejte s máslem.

\newpage

## Pečený losos s koprovým máslem a cuketami {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Večeře · 25 min*

- 2 filety z lososa (asi po 130 g)
- 30 g změklého másla, 10 ml nasekaného kopru, 1 stroužek česneku (prolisovaný)
- 3 cukety, podélně rozpůlené
- 15 ml olivového oleje, sůl, pepř

1. Rozehřejte troubu na 200 °C. Máslo rozmačkejte s koprem a česnekem.
2. Cukety na plechu promíchejte s olejem a solí a pečte 10 minut.
3. Přidejte lososa, navrch dejte koprové máslo a pečte 12 minut.

\newpage

## Plátky okurky s uzeným lososem, krémovým sýrem a koprem {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Ryba uzená za studena (viz \ref{sec-safety}).}

*Oběd · 10 min*

- 1 okurka, nakrájená na kolečka 1 cm silná
- 100 g krémového sýra
- 80 g uzeného lososa, kopr, černý pepř

1. Okurku potřete krémovým sýrem a navrch dejte lososa, kopr a pepř.

\newpage

## Plněná vejce se zeleným salátem {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze (viz \ref{sec-safety}).}

*Oběd · 20 min*

- 4 vejce
- 30 ml domácí majonézy\enspace\bref{b-mayonnaise}, 2,5 ml dijonské hořčice, sůl, špetka mleté sladké papriky
- Salát, okurka, vinaigrette\enspace\bref{b-vinaigrette}

1. Vejce vařte 10 minut, zchlaďte, oloupejte a rozpulte.
2. Žloutky rozmačkejte s majonézou, hořčicí a solí a naplňte zpět do bílků. Poprašte paprikou.
3. Podávejte s ochuceným salátem.

\newpage

## Polévka z čerstvých rajčat s parmazánovými chipsy {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Oběd · 35 min*

- 600 g zralých rajčat, nakrájených
- ½ cibule, 1 stroužek česneku, 15 ml olivového oleje
- 250 ml vývaru z kostí\enspace\bref{b-bone-broth}, hrst bazalky
- 60 ml smetany ke šlehání, 2,5 ml xylitolu (podle chuti), sůl, pepř
- 60 g strouhaného parmazánu na chipsy

1. Cibuli a česnek zpěňte na oleji. Přidejte rajčata a vývar a vařte 20 minut při mírném varu.
2. Rozmixujte s bazalkou, vmíchejte smetanu a dochuťte.
3. Na chipsy udělejte na pečicím papíru 6 hromádek parmazánu a pečte 5–6 minut při 200 °C. Nechte vychladnout, aby ztuhly.

\newpage

## Pstruh s opraženými mandlemi a zelenými fazolkami {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Večeře · 20 min*

- 2 filety ze pstruha (asi po 150 g), sůl
- 15 ml olivového oleje, 30 g másla, 30 g mandlových plátků
- 5 ml jablečného octa, 10 ml nasekané petrželky
- 200 g zelených fazolek

1. Fazolky vařte 5 minut a sceďte.
2. Pstruha opékejte na oleji kůží dolů 3 minuty, obraťte a opékejte ještě 1–2 minuty. Vyjměte.
3. Do pánve dejte máslo a mandle a 2 minuty je opékejte dozlatova. Přidejte ocet a petrželku a přelijte rybu.

\newpage

## Pštrosí steak s máslem z plísňového sýra a smetanovým špenátem {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tepelně neupravený plísňový sýr, maso propečené do růžova (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Večeře · 25 min*

- 2 pštrosí steaky ze svíčkové (asi po 150 g), 15 ml olivového oleje, sůl, pepř
- 30 g změklého másla rozmačkaného s 30 g plísňového sýra
- Smetanový špenát: 200 g špenátu nebo mangoldu, 15 g másla, 1 stroužek česneku, 100 ml smetany ke šlehání, špetka muškátového oříšku

1. Špenát nechte zavadnout na másle s česnekem. Přidejte smetanu a muškátový oříšek a 4 minuty povařte, až se zredukuje.
2. Pštrosí maso je velmi libové a převařením ztuhne. Opékejte ho na velmi rozpálené pánvi 2–3 minuty z každé strany do stupně medium-rare až medium, pak nechte 5 minut odpočinout.
3. Navrch dejte plátek másla s plísňovým sýrem a podávejte se špenátem.

\newpage

## Quiche bez těsta se špenátem a fetou {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Oběd · 40 min · zbytky vydrží 2 dny*

- 5 vajec, 125 ml smetany ke šlehání
- 100 g baby špenátu, ½ cibule (nasekané), 10 g másla
- 80 g fety, špetka muškátového oříšku, sůl, pepř

1. Rozehřejte troubu na 180 °C a vymažte máslem zapékací misku o průměru 20 cm.
2. Cibuli zpěňte na másle a nechte na ní zavadnout špenát. Vymačkejte šťávu a rozložte do misky. Navrch rozdrobte fetu.
3. Vejce, smetanu, muškátový oříšek a koření prošlehejte a přelijte. Pečte 25–30 minut, až ztuhne.

\newpage

## Rolky ze šunky, sýra a chřestu {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze, tepelně neupravené sušené nebo lahůdkové maso (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Šunka (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Oběd · 10 min*

- 8 výhonků chřestu
- 4 plátky šunky, 4 plátky goudy nebo čedaru
- 15 ml dijonské hořčice nebo domácí majonézy\enspace\bref{b-mayonnaise}

1. Chřest spařte 3 minuty ve vroucí vodě a zchlaďte ve studené vodě.
2. Rozložte šunku, na ni sýr a trochu hořčice a zabalte do každé 2 výhonky.
3. Podávejte studené, nebo grilujte 3 minuty, aby se sýr rozpustil.

\newpage

## Řecký salát {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Oběd · 10 min*

- 2 rajčata (na měsíčky), ½ okurky (na kousky)
- ¼ červené cibule, ½ zelené papriky, 10 oliv kalamata
- 100 g fety v jednom kuse, 5 ml sušeného oregana
- 45 ml olivového oleje, 15 ml octa z červeného vína

1. Zeleninu a olivy smíchejte, navrch položte fetu a posypte oreganem. Zalijte olejem a octem.

\newpage

## Salát s kuřecím masem, avokádem a dýňovými semínky {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Oběd · 25 min*

- 2 kuřecí prsa (asi 250 g), 15 minut jemně vařená a nakrájená na plátky
- 1 avokádo, salát, ½ okurky
- 20 g dýňových semínek (opražených), 30 g fety (podle chuti)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Vše naaranžujte na talíře a zalijte těsně před podáváním.

\newpage

## Salát s tuňákem, vejcem, zelenými fazolkami a olivami {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Rybí konzerva (jen ve slaném nálevu) (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Oběd · 20 min*

- 1 konzerva (170 g) tuňáka ve slaném nálevu, okapaného
- 2 vejce, vařená 10 minut (žloutky pevné) a rozčtvrcená
- 100 g zelených fazolek, spařených 4 minuty
- 1 rajče, 10 oliv, salát, 4 ančovičky (podle chuti)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Naaranžujte na talíře a zalijte těsně před podáváním.

\newpage

## Salát z pečené červené řepy s fetou a vlašskými ořechy {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Velikost oranžové porce (viz \ref{sec-questions}).}

*Oběd nebo příloha · 1 h 10 min*

Podávejte samotný jako lehký oběd, nebo k masu ze zeleného seznamu, například k jehněčím kotletám.

- 200 g červené řepy (2 středně velké bulvy) (**oranžová porce**)
- 15 ml olivového oleje, 10 ml octa z červeného vína, sůl, pepř
- 40 g fety, 20 g vlašských ořechů, listy salátu

1. Rozehřejte troubu na 200 °C. Řepu zabalte do alobalu a pečte 50–60 minut, až do ní nůž snadno vjede.
2. Nechte vychladnout, setřete slupku a nakrájejte na měsíčky.
3. Promíchejte s olejem a octem, dochuťte a podávejte na salátu s rozdrobenou fetou a ořechy.

\newpage

## Salát z rajčat, mozzarelly a bazalky {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Oběd · 5 min*

- 2 zralá rajčata, 125 g čerstvé mozzarelly
- Hrst lístků bazalky
- 30 ml olivového oleje, 5 ml octa z červeného vína, sůl, pepř

1. Rajčata a mozzarellu nakrájejte na plátky a vrstvěte s bazalkou. Zalijte a dochuťte.

\newpage

## Sambal z rajčat a cibule {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Pro 2*

- 1 zralé rajče, na drobné kostičky
- ¼ cibule, na drobné kostičky
- ½ čerstvé zelené chilli papričky, najemno nasekané (podle chuti)
- 10 ml octa, špetka soli, čerstvý koriandr

1. Smíchejte a před podáváním nechte 10 minut stát.

\newpage

## Sardinky s vejci natvrdo a plátky rajčat {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Rybí konzerva (jen ve slaném nálevu) (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 15 min*

- 1 konzerva (120 g) sardinek ve slaném nálevu (seznam povoluje rybí konzervy jen ve slaném nálevu, ne v oleji ani v rajčatové omáčce)
- 2 vejce, 1 rajče (na plátky)
- Olivový olej, černý pepř, petrželka

1. Vejce vařte 10 minut, až jsou žloutky pevné, zchlaďte a oloupejte.
2. Naservírujte se sardinkami a rajčetem a pokapejte olivovým olejem.

\newpage

## Sázená vejce na opečených plátcích lilku s fetou {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

*Snídaně · 25 min*

- 1 středně velký lilek, nakrájený na 4 kolečka 1,5 cm silná
- 30 ml olivového oleje, sůl
- 4 vejce, 40 g fety, sušené oregano

1. Lilek osolte, nechte 10 minut stát a osušte.
2. Opékejte na oleji 3–4 minuty z každé strany, až změkne a zezlátne.
3. Usmažte vejce a podávejte na lilku s rozdrobenou fetou a oreganem.

\newpage

## Slanina, sázená vejce a grilované rajče {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Slanina (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 15 min*

- 4 plátky libové slaniny (bez přidaného cukru)
- 4 vejce, 10 g másla
- 2 rajčata, rozpůlená, sůl, pepř

1. Rajčata grilujte řeznou stranou nahoru pod grilem v troubě 8 minut. Osolte a opepřete.
2. Slaninu opékejte 3–4 minuty z každé strany a odložte. Na tuku ze slaniny a másle usmažte vejce.

\newpage

## Smažená květáková rýže s vejcem, slaninou a jarní cibulkou {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek, zázvor, zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Slanina (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Oběd · 15 min*

- 300 g květáku, nastrouhaného (syrového)
- 3 plátky slaniny, nakrájené, 15 ml kokosového oleje nebo másla
- 1 stroužek česneku, 10 ml strouhaného čerstvého zázvoru
- 2 rozšlehaná vejce, 2 jarní cibulky (na kolečka), 5 ml opražených sezamových semínek, sůl

1. Slaninu opečte dokřupava. Přidejte olej, česnek a zázvor, pak květák a smažte 5 minut na vysokém plameni.
2. Odsuňte ke straně, na volném místě usmažte míchaná vejce a pak vše promíchejte.
3. Dokončete jarní cibulkou a sezamem.

\newpage

## Steak se smetanovou žampionovou omáčkou a brokolicí {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Maso propečené do růžova (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Večeře · 25 min*

- 2 steaky z roštěné nebo květové špičky (asi po 150 g), 15 ml olivového oleje, sůl, pepř
- Omáčka: 15 g másla, 150 g žampionů (na plátky), 1 stroužek česneku, 60 ml suchého bílého vína nebo vývaru z kostí\enspace\bref{b-bone-broth}, 100 ml smetany ke šlehání, 2,5 ml sušeného tymiánu
- 200 g brokolice, 10 g másla

1. Steaky nechte 20 minut stát při pokojové teplotě. Opékejte je na velmi rozpálené pánvi asi 3 minuty z každé strany do stupně medium, pak nechte 5 minut odpočinout.
2. Na stejné pánvi opékejte žampiony na másle 5 minut. Přidejte česnek a víno, nechte 1 minutu probublat, pak přidejte smetanu a tymián a vařte 3 minuty.
3. Brokolici vařte 5 minut v páře a promíchejte s máslem.

\newpage

## Sýrová omáčka {#b-cheese-sauce}

\noindent\basicbadge

*Pro 2 · 5 min*

- 125 ml smetany ke šlehání
- 60 g strouhaného čedaru
- 2,5 ml dijonské hořčice
- Špetka muškátového oříšku

1. Smetanu s hořčicí vařte 3 minuty při mírném varu, až lehce zhoustne.
2. Stáhněte z plotny a vmíchejte sýr a muškátový oříšek.

\newpage

## Talíř s biltongem, čedarem a okurkou {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tepelně neupravené sušené nebo lahůdkové maso (viz \ref{sec-safety}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Biltong (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 5 min*

- 80 g biltongu (jihoafrické sušené maso) na plátky (bez přidaného cukru)
- 80 g čedaru, na plátky
- ½ okurky, nakrájené na tyčinky, 6 oliv

1. Naaranžujte na talíř.

\newpage

## Talíř studeného masa {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tepelně neupravené sušené nebo lahůdkové maso (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Šunka, salám (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Oběd · 10 min*

- 50 g salámu, 50 g šunky
- 60 g goudy nebo čedaru
- 10 oliv, ½ okurky (nakrájené na tyčinky), 6 ředkviček
- 30 g makadamových nebo vlašských ořechů, dijonská hořčice

1. Naaranžujte na prkénko.

\newpage

## Tuňákový salát s avokádem, okurkou a olivami {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Rybí konzerva (jen ve slaném nálevu) (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Oběd · 10 min*

- 1 konzerva (170 g) tuňáka ve slaném nálevu, okapaného
- 1 avokádo, na kostky, ½ okurky, na kostičky
- 10 oliv, ¼ červené cibule (na tenké plátky), listy salátu
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Vše promíchejte těsně před podáváním.

\newpage

## Uzená treska v mléce se ztraceným vejcem {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

*Snídaně · 20 min*

- 250 g uzené tresky jednoskvrnné
- 300 ml plnotučného mléka, 1 bobkový list
- 2 vejce, 10 g másla, černý pepř, pažitka

1. Mléko s bobkovým listem přiveďte k mírnému varu. Vložte tresku a velmi jemně ji vařte 6–8 minut, až se rozpadá na lupínky.
2. Uvařte ztracená vejce. Rybu podávejte s vejcem navrch, lžící mléka a kouskem másla.

\newpage

## Uzený losos s míchanými vejci a krémovým sýrem {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo), ryba uzená za studena (viz \ref{sec-safety}).}

*Snídaně · 10 min*

- 4 vejce, 30 ml smetany ke šlehání, 15 g másla
- 30 g krémového sýra
- 100 g uzeného lososa, 5 ml nasekaného kopru, černý pepř

1. Vejce se smetanou připravte jako míchaná na másle na mírném plameni (nesolte; losos je slaný).
2. Těsně předtím, než ztuhnou, vmíchejte po lžičkách krémový sýr.
3. Podávejte s lososem a koprem.

\newpage

## Uzený pstruh s míchanými vejci {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo), ryba uzená za studena (viz \ref{sec-safety}).}

*Snídaně · 10 min*

- 4 vejce, 30 ml smetany ke šlehání, 15 g másla
- 100 g uzeného pstruha na proužky
- Kopr nebo pažitka, černý pepř

1. Vejce se smetanou připravte jako míchaná na másle na mírném plameni.
2. Podávejte s pstruhem a bylinkami.

\newpage

## Vaječná majonéza v salátových lístcích {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Syrové vejce v majonéze (viz \ref{sec-safety}).}

*Oběd · 15 min*

- 4 vejce
- 45 ml domácí majonézy\enspace\bref{b-mayonnaise}, 2,5 ml dijonské hořčice
- 10 ml nasekané pažitky, sůl, pepř
- 6 listů hlávkového salátu

1. Vejce vařte 10 minut, zchlaďte ve studené vodě, oloupejte a nasekejte.
2. Smíchejte s majonézou, hořčicí, pažitkou a kořením. Naplňte do salátových listů.

\newpage

## Vaječné muffiny se šunkou a sýrem {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Šunka (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 30 min · 4 kusy*

- 4 vejce, 60 ml smetany ke šlehání, sůl, pepř
- 60 g šunky (na kostičky), 40 g strouhaného čedaru
- 1 jarní cibulka (na kolečka), máslo na vymazání

1. Rozehřejte troubu na 180 °C a vymažte 4 důlky formy na muffiny.
2. Do důlků rozdělte šunku, sýr a jarní cibulku. Vejce se smetanou prošlehejte, přelijte a pečte 18–20 minut.

\newpage

## Vejce naměkko s plátky avokáda {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

*Snídaně · 10 min*

- 4 vejce
- 1 avokádo, na plátky
- Olivový olej, sůl, pepř

1. Vejce vložte do vroucí vody a vařte 6½ minuty. Pak je 1 minutu chlaďte pod studenou vodou.
2. Podávejte v kalíšcích s avokádem, pokapané olivovým olejem a ochucené.

\newpage

## Vejce zapečená v rajčatech s paprikou {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Snídaně · 30 min*

- 15 ml olivového oleje, ½ cibule, 1 červená paprika (na proužky)
- 1 stroužek česneku, 2,5 ml mleté sladké papriky, 2,5 ml mletého římského kmínu
- 3 zralá rajčata, nakrájená
- 4 vejce, 30 g fety (podle chuti), petrželka, sůl

1. Na pánvi o průměru 24 cm s poklicí duste cibuli a papriku na oleji 8 minut.
2. Přidejte česnek, koření a rajčata a vařte 10 minut, až vznikne omáčka.
3. Udělejte 4 jamky, rozklepněte do nich vejce, přikryjte a vařte na mírném plameni 6–8 minut, až bílky ztuhnou. Posypte fetou a petrželkou.

\newpage

## Vepřová pečeně s křupavou kůžičkou a pečenou máslovou dýní {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Velikost oranžové porce (viz \ref{sec-questions}).}

*Večeře · 1 h 45 min*

- 800 g vepřové pečeně z kotlety nebo plece, kůže nařezaná
- Hrubá sůl, 15 ml olivového oleje
- 200 g máslové dýně (butternut), oloupané a nakrájené na kostky (**oranžová porce**)
- 10 g másla, špetka skořice
- Jako příloha zelené fazolky nebo brokolice vařené v páře

1. Rozehřejte troubu na 220 °C. Kůži osušte a vetřete do ní sůl a olej.
2. Pečte 30 minut, pak při 180 °C asi 1 hodinu, až je maso propečené. Nechte 10 minut odpočinout.
3. Posledních 35 minut pečte dýni s máslem a skořicí.

\newpage

## Vepřové kotlety s dušeným červeným zelím {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Večeře · 40 min*

- 2 vepřové kotlety z hřbetu (asi po 200 g), 15 ml olivového oleje
- 300 g červeného zelí (asi ¼ hlávky), nakrouhaného
- ½ cibule (na plátky), 20 g másla
- 30 ml jablečného octa, 60 ml vody, špetka mletého hřebíčku
- 5 ml xylitolu (podle chuti), sůl, pepř

1. Cibuli zpěňte na másle 3 minuty. Přidejte zelí, ocet, vodu, hřebíček, xylitol a sůl. Přikryjte a duste na mírném plameni 30 minut, občas promíchejte.
2. Kotlety osolte, opepřete a opékejte na oleji 4–5 minut z každé strany, až jsou propečené. Nechte 3 minuty odpočinout.

\newpage

## Vepřový bůček s kysaným zelím a dijonskou hořčicí {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Kysané zelí (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Večeře · 1 h 40 min*

- 400 g vepřového bůčku, kůže nařezaná
- Hrubá sůl, 5 ml fenyklových semínek (podle chuti)
- 200 g kysaného zelí (bez přidaného cukru), 10 g másla
- Dijonská hořčice

1. Rozehřejte troubu na 220 °C. Kůži velmi dobře osušte a vetřete do ní sůl a fenykl.
2. Pečte 30 minut, pak stáhněte na 170 °C a pečte 1 hodinu, až je maso měkké a kůže křupavá.
3. Zelí prohřejte na másle 5 minut. Bůček nakrájejte a podávejte s hořčicí.

\newpage

## Vinaigrette {#b-vinaigrette}

\noindent\basicbadge

*Na 2 saláty*

- 45 ml olivového oleje
- 15 ml octa z červeného vína nebo jablečného octa
- 2,5 ml dijonské hořčice
- Sůl a černý pepř

1. Vše protřepejte v malé sklenici.

\newpage

## Vývar z kostí {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule (viz \ref{sec-questions}).}

*Asi 2 litry · 6–12 h, většinou bez dozoru · dobře se mrazí*

- 1 kg hovězích kostí nebo kuřecích skeletů
- 1 cibule, rozpůlená (dokud cibule nebude potvrzena, vynechte ji a přidejte řapík celeru navíc)
- 2 řapíky celeru
- 15 ml jablečného octa
- 2 bobkové listy, 5 kuliček pepře
- Asi 2,5 litru vody

1. Hovězí kosti nejprve pro chuť pečte 30 minut při 200 °C.
2. Vše dejte do velkého hrnce, zalijte vodou a přiveďte k varu. Seberte pěnu.
3. Vařte velmi mírně bez poklice: kuřecí 6 hodin, hovězí 10–12 hodin. Jde to i v pomalém hrnci na stupeň nízko.
4. Sceďte, nechte vychladnout a zamrazte po 250 ml. Solte až při použití.

\newpage

## Vývar z kostí s trhaným kuřecím masem a jarní cibulkou {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Oběd · 25 min*

- 600 ml kuřecího vývaru z kostí\enspace\bref{b-bone-broth}
- 1 kuřecí prso (asi 150 g)
- 1 stroužek česneku (na plátky), 50 g baby špenátu (podle chuti)
- 1 jarní cibulka (na kolečka), sůl, pepř

1. Vývar s česnekem přiveďte k mírnému varu, vložte kuřecí maso a 15 minut ho v něm jemně vařte.
2. Maso vyjměte, natrhejte a vraťte ho do vývaru se špenátem. Dochuťte a posypte jarní cibulkou.

\newpage

## Waterblommetjiebredie (jihoafrické jehněčí dušené s vodními květy) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Cibule, česnek (viz \ref{sec-questions}).}

*Večeře · 2 h 15 min, většinou mírný var*

Čerstvé waterblommetjies (jedlá poupata kapské vodní rostliny) mají sezónu zhruba od června do října. Mimo sezónu použijte místo nich 300 g zelených fazolek (přidejte je na posledních 20 minut). Nepoužívejte zavařené ze sklenice, ty se počítají jako konzervovaná zelenina.

- 500 g jehněčího krku na plátky nebo jehněčí kolínka
- 15 ml olivového oleje, 1 cibule (na plátky), 2 stroužky česneku
- 60 ml suchého bílého vína, 250 ml vývaru z kostí\enspace\bref{b-bone-broth} nebo vody
- 300 g čerstvých waterblommetjies, sůl, pepř, špetka muškátového oříšku

1. Waterblommetjies namočte na 1 hodinu do osolené vody a pak opláchněte.
2. Jehněčí opečte na oleji v těžkém hrnci. Přidejte cibuli a česnek a nechte 5 minut změknout.
3. Přidejte víno, vývar, sůl a pepř. Přikryjte a duste mírně 1½ hodiny.
4. Navrch rozložte waterblommetjies, přikryjte a duste ještě 30 minut bez míchání.

\newpage

## Zálivka ze zakysané smetany {#b-sour-cream-dressing}

\noindent\basicbadge

*Asi 100 ml · vydrží 2 dny*

- 80 ml zakysané smetany
- 15 ml olivového oleje, 5 ml dijonské hořčice, 5 ml jablečného octa, sůl

1. Vše prošlehejte.

\newpage

## Zapečené půlky avokáda s vejcem {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

*Snídaně · 20 min*

- 1 velké avokádo
- 2 malá vejce, sůl, pepř
- 20 g strouhaného čedaru (podle chuti)

1. Rozehřejte troubu na 200 °C. Avokádo rozpulte, vyjměte pecku a lžičkou vyberte trochu dužiny, aby se jamka zvětšila.
2. Půlky postavte do formy na muffiny, do každé rozklepněte vejce, osolte, opepřete a posypte sýrem. Pečte 15 minut.

\newpage

## Ztracená vejce na smetanovém špenátu {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

*Snídaně · 15 min*

- 4 vejce, 15 ml octa do vody na vejce
- 200 g špenátu, 15 g másla
- 80 ml smetany ke šlehání, špetka muškátového oříšku, 20 g strouhaného parmazánu

1. Špenát nechte zavadnout na másle, přidejte smetanu a muškátový oříšek a 3 minuty povařte, až se zredukuje.
2. Vejce vařte jako ztracená 3 minuty a podávejte na špenátu s parmazánem.

\newpage

## Ztracená vejce na šunce s holandskou omáčkou {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpečnost potravin:}{Sotva tepelně upravené žloutky v holandské omáčce, tekuté žloutky (vejce připravte natvrdo) (viz \ref{sec-safety}).}

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Zpracované maso (viz \ref{sec-questions}).}

\warnbox{violet}{⚑ Zkontrolujte etiketu:}{Šunka (viz Poznámky ke kuchyni, s.~\pageref{sec-kitchen}).}

*Snídaně · 15 min*

- 4 vejce, 15 ml octa do vody na vejce
- 4 plátky šunky (asi 80 g)
- Holandská omáčka\enspace\bref{b-hollandaise}

1. Nejdřív připravte holandskou omáčku a udržujte ji teplou.
2. Vejce vařte jako ztracená 3 minuty v mírně vroucí vodě s octem.
3. Šunku prohřejte na pánvi, položte na ni vejce a přelijte omáčkou.

\newpage

## Žampiony plněné ricottou, špenátem a piniovými oříšky {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Zeptejte se onkologa:}{Česnek (viz \ref{sec-questions}).}

*Oběd · 25 min*

- 4 velké hnědé žampiony, bez nožiček, 15 ml olivového oleje
- 100 g ricotty, 50 g baby špenátu, 1 stroužek česneku (prolisovaný)
- 20 g piniových oříšků (opražených), 20 g strouhaného parmazánu, sůl, pepř

1. Rozehřejte troubu na 200 °C. Žampiony pečte s olejem 10 minut.
2. Špenát nechte zavadnout, vymačkejte a smíchejte s ricottou, česnekem, oříšky a kořením.
3. Žampiony naplňte, posypte parmazánem a pečte 10 minut.

# Rejstřík

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Recept najdete podle názvu nebo podle jídla. Barevný štítek ukazuje, na kterém seznamu je. Barevné ikonky za ním odpovídají rámečkům pod názvem receptu: \wicon{red}{⚠} Bezpečnost potravin, \wicon{blue}{⚕} Zeptejte se onkologa, \wicon{violet}{⚑} Zkontrolujte etiketu.

\keepspace{0.33\textheight}

## Všechny recepty

Všechny recepty v knize podle názvu, včetně základních receptů.


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie (kapské zapečené kořeněné mleté maso) s květákovou rýží a sambalem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst se sázeným vejcem a kysaným zelím\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bredie s rajčaty (jihoafrické dušené jehněčí)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Bredie se zelím (jihoafrické dušené jehněčí)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Brokolicová polévka s plísňovým sýrem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cottage pie (zapečené mleté maso) s batátovou kaší\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Cuketová polévka s bazalkou\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Cuketové placičky se zakysanou smetanou\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Domácí sosaties (jihoafrické marinované špízy) se zeleným salátem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Dušená oháňka s květákovou kaší\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Dýňová polévka se smetanou\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels (jihoafrické masové kuličky) se zapečeným květákem se sýrem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata ze zbylé zeleniny s fetou a bylinkami\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash (malá kulatá dýně) plněná mletým masem a sýrem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Granola z ořechů a semínek s plnotučným mlékem\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- Grilované věžičky z lilku s mozzarellou a rajčetem\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hnědé žampiony zapečené s vejcem a čedarem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Holandská omáčka\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Hovězí karbanátky v salátu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Hovězí Stroganov s máslovým zelím\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### Ch {.unnumbered}

- Chia pudink s kokosovým krémem a opraženými makadamovými ořechy\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jahody se šlehačkou a opraženými mandlemi\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Jantarovec z grilu (braai) s česnekovým máslem a rajčatovým salátem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Jehněčí játra s cibulí a květákovou kaší\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Jehněčí kotlety s pečeným lilkem, paprikami a cuketami\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Jelito se sázeným vejcem a cibulí\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip na česnekovém másle s chřestem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Kokosové vaječné palačinky se smetanou a skořicí\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Koktejl z krevet a avokáda\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Krémová květáková polévka s čedarem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Krémová žampionová polévka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Kuře à la king na květákové rýži\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Kuřecí játra na smetaně se sázeným vejcem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Kuřecí játra peri-peri (pálivé chilli) na smetaně\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Kuřecí kari majonéza v salátových lístcích\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Kuřecí kari po způsobu Cape Malay (kapských Malajců) s květákovou rýží\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Kuřecí paličky z trouby s krémovým coleslawem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Kuřecí salát s celerem, vlašskými ořechy a majonézou\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Kuřecí stehna z trouby s pečenou mrkví a brokolicí\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Květáková kaše\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Květáková rýže\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne z lilku nebo cukety\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Majonéza\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Maliny se šlehačkou a hořkou čokoládou\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Míchaná vejce s pažitkou a žampiony na másle\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Mini quiche bez těsta se slaninou a sýrem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Musaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omeleta se sýrem a špenátem\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omeleta se šunkou a gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Palačinky z krémového sýra se skořicí\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Pastinákové pyré\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Paštika z uzené makrely s tyčinkami okurky a celeru\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pečená jehněčí kýta s rozmarýnem, pečeným květákem a zelenými fazolkami\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Pečené jablko se skořicí a smetanou\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Pečené kuře s pečenou dýní a zelenými fazolkami\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Pečený losos s koprovým máslem a cuketami\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Plátky okurky s uzeným lososem, krémovým sýrem a koprem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Plněná vejce se zeleným salátem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Polévka z čerstvých rajčat s parmazánovými chipsy\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Pstruh s opraženými mandlemi a zelenými fazolkami\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Pštrosí steak s máslem z plísňového sýra a smetanovým špenátem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche bez těsta se špenátem a fetou\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rolky ze šunky, sýra a chřestu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### Ř {.unnumbered}

- Řecký salát\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salát s kuřecím masem, avokádem a dýňovými semínky\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salát s tuňákem, vejcem, zelenými fazolkami a olivami\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salát z pečené červené řepy s fetou a vlašskými ořechy\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salát z rajčat, mozzarelly a bazalky\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Sambal z rajčat a cibule\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sardinky s vejci natvrdo a plátky rajčat\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sázená vejce na opečených plátcích lilku s fetou\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Slanina, sázená vejce a grilované rajče\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Smažená květáková rýže s vejcem, slaninou a jarní cibulkou\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Steak se smetanovou žampionovou omáčkou a brokolicí\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Sýrová omáčka\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Talíř s biltongem, čedarem a okurkou\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Talíř studeného masa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Tuňákový salát s avokádem, okurkou a olivami\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uzená treska v mléce se ztraceným vejcem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Uzený losos s míchanými vejci a krémovým sýrem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Uzený pstruh s míchanými vejci\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vaječná majonéza v salátových lístcích\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Vaječné muffiny se šunkou a sýrem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Vejce naměkko s plátky avokáda\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Vejce zapečená v rajčatech s paprikou\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Vepřová pečeně s křupavou kůžičkou a pečenou máslovou dýní\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Vepřové kotlety s dušeným červeným zelím\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Vepřový bůček s kysaným zelím a dijonskou hořčicí\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}
- Vývar z kostí\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Vývar z kostí s trhaným kuřecím masem a jarní cibulkou\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (jihoafrické jehněčí dušené s vodními květy)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zálivka ze zakysané smetany\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Zapečené půlky avokáda s vejcem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Ztracená vejce na smetanovém špenátu\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Ztracená vejce na šunce s holandskou omáčkou\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### Ž {.unnumbered}

- Žampiony plněné ricottou, špenátem a piniovými oříšky\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{0.33\textheight}

## Základní recepty


\keepspace{6\baselineskip}

### H {.unnumbered}

- Holandská omáčka\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Květáková kaše\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Květáková rýže\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Majonéza\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal z rajčat a cibule\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sýrová omáčka\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}
- Vývar z kostí\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zálivka ze zakysané smetany\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{0.33\textheight}

## Snídaně


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bockwurst se sázeným vejcem a kysaným zelím\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cuketové placičky se zakysanou smetanou\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frittata ze zbylé zeleniny s fetou a bylinkami\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Granola z ořechů a semínek s plnotučným mlékem\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hnědé žampiony zapečené s vejcem a čedarem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### Ch {.unnumbered}

- Chia pudink s kokosovým krémem a opraženými makadamovými ořechy\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jahody se šlehačkou a opraženými mandlemi\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Jelito se sázeným vejcem a cibulí\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kokosové vaječné palačinky se smetanou a skořicí\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Kuřecí játra na smetaně se sázeným vejcem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maliny se šlehačkou a hořkou čokoládou *(dezert nebo snídaně)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Míchaná vejce s pažitkou a žampiony na másle\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Mini quiche bez těsta se slaninou a sýrem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omeleta se sýrem a špenátem\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omeleta se šunkou a gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Palačinky z krémového sýra se skořicí\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sardinky s vejci natvrdo a plátky rajčat\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sázená vejce na opečených plátcích lilku s fetou\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Slanina, sázená vejce a grilované rajče\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Talíř s biltongem, čedarem a okurkou\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uzená treska v mléce se ztraceným vejcem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Uzený losos s míchanými vejci a krémovým sýrem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Uzený pstruh s míchanými vejci\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vaječné muffiny se šunkou a sýrem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Vejce naměkko s plátky avokáda\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Vejce zapečená v rajčatech s paprikou\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zapečené půlky avokáda s vejcem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Ztracená vejce na smetanovém špenátu\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Ztracená vejce na šunce s holandskou omáčkou\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{0.33\textheight}

## Oběd


\keepspace{6\baselineskip}

### B {.unnumbered}

- Brokolicová polévka s plísňovým sýrem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cuketová polévka s bazalkou\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dýňová polévka se smetanou\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Grilované věžičky z lilku s mozzarellou a rajčetem\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hovězí karbanátky v salátu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Koktejl z krevet a avokáda\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Krémová květáková polévka s čedarem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Krémová žampionová polévka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Kuřecí játra peri-peri (pálivé chilli) na smetaně\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Kuřecí kari majonéza v salátových lístcích\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Kuřecí paličky z trouby s krémovým coleslawem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Kuřecí salát s celerem, vlašskými ořechy a majonézou\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paštika z uzené makrely s tyčinkami okurky a celeru\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Plátky okurky s uzeným lososem, krémovým sýrem a koprem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Plněná vejce se zeleným salátem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Polévka z čerstvých rajčat s parmazánovými chipsy\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche bez těsta se špenátem a fetou\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rolky ze šunky, sýra a chřestu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### Ř {.unnumbered}

- Řecký salát\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salát s kuřecím masem, avokádem a dýňovými semínky\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salát s tuňákem, vejcem, zelenými fazolkami a olivami\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salát z pečené červené řepy s fetou a vlašskými ořechy *(oběd nebo příloha)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salát z rajčat, mozzarelly a bazalky\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Smažená květáková rýže s vejcem, slaninou a jarní cibulkou\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Talíř studeného masa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Tuňákový salát s avokádem, okurkou a olivami\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vaječná majonéza v salátových lístcích\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Vývar z kostí s trhaným kuřecím masem a jarní cibulkou\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### Ž {.unnumbered}

- Žampiony plněné ricottou, špenátem a piniovými oříšky\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{0.33\textheight}

## Večeře


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie (kapské zapečené kořeněné mleté maso) s květákovou rýží a sambalem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie s rajčaty (jihoafrické dušené jehněčí)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Bredie se zelím (jihoafrické dušené jehněčí)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cottage pie (zapečené mleté maso) s batátovou kaší\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Domácí sosaties (jihoafrické marinované špízy) se zeleným salátem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Dušená oháňka s květákovou kaší\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels (jihoafrické masové kuličky) se zapečeným květákem se sýrem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash (malá kulatá dýně) plněná mletým masem a sýrem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hovězí Stroganov s máslovým zelím\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jantarovec z grilu (braai) s česnekovým máslem a rajčatovým salátem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Jehněčí játra s cibulí a květákovou kaší\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Jehněčí kotlety s pečeným lilkem, paprikami a cuketami\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip na česnekovém másle s chřestem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Kuře à la king na květákové rýži\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Kuřecí kari po způsobu Cape Malay (kapských Malajců) s květákovou rýží\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Kuřecí stehna z trouby s pečenou mrkví a brokolicí\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne z lilku nebo cukety\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Musaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pastinákové pyré *(příloha)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Pečená jehněčí kýta s rozmarýnem, pečeným květákem a zelenými fazolkami\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Pečené jablko se skořicí a smetanou *(dezert)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Pečené kuře s pečenou dýní a zelenými fazolkami\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Pečený losos s koprovým máslem a cuketami\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Pstruh s opraženými mandlemi a zelenými fazolkami\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Pštrosí steak s máslem z plísňového sýra a smetanovým špenátem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Steak se smetanovou žampionovou omáčkou a brokolicí\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vepřová pečeně s křupavou kůžičkou a pečenou máslovou dýní\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Vepřové kotlety s dušeným červeným zelím\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Vepřový bůček s kysaným zelím a dijonskou hořčicí\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (jihoafrické jehněčí dušené s vodními květy)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
