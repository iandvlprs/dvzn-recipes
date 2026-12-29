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
  \renewcommand{\contentsname}{Cuprins}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize VERDE}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize PORTOCALIU}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize DE BAZĂ}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,REȚETĂ DE BAZĂ\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize DE BAZĂ\,·\,p.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,VERDE · ÎN FIECARE ZI\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,PORTOCALIU · O PORȚIE PE SĂPTĂMÂNĂ\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,ÎNCĂ NETRADUSĂ\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries CARTE DE BUCATE\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 autorii și contribuitorii.

**Licență:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Aveți voie:** să copiați și să distribuiți această carte, să o traduceți și să o adaptați, inclusiv în scop comercial.

**Cu condiția să:** menționați autorii, să dați linkul către licență și să spuneți dacă ați făcut modificări, iar orice versiune adaptată să o publicați sub aceeași licență.

**Nu aveți voie:** să eliminați mențiunea autorilor, să puneți această carte sau o versiune adaptată sub o licență mai restrictivă ori să adăugați condiții sau măsuri tehnice care îi împiedică pe alții să facă ce permite licența.

Cartea este oferită ca atare, fără nicio garanție. Nu este un sfat medical: verificați dieta cu echipa de oncologie a pacientului.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Prezentare generală}

Rețete pentru dieta săracă în carbohidrați stabilită de listele verde, portocalie și roșie ale oncologului. Fiecare rețetă este pentru două persoane care mănâncă puțin, folosește unități metrice și nu conține ingrediente de pe lista roșie. Preparatele verzi se pot mânca în fiecare zi. Preparatele portocalii sunt limitate la o porție pe săptămână.

\subsection*{Cum se folosește această carte}

1. **În fiecare zi:** alegeți un mic dejun, un prânz și o cină dintre rețetele *verzi*. Indexul de la sfârșitul cărții le grupează la Mic dejun, Prânz și Cină.
2. **O dată pe săptămână:** \redbold{portocaliu înseamnă UN SINGUR preparat portocaliu pe săptămână, în total. Alegeți un singur preparat portocaliu și mâncați-l o dată în acea săptămână. Nu înseamnă câte o porție din fiecare rețetă portocalie.}
3. Indexul de la sfârșitul cărții cuprinde toate rețetele după nume (Toate rețetele), rețetele de bază (la Rețete de bază) și rețetele pe mese (Mic dejun, Prânz, Cină), cu numărul paginii, o etichetă colorată pentru listă și câte o pictogramă colorată pentru fiecare casetă a rețetei. Rețetele propriu-zise sunt în capitolul Rețete, în ordine alfabetică, fiecare cu eticheta verde sau portocalie.
4. Citiți capitolul Siguranța alimentară înainte de a începe. Capitolul Înlocuiri cuprinde înlocuitorii pentru ingredientele cunoscute. Sosurile, dressingurile și garniturile de bază sunt în capitolul Rețete, cu eticheta turcoaz \basicbadge{}, și sunt trecute la Rețete de bază în Index. Oriunde o rețetă folosește una dintre ele, ingredientul are un semn turcoaz ca \bref{b-bone-broth}, cu numărul paginii.
5. **Verde sau portocaliu?** Fiecare rețetă are o etichetă sub titlu: \greenbadge{} înseamnă că se poate mânca zilnic, ori de câte ori doriți; \orangebadge{} înseamnă **o singură porție portocalie pe săptămână, în total**, din toate rețetele portocalii la un loc, nu câte una din fiecare. Uitați-vă la etichetă înainte de a găti, ca să nu repetați din greșeală un preparat portocaliu preferat.
6. **Casete colorate:** unele rețete au una sau mai multe casete colorate sub titlu. Fiecare casetă numește ingredientul în cauză și secțiunea din carte care îl explică:

\warnbox{red}{⚠ Siguranța alimentară:}{Puiul trebuie să fie întotdeauna gătit complet. Celelalte puncte sunt recomandabile pentru oricine are peste 65 de ani și esențiale dacă echipa de oncologie spune că sistemul imunitar al pacientului este slăbit. Atunci folosiți varianta mai sigură din \ref{sec-safety}.}

\warnbox{blue}{⚕ Întrebați oncologul:}{Un ingredient pe care listele nu îl lămuresc. Acolo unde caseta numește ceapa sau prazul, folosiți deocamdată ceapă verde sau arpagic. Pentru celelalte ingrediente, gătiți rețeta așa cum este scrisă până răspunde oncologul. Vezi \ref{sec-questions}.}

\warnbox{violet}{⚑ Verificați eticheta:}{Un produs cumpărat. Verificați pe etichetă să nu conțină zahăr, făină, umpluturi sau un ulei nepotrivit. Vezi Note de bucătărie (p.~\pageref{sec-kitchen}).}


\subsection*{Note de bucătărie}\label{sec-kitchen}

- **Măsuri:** 5 ml = 1 linguriță, 15 ml = 1 lingură, 250 ml = 1 cană. Temperaturile sunt pentru cuptorul obișnuit; la cuptorul cu ventilator, folosiți cu 20 °C mai puțin.
- **Porții:** fiecare rețetă este pentru două persoane care mănâncă puțin, cam 120–150 g de carne sau pește de persoană. Resturile se păstrează 2 zile în frigider.
- **Grăsimi:** numai unt, ulei de măsline, ulei de avocado, ulei de cocos și grăsimi animale. Uleiul de floarea-soarelui, cel de rapiță și amestecurile de uleiuri sunt roșii.
- **Acru:** oțet, nu lămâie. Lămâile sunt pe lista portocalie.
- **Supă:** supă de oase de casă\enspace\bref{b-bone-broth} sau apă. Niciodată cuburi de supă sau sos instant praf.
- **Îngroșare:** smântână lichidă, brânză, gălbenuș de ou sau scăderea sosului. Niciodată făină sau amidon de porumb (Maizena).
- **Verificați fiecare etichetă** la amestecurile de condimente, biltong, șuncă, bacon, cârnați, sângerete și varză murată. Nu folosiți nimic care conține zahăr, făină, ovăz, orz, pesmet, maltodextrină, soia sau glutamat monosodic.
- **Îndulcitor opțional:** acolo unde un preparat tradițional are zahăr, xilitolul sau eritritolul sunt trecute ca opționale. Lăsați-le deoparte dacă nu le simte lipsa. **Xilitolul este foarte toxic pentru câini:** țineți-l, împreună cu mâncarea făcută cu el, departe de animale.
- **Pește:** se folosește numai peștele trecut pe listă. Merluciul și snoekul nu sunt pe listă. Peștele la conservă trebuie să fie în saramură.
- **Porțiile portocalii** au cam 100 g de persoană. Dacă oncologul indică altă mărime a porției, folosiți-o pe aceea.

```{=latex}
\tableofcontents
```

# Siguranța alimentară

\keepspace{0.33\textheight}

## Conformitatea cu dieta

Această analiză folosește ca specificație a dietei listele primite (verde, verde închis, portocalie și roșie), nu regulile generale Banting sau ketogenice. Conformitatea este provizorie acolo unde listele se suprapun sau unde ingredientele nu sunt numite explicit.

| Ingredient sau categorie | Constatare |
| --- | --- |
| Carne și carne de pasăre | Conform, cu verificarea marinadelor și a cărnii procesate |
| Pește și fructe de mare | Conform: pește la conservă numai în saramură |
| Lactate | Conform, în funcție de ingredientele produsului |
| Nuci și semințe | Conform |
| Grăsimi și uleiuri | Conform |
| Îndulcitori | Conform, în funcție de ingredientele produsului |
| Legume | Listele-sursă sunt neclare pentru ceapă și praz |
| Fructe | Conform, dacă se limitează la porția portocalie stabilită |
| Cereale și amidonoase | Conform |
| Carne procesată | Verificați fiecare produs |
| Frecvența listei portocalii | O porție pe săptămână, sub rezerva neclarităților de mai jos |
| Mărimea porției din lista portocalie | Neconfirmată |

\keepspace{0.33\textheight}

## Puncte de clarificat sau de corectat

| Ingredient | Problemă | Recomandare |
| --- | --- | --- |
| Ceapă | Apare atât pe lista verde, cât și pe cea portocalie | Confirmați care listă are prioritate; până la clarificare, în zilele verzi folosiți în loc ceapă verde sau arpagic |
| Praz | Apare atât pe lista verde, cât și pe cea portocalie | Confirmați care listă are prioritate |
| Usturoi | Nu este trecut explicit | Confirmați dacă sunt permise usturoiul proaspăt și usturoiul praf simplu |
| Ghimbir | Nu este trecut explicit | Confirmați dacă este permis |
| Sardine în ulei de măsline | Lista verde închis prevede pește la conservă în saramură | Corectat: *Sardine cu ouă fierte și roșii feliate* cere acum numai sardine în saramură |
| Sosaties de casă | Carnea unsă cu sos sau marinată este pe lista roșie | Confirmați dacă marinadele de casă făcute numai din ingrediente permise sunt exceptate |
| Salam, bacon, șuncă, bockwurst și sângerete | Sunt numite pe lista verde închis, dar carnea procesată este în general interzisă pe lista roșie | Confirmați excepțiile intenționate și verificați ingredientele fiecărui produs pentru aditivi și umpluturi interzise |
| Porții portocalii | Cartea presupune 100 g de persoană; fotografiile precizează frecvența, dar nu cantitatea | Confirmați mărimea permisă a porției cu cel care a stabilit protocolul dietei |

Ceapa este folosită în foarte multe rețete, inclusiv în supa de oase de casă. Neclaritățile de mai sus trebuie rezolvate înainte ca această carte să poată fi considerată pe deplin conformă. În rețete nu s-au găsit amidonuri, zaharuri sau uleiuri clar interzise, dar ingredientele ambalate trebuie verificate fiecare în parte.

Conformitatea cu dieta nu dovedește că alimentația este suficientă nutrițional, sigură în timpul radioterapiei sau eficientă împotriva glioblastomului. Echipa de oncologie trebuie să revizuiască restricțiile dietei și să dea sfaturi privind siguranța alimentară, mai ales în privința ouălor crude, a peștelui afumat la rece și a mezelurilor maturate, dacă imunitatea este scăzută.

\keepspace{0.33\textheight}

## Întrebări deschise pentru oncolog {#sec-questions}

Până la primirea răspunsurilor, rețetele urmează interpretarea din paranteze.

- **Ceapa și prazul** sunt atât pe lista verde, cât și pe cea portocalie. (Până la confirmare: folosiți în loc ceapă verde sau arpagic, iar în tocănițe și în supa de oase\enspace\bref{b-bone-broth} țelină apio sau fenicul.)
- **Usturoiul și ghimbirul** nu sunt numite pe nicio listă. (Sunt tratate ca simple verdețuri și condimente.)
- **Carnea unsă cu sos sau marinată** este pe lista roșie. (Interpretată ca fiind carnea cumpărată gata marinată. Sosaties folosesc o marinadă de casă făcută numai din ingrediente de pe lista verde.)
- **Carnea procesată** este pe lista roșie, dar baconul, salamul, șunca, chorizo, bockwurstul și sângeretele sunt numite pe lista verde închis. (Produsele numite sunt folosite, cu etichetele verificate pentru umpluturi și zahăr.)
- **Mărimea porției portocalii** nu este precizată. (Cam 100 g de persoană.)
- **Siguranța alimentară:** tratamentul slăbește sistemul imunitar al pacientului? (Dacă da, folosiți variantele mai sigure de mai jos.)
- **Nutriție:** primește pacientul destule calorii și proteine în timpul tratamentului? (Această carte nu stabilește acest lucru; întrebați echipa de oncologie sau un dietetician.)

\keepspace{0.33\textheight}

## Siguranța alimentară în timpul tratamentului {#sec-safety}

Radioterapia, chimioterapia și corticosteroizii pot slăbi sistemul imunitar. Persoanele de peste 65 de ani sunt deja mai expuse la toxiinfecții alimentare, așa că aceste schimbări sunt oricum recomandabile și esențiale dacă echipa de oncologie spune că sistemul imunitar al pacientului este slăbit. Ele acoperă toate rețetele în cauză.

| Rețetă | Risc | Variantă mai sigură |
| --- | --- | --- |
| Maioneza de casă\enspace\bref{b-mayonnaise} și toate rețetele care o folosesc | Ou crud | Folosiți dressingul de smântână\enspace\bref{b-sour-cream-dressing} |
| Sosul olandez\enspace\bref{b-hollandaise}; *Ouă poșate pe șuncă cu sos olandez* | Gălbenușuri abia gătite | Serviți cu unt topit și arpagic sau cu sosul de brânză\enspace\bref{b-cheese-sauce} |
| Toate ouăle fierte moi, poșate, ochiuri și coapte | Gălbenușuri moi | Gătiți până când albușul și gălbenușul sunt amândouă tari; fierbeți ouăle 10 minute |
| *Somon afumat cu ouă jumări și cremă de brânză*; *Rondele de castravete cu somon afumat, cremă de brânză și mărar*; *Păstrăv afumat cu ouă jumări* | Somon și păstrăv afumate la rece | Folosiți somon sau păstrăv afumat la cald, ori somon copt, desfăcut în fulgi |
| *Pateu de macrou afumat cu bețișoare de castravete și țelină* | Pește afumat gata de consum | Încălziți macroul până iese abur din el, lăsați-l să se răcească, apoi faceți pateul; consumați-l în aceeași zi |
| *Cocktail de creveți cu avocado* | Fructe de mare gata gătite | Gătiți dumneavoastră creveții cruzi 2–3 minute, răciți-i și folosiți-i în aceeași zi |
| *Platou cu biltong, Cheddar și castravete*; *Platou rece cu mezeluri* | Carne maturată crudă și mezeluri | Folosiți pui sau vită friptă acasă; încălziți șunca până iese abur din ea |
| *Rulouri de șuncă cu brânză și sparanghel* | Mezeluri | Folosiți varianta gratinată, încălzită până iese abur |
| *File de struț cu unt cu brânză albastră și spanac cu smântână* | Brânză cu mucegai albastru negătită | Topiți deasupra Cheddar sau parmezan (brânza albastră fiartă în supă este în regulă) |
| *Ficat de miel cu ceapă*, steak-uri, cotlete de miel, struț | Carne lăsată roz la mijloc | Gătiți ficatul complet; întrebați dacă bucățile întregi trebuie să fie bine făcute (dacă da, tăiați struțul felii subțiri) |
| Pui și ficăței de pui | Carne de pasăre insuficient gătită | Gătiți până când centrul ajunge la 74 °C; verificați cu un termometru pentru carne. Culoarea și sucul limpede nu sunt de încredere. Acest lucru este valabil pentru toate rețetele cu pui și ficăței de pui din carte |
| Toate lactatele | Lapte sau brânză nepasteurizate | Numai pasteurizate |
| Resturi | Bacterii | Puneți-le la frigider în cel mult 1 oră, consumați-le în cel mult 2 zile, reîncălziți-le până iese abur |

# Înlocuiri

\keepspace{0.33\textheight}

## Înlocuiri pentru preparatele cunoscute

Înlocuitorii de casă din acest tabel (maioneză, vinegretă, supă de oase, orez și piure de conopidă) sunt rețete de bază. Căutați-i la **Index → Rețete de bază** sau urmați semnul turcoaz DE BAZĂ, care dă numărul paginii.

| În loc de | Folosiți |
| --- | --- |
| Orez, pap (terci de porumb, ca mămăliga) sau cartofi | Orez de conopidă\enspace\bref{b-cauliflower-rice} sau piure de conopidă\enspace\bref{b-cauliflower-mash} |
| Pâine în bobotie sau frikkadels | Un ou în plus, pentru legare |
| Sos îngroșat cu făină | Smântână lichidă, brânză sau gălbenuș de ou |
| Foi de lasagna | Felii subțiri de vinete sau dovlecei |
| Zahăr | Eritritol, xilitol, stevia sau monk fruit |
| Suc de lămâie | Oțet de mere sau oțet de vin roșu |
| Cuburi de supă | Supă de oase\enspace\bref{b-bone-broth} sau apă |
| Maioneză și dressinguri cumpărate | Maioneză de casă\enspace\bref{b-mayonnaise} sau vinegretă\enspace\bref{b-vinaigrette} |
| Dovleac butternut, morcovi, cartofi dulci | Dovleac, conopidă, dovlecei (acestea sunt verzi) |

# Rețete

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Toate rețetele, în ordine alfabetică. Eticheta de sub fiecare titlu arată lista: \greenbadge{} sau \orangebadge{}. Rețetele \basicbadge{} sunt sosuri, dressinguri și garnituri folosite în alte rețete. Eticheta turcoaz arată doar că rețeta este folosită și în altă parte; respectă aceleași liste și avertismente.

\redbold{Portocaliu: o singură porție pe săptămână, adică un singur preparat portocaliu pe săptămână, în total.}

*Alegeți o singură rețetă portocalie și faceți-o o dată în acea săptămână. Nu înseamnă câte o porție din fiecare rețetă portocalie. În fiecare rețetă portocalie, ingredientul de pe lista portocalie este marcat* ***porție portocalie****.*

## Bobotie (carne tocată condimentată, coaptă sub ou) cu orez de conopidă și sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Curry praf (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Cină · 1 oră*

- 400 g carne tocată numai de vită
- 1 ceapă (tocată), 2 căței de usturoi, 15 ml unt
- 15 ml curry praf simplu (fără făină sau zahăr pe etichetă), 2,5 ml turmeric
- 15 ml oțet de mere, 5 ml xilitol (opțional), sare
- 1 ou și 30 g migdale măcinate, pentru legare
- 3 foi de dafin
- Pentru deasupra: 2 ouă, 150 ml lapte integral, un praf de turmeric, sare
- Orez de conopidă\enspace\bref{b-cauliflower-rice} și sambal de roșii și ceapă\enspace\bref{b-tomato-onion-sambal}, pentru servire

1. Încălziți cuptorul la 180 °C. Căliți ceapa în unt 5 minute. Adăugați usturoiul, curry-ul și turmericul și mai căliți 1 minut.
2. Adăugați carnea și rumeniți-o 8 minute. Amestecați oțetul, xilitolul și sarea. Lăsați puțin să se răcească, apoi amestecați oul și migdalele măcinate.
3. Presați compoziția într-un vas uns cu unt, de cam 18 × 18 cm. Bateți ouăle cu laptele, turnați peste carne și înfigeți foile de dafin.
4. Coaceți 30–35 de minute, până când stratul de ou se întărește și se rumenește.

\newpage

## Bockwurst cu ochiuri și varză murată {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Bockwurst, varză murată (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 15 min*

- 2 bockwurst (crenvurști germani groși, fără umpluturi pe etichetă)
- 150 g varză murată, 10 g unt
- 2 ouă, muștar Dijon

1. Încălziți bockwurstul 5 minute în apă care abia fierbe (nu în clocot).
2. Încălziți varza murată în unt. Prăjiți ouăle ochiuri și serviți cu muștar.

\newpage

## Bredie cu roșii (tocană sud-africană de miel) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 2 ore 15 min, în mare parte la foc mic*

- 500 g cotlete de miel de la gât sau carne de miel pentru tocană
- 15 ml ulei de măsline, 1 ceapă (feliată), 2 căței de usturoi
- 500 g roșii coapte, decojite și tocate
- 1 baton de scorțișoară, 2 cuișoare întregi, 2,5 ml fulgi de ardei iute (opțional)
- 5 ml xilitol (opțional), 125 ml apă, sare, piper
- Piure de conopidă\enspace\bref{b-cauliflower-mash}, pentru servire

1. Ca să decojiți roșiile, crestați-le în cruce, opăriți-le 30 de secunde în apă clocotită, apoi trageți coaja.
2. Rumeniți carnea în ulei, într-o oală cu fund gros. Adăugați ceapa și usturoiul și căliți-le 5 minute.
3. Adăugați roșiile, condimentele, xilitolul, apa, sarea și piperul. Acoperiți și fierbeți încet 1½–2 ore, până carnea e fragedă.
4. Dacă sosul e subțire, lăsați fără capac în ultimele 20 de minute. Serviți cu piure de conopidă.

\newpage

## Bredie cu varză (tocană sud-africană de miel) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 1 oră 45 min*

- 500 g cotlete de miel de la gât sau de la coaste
- 15 ml ulei de măsline, 1 ceapă (feliată), 1 cățel de usturoi
- 250 ml supă de oase\enspace\bref{b-bone-broth} sau apă
- 500 g varză albă (cam ½ căpățână), tăiată fideluță
- 2,5 ml nucșoară, 2,5 ml fulgi de ardei iute (opțional), sare, piper

1. Rumeniți carnea de miel în ulei, într-o oală cu fund gros. Adăugați ceapa și usturoiul și căliți-le până se înmoaie.
2. Adăugați supa, acoperiți și fierbeți încet 1 oră.
3. Puneți varza deasupra, într-un strat, și condimentați cu nucșoară, sare și piper. Acoperiți și mai fierbeți 30–40 de minute, până când varza e moale și carnea fragedă.

\newpage

## Brioșe din ou cu șuncă și brânză {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Șuncă (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 30 min · 4 bucăți*

- 4 ouă, 60 ml smântână lichidă, sare, piper
- 60 g șuncă (cubulețe), 40 g Cheddar ras
- 1 fir de ceapă verde (tăiat mărunt), unt pentru uns

1. Încălziți cuptorul la 180 °C și ungeți 4 forme de brioșe.
2. Împărțiți șunca, brânza și ceapa verde în forme. Bateți ouăle cu smântâna lichidă, turnați peste și coaceți 18–20 de minute.

\newpage

## Budincă de chia cu cremă de cocos și nuci macadamia prăjite {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Mic dejun · 5 min, plus o noapte în frigider*

- 30 g semințe de chia (cam 40 ml)
- 200 ml lapte de cocos neîndulcit sau lapte integral
- 2,5 ml scorțișoară, câteva picături de stevia (opțional)
- 30 g nuci macadamia, tocate, 30 ml cremă de cocos

1. Amestecați chia, laptele, scorțișoara și stevia. Amestecați din nou după 10 minute, apoi lăsați peste noapte în frigider.
2. Prăjiți nucile macadamia într-o tigaie uscată 3 minute. Puneți peste budincă crema de cocos și nucile.

\newpage

## Burgeri de vită în frunze de salată {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Prânz · 20 min*

- 250 g carne tocată numai de vită, sare, piper
- 2 felii de Cheddar, 1 roșie, ¼ ceapă (rondele)
- 4 frunze mari de salată verde, maioneză de casă\enspace\bref{b-mayonnaise}, muștar Dijon

1. Potriviți carnea de sare și piper și formați 2 burgeri.
2. Prăjiți-i 4 minute pe fiecare parte; în ultimul minut puneți brânza deasupra și acoperiți cu un capac.
3. Înveliți-i în frunze de salată, cu garniturile.

\newpage

## Căpșuni cu frișcă și migdale prăjite {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Mărimea porției portocalii (vezi \ref{sec-questions}).}

*Mic dejun · 10 min*

- 200 g căpșuni, fără codițe, tăiate în jumătate (**porție portocalie**)
- 125 ml smântână lichidă, bătută frișcă, câteva picături de stevia (opțional)
- 20 g migdale feliate

1. Prăjiți migdalele într-o tigaie uscată 2–3 minute.
2. Serviți căpșunile cu frișca și migdalele.

\newpage

## Chifteluțe de dovlecei cu smântână {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Mic dejun · 25 min · cam 6 bucăți*

- 250 g dovlecei (cam 2), rași, 2,5 ml sare
- 1 ou, 40 g parmezan ras, 20 g migdale măcinate
- 1 fir de ceapă verde (tăiat mărunt), piper
- 30 ml ulei de măsline, 60 ml smântână

1. Sărați dovleceii rași și lăsați-i 10 minute, apoi stoarceți-i bine într-un ștergar curat.
2. Amestecați-i cu oul, parmezanul, migdalele, ceapa verde și piperul.
3. Prăjiți câte o lingură de compoziție în ulei, turtind-o, câte 3 minute pe fiecare parte. Serviți cu smântână.

\newpage

## Ciocănele de pui la cuptor cu salată cremoasă de varză (coleslaw) {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Prânz · 45 min*

Coleslaw-ul are de obicei morcov. Aici lipsește, pentru că morcovul este pe lista portocalie.

- 4 ciocănele de pui, 15 ml ulei de măsline
- 5 ml boia dulce, 2,5 ml usturoi praf (simplu), sare
- 200 g varză albă și 50 g varză roșie, tăiate fideluță fină
- 45 ml maioneză de casă\enspace\bref{b-mayonnaise}, 10 ml oțet de mere, 2,5 ml muștar Dijon, sare, piper

1. Încălziți cuptorul la 200 °C. Frecați ciocănelele cu uleiul și condimentele și coaceți-le 40 de minute, întorcându-le o dată.
2. Amestecați maioneza, oțetul și muștarul și amestecați cu varza. Potriviți de sare și piper.

\newpage

## Ciuperci brune coapte cu ou și Cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Mic dejun · 25 min*

- 4 ciuperci brune mari, fără cotor
- 15 ml ulei de măsline, 1 cățel de usturoi (pisat)
- 4 ouă mici, 40 g Cheddar ras
- Sare, piper, arpagic

1. Încălziți cuptorul la 200 °C. Ungeți ciupercile cu uleiul și usturoiul și coaceți-le 10 minute, cu lamelele în sus. Scurgeți lichidul.
2. Spargeți câte un ou în fiecare (la ouă mari, folosiți doar gălbenușul și puțin albuș). Puneți brânza deasupra și coaceți 10–12 minute.

\newpage

## Ciuperci umplute cu ricotta, spanac și semințe de pin {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Prânz · 25 min*

- 4 ciuperci brune mari, fără cotor, 15 ml ulei de măsline
- 100 g ricotta, 50 g spanac baby, 1 cățel de usturoi (pisat)
- 20 g semințe de pin (prăjite), 20 g parmezan ras, sare, piper

1. Încălziți cuptorul la 200 °C. Coaceți ciupercile cu uleiul 10 minute.
2. Înmuiați spanacul, stoarceți-l bine și amestecați-l cu ricotta, usturoiul, semințele de pin, sarea și piperul.
3. Umpleți ciupercile, puneți parmezan deasupra și coaceți 10 minute.

\newpage

## Clătite cu cremă de brânză și scorțișoară {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Mic dejun · 15 min · cam 6 clătite mici*

- 2 ouă, 60 g cremă de brânză moale
- 2,5 ml scorțișoară, câteva picături de stevia (opțional)
- Unt pentru prăjit

1. Mixați până devine complet omogen și lăsați 2 minute.
2. Prăjiți clătite subțiri de 10 cm în unt, la foc mic, 2 minute, întoarceți-le cu grijă și mai gătiți 1 minut.
3. Serviți cu unt sau cu o lingură de smântână lichidă.

\newpage

## Clătite din ou și cocos cu frișcă și scorțișoară {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Mic dejun · 20 min*

- 3 ouă, 60 ml lapte integral
- 30 g nucă de cocos rasă (mărunțită fin în blender), 30 g migdale măcinate
- 2,5 ml scorțișoară, un praf de sare, unt pentru prăjit
- 125 ml smântână lichidă, bătută frișcă

1. Bateți toate ingredientele, în afară de smântână, și lăsați aluatul 5 minute.
2. Prăjiți clătite mici (cam 60 ml aluat fiecare) în unt, la foc mic spre mediu, câte 2 minute pe fiecare parte. Sunt fragile, deci folosiți o spatulă lată.
3. Serviți cu frișcă și presărați puțină scorțișoară.

\newpage

## Cocktail de creveți cu avocado {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză, creveți gata gătiți (vezi \ref{sec-safety}).}

*Prânz · 10 min*

- 200 g creveți fierți, curățați (decongelați)
- 1 avocado, feliat, salată verde tăiată fâșii
- 45 ml maioneză de casă\enspace\bref{b-mayonnaise}, câteva picături de Tabasco, un praf de boia dulce

1. Amestecați maioneza cu Tabasco și apoi cu creveții.
2. Serviți pe salată verde, cu avocado, și presărați boia.

\newpage

## Cotlete de miel cu vinete, ardei și dovlecei la cuptor {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Carne lăsată roz la mijloc (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 45 min*

- 4 cotlete de miel din spinare (cam 400 g)
- 1 vânătă mică (cuburi), 1 ardei gras roșu, 2 dovlecei (bucăți), ½ ceapă roșie (felii)
- 45 ml ulei de măsline, 2 căței de usturoi, 5 ml oregano uscat, rozmarin
- 5 ml oțet de vin roșu, sare, piper

1. Încălziți cuptorul la 200 °C. Coaceți legumele cu uleiul, usturoiul și oregano 30–35 de minute. Stropiți-le cu oțet.
2. Potriviți cotletele de sare și piper și prăjiți-le în tigaie sau pe jar 3–4 minute pe fiecare parte. Lăsați-le 3 minute să se odihnească.

\newpage

## Cotlete de porc cu varză roșie înăbușită {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Cină · 40 min*

- 2 cotlete de porc (cam 200 g fiecare), 15 ml ulei de măsline
- 300 g varză roșie (cam ¼ căpățână), tăiată fideluță
- ½ ceapă (feliată), 20 g unt
- 30 ml oțet de mere, 60 ml apă, un praf de cuișoare măcinate
- 5 ml xilitol (opțional), sare, piper

1. Căliți ceapa în unt 3 minute. Adăugați varza, oțetul, apa, cuișoarele, xilitolul și sarea. Acoperiți și gătiți la foc mic 30 de minute, amestecând din când în când.
2. Potriviți cotletele de sare și piper și prăjiți-le în ulei 4–5 minute pe fiecare parte, până sunt pătrunse. Lăsați-le 3 minute să se odihnească.

\newpage

## Cottage pie (carne tocată la cuptor) cu piure de cartofi dulci {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi, mărimea porției portocalii (vezi \ref{sec-questions}).}

*Cină · 1 oră*

- 300 g carne tocată numai de vită, 15 ml ulei de măsline
- ½ ceapă, 1 cățel de usturoi, 1 tulpină de țelină apio, 100 g ciuperci (toate tocate)
- 1 roșie (tocată), 125 ml supă de oase\enspace\bref{b-bone-broth}, 5 ml cimbru uscat, sare, piper
- 200 g cartofi dulci, curățați și tăiați cuburi (**porție portocalie**)
- 15 g unt, 30 ml smântână lichidă, 30 g Cheddar ras

1. Fierbeți cartofii dulci 15 minute, până se înmoaie. Faceți-i piure cu untul și smântâna lichidă.
2. Rumeniți carnea în ulei. Adăugați legumele, roșia, supa și cimbrul și fierbeți la foc mic 20 de minute, până se îngroașă.
3. Puneți carnea într-un vas mic, acoperiți cu piureul și brânza și coaceți 20 de minute la 200 °C.

\newpage

## Curry de pui în stil Cape Malay (din Cape Town) cu orez de conopidă {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi, ghimbir (vezi \ref{sec-questions}).}

*Cină · 45 min*

- 400 g pulpe de pui dezosate, tăiate cuburi
- 15 ml ulei de cocos sau unt, 1 ceapă (tocată)
- 2 căței de usturoi, 10 ml ghimbir proaspăt ras
- 10 ml chimion măcinat, 10 ml coriandru măcinat, 5 ml turmeric
- 2,5 ml scorțișoară măcinată, 2,5 ml ardei iute praf (după gust), 2 păstăi de cardamom, 1 foaie de dafin
- 1 roșie (tocată), 200 ml cremă de cocos, sare
- Coriandru proaspăt, orez de conopidă\enspace\bref{b-cauliflower-rice}

1. Căliți ceapa în ulei 6 minute. Adăugați usturoiul, ghimbirul și condimentele și gătiți 1 minut.
2. Adăugați puiul și amestecați 3 minute. Adăugați roșia, crema de cocos, foaia de dafin și sarea.
3. Fierbeți la foc mic, fără capac, 20 de minute, până se îngroașă. Serviți pe orez de conopidă, cu coriandru.

\newpage

## Dressing de smântână (maioneză fără ou) {#b-sour-cream-dressing}

\noindent\basicbadge

*Cam 100 ml · se păstrează 2 zile*

- 80 ml smântână
- 15 ml ulei de măsline, 5 ml muștar Dijon, 5 ml oțet de mere, sare

1. Amestecați totul cu telul.

\newpage

## Eglefin afumat fiert în lapte, cu ou poșat {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

*Mic dejun · 20 min*

- 250 g eglefin afumat
- 300 ml lapte integral, 1 foaie de dafin
- 2 ouă, 10 g unt, piper negru, arpagic

1. Aduceți laptele cu foaia de dafin până aproape de fierbere. Adăugați peștele și fierbeți-l foarte încet 6–8 minute, până se desface în fulgi.
2. Poșați ouăle. Serviți peștele cu câte un ou deasupra, o lingură din lapte și o bucățică de unt.

\newpage

## Ficat de miel cu ceapă și piure de conopidă {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Carne lăsată roz la mijloc (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Cină · 35 min*

- 300 g ficat de miel, tăiat felii de 1 cm, fără membrană
- 1 ceapă (feliată), 30 g unt, 15 ml ulei de măsline
- 60 ml supă de oase\enspace\bref{b-bone-broth}, 10 ml oțet de vin roșu
- Câteva frunze de salvie sau 2,5 ml cimbru, sare, piper
- Piure de conopidă\enspace\bref{b-cauliflower-mash}

1. Căliți ceapa în jumătate din unt 12–15 minute, până devine moale și rumenă. Puneți-o deoparte.
2. Dați focul mai mare, adăugați uleiul și restul de unt și prăjiți ficatul 1½–2 minute pe fiecare parte.
3. Puneți ceapa înapoi, cu supa, oțetul și verdețurile, și lăsați să clocotească 1 minut. Serviți cu piureul.

\newpage

## Ficăței de pui cu smântână și ochiuri {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Mic dejun · 15 min*

- 250 g ficăței de pui, curățați
- 20 g unt, ½ ceapă (tocată), 1 cățel de usturoi
- 2,5 ml boia dulce, 60 ml smântână lichidă, sare, piper
- 2 ouă, pătrunjel tocat

1. Căliți ceapa în unt 4 minute.
2. Dați focul mai mare, adăugați ficățeii și prăjiți-i 2–3 minute pe fiecare parte, până nu mai sunt roz în interior.
3. Adăugați usturoiul, boiaua și smântâna lichidă și fierbeți la foc mic 2 minute. Potriviți de sare și piper.
4. Prăjiți ouăle ochiuri și puneți-le deasupra, cu pătrunjel.

\newpage

## Ficăței de pui peri-peri (iuți) cu smântână {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Prânz · 15 min*

- 250 g ficăței de pui, curățați
- 15 g unt, ½ ceapă, 2 căței de usturoi
- 1 ardei iute roșu proaspăt, tocat mărunt (sau 5 ml Tabasco), 2,5 ml boia dulce
- 15 ml oțet de vin roșu, 100 ml smântână lichidă, sare, pătrunjel

1. Căliți ceapa în unt. Adăugați ficățeii și prăjiți-i 2–3 minute pe fiecare parte, până nu mai sunt roz în interior.
2. Adăugați usturoiul, ardeiul iute și boiaua, 1 minut, apoi oțetul și smântâna lichidă. Fierbeți la foc mic 2 minute și potriviți de sare.

\newpage

## File de struț cu unt cu brânză albastră și spanac cu smântână {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Brânză cu mucegai albastru negătită, carne lăsată roz la mijloc (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Cină · 25 min*

- 2 steak-uri din file de struț (cam 150 g fiecare), 15 ml ulei de măsline, sare, piper
- 30 g unt moale amestecat cu 30 g brânză cu mucegai albastru
- Spanac cu smântână: 200 g spanac sau mangold, 15 g unt, 1 cățel de usturoi, 100 ml smântână lichidă, un praf de nucșoară

1. Înmuiați spanacul în unt, cu usturoiul. Adăugați smântâna lichidă și nucșoara și lăsați să scadă 4 minute.
2. Carnea de struț este foarte slabă și se întărește dacă e gătită prea mult. Prăjiți-o într-o tigaie foarte încinsă 2–3 minute pe fiecare parte, pentru în sânge spre medie, apoi lăsați-o 5 minute să se odihnească.
3. Puneți deasupra o felie de unt cu brânză albastră și serviți cu spanacul.

\newpage

## Frikkadels (chiftele sud-africane) cu conopidă cu brânză {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 45 min*

- 400 g carne tocată numai de vită (sau jumătate vită, jumătate porc)
- ½ ceapă (rasă), 1 cățel de usturoi, 1 ou
- 2,5 ml coriandru măcinat, un praf de nucșoară, 10 ml pătrunjel tocat, sare, piper
- 15 ml ulei de măsline, 10 g unt
- 400 g buchețele de conopidă și sos de brânză\enspace\bref{b-cheese-sauce}

1. Încălziți cuptorul la 190 °C. Fierbeți conopida 8 minute, scurgeți-o bine și puneți-o într-un vas mic.
2. Turnați sosul de brânză peste ea, păstrând puțină brânză pentru deasupra. Coaceți 20 de minute.
3. Între timp, amestecați ingredientele pentru frikkadels și formați 6–8 chiftele ușor turtite.
4. Prăjiți-le în ulei și unt, la foc mediu, 10–12 minute, întorcându-le, până sunt pătrunse.

\newpage

## Friptură de porc cu șorici crocant și dovleac butternut copt {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Mărimea porției portocalii (vezi \ref{sec-questions}).}

*Cină · 1 oră 45 min*

- 800 g cotlet sau spată de porc dintr-o bucată, cu șoriciul crestat
- Sare grunjoasă, 15 ml ulei de măsline
- 200 g dovleac butternut, curățat și tăiat cuburi (**porție portocalie**)
- 10 g unt, un praf de scorțișoară
- Fasole verde sau broccoli la abur, ca garnitură

1. Încălziți cuptorul la 220 °C. Uscați șoriciul și frecați-l cu sare și ulei.
2. Coaceți 30 de minute, apoi la 180 °C cam 1 oră, până e pătrunsă. Lăsați 10 minute să se odihnească.
3. Coaceți dovleacul cu untul și scorțișoara în ultimele 35 de minute.

\newpage

## Frittata din resturi de legume, cu feta și verdețuri {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Mic dejun · 20 min*

- 4 ouă, 60 ml smântână lichidă, sare, piper
- 150 g legume gătite de pe lista verde (de ex. vinete coapte, ardei, spanac, broccoli)
- 50 g feta, 10 ml verdețuri tocate, 15 g unt

1. Încălziți legumele în unt, într-o tigaie de 20 cm care poate intra în cuptor.
2. Turnați peste ele ouăle bătute cu smântâna lichidă, sfărâmați feta deasupra și gătiți la foc mic 5 minute, până se încheagă marginile.
3. Terminați sub grill, 3–4 minute. Presărați verdețurile.

\newpage

## Gem squash umplut cu carne tocată și brânză {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 40 min*

- 2 gem squash (dovleci mici, rotunzi și verzi, din Africa de Sud)
- 250 g carne tocată numai de vită, 10 ml ulei de măsline
- ½ ceapă (tocată), 1 cățel de usturoi, 1 roșie (tocată)
- 5 ml amestec de verdețuri uscate, sare, piper
- 50 g Cheddar ras

1. Fierbeți dovlecii întregi 20–25 de minute, până intră ușor cuțitul. Tăiați-i în jumătate și scoateți semințele.
2. Între timp, rumeniți carnea cu ceapa și usturoiul în ulei 8 minute. Adăugați roșia, verdețurile, sarea și piperul și fierbeți la foc mic 10 minute.
3. Umpleți jumătățile de dovleac, puneți brânza deasupra și țineți-le sub grill 3–4 minute, până se topește.

\newpage

## „Granola” din nuci și semințe cu lapte integral {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Mic dejun · 35 min · cam 6 porții; se păstrează 2 săptămâni într-un borcan, restul e pentru gustări*

- 100 g nuci pecan, 100 g migdale, tocate grosier
- 50 g semințe de dovleac, 50 g semințe de floarea-soarelui
- 40 g nucă de cocos rasă, 30 g semințe de in
- 1 albuș, 30 g unt topit sau ulei de cocos
- 5 ml scorțișoară, un praf de sare, 10 ml xilitol (opțional)
- Lapte integral sau smântână lichidă, pentru servire

1. Încălziți cuptorul la 160 °C. Amestecați totul și întindeți pe o tavă tapetată cu hârtie de copt.
2. Coaceți 20–25 de minute, amestecând la jumătatea timpului. Lăsați să se răcească în tavă, ca să devină crocantă.
3. Serviți câte cam 50 g, cu 125 ml lapte.

\newpage

## Jumătăți de avocado coapte cu ou {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

*Mic dejun · 20 min*

- 1 avocado mare
- 2 ouă mici, sare, piper
- 20 g Cheddar ras (opțional)

1. Încălziți cuptorul la 200 °C. Tăiați avocado în jumătate, scoateți sâmburele și scobiți puțin din miez, ca să lărgiți golul.
2. Așezați jumătățile într-o formă de brioșe, spargeți ouăle în ele, potriviți de sare și piper și adăugați brânza. Coaceți 15 minute.

\newpage

## Kingklip (pește alb sud-african) în unt cu usturoi, cu sparanghel {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Cină · 20 min*

- 2 file de kingklip (cam 150 g fiecare)
- 15 ml ulei de măsline, 30 g unt, 2 căței de usturoi (feliați)
- 10 ml pătrunjel tocat, sare, piper
- 200 g sparanghel

1. Opăriți sparanghelul 3 minute în apă clocotită cu sare și scurgeți-l.
2. Tamponați peștele și potriviți-l de sare și piper. Prăjiți-l în ulei și jumătate din unt, la foc mediu spre mare, 3–4 minute pe fiecare parte, până devine opac.
3. Scoateți peștele. Puneți în tigaie restul de unt și usturoiul, 1 minut, apoi pătrunjelul. Turnați cu lingura peste pește și sparanghel.

\newpage

## Lasagna de vinete sau dovlecei {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 1 oră 15 min*

- 1 vânătă mare sau 3 dovlecei, tăiați pe lungime felii de 3–4 mm, sare
- 300 g carne tocată numai de vită, ½ ceapă, 1 cățel de usturoi
- 400 g roșii proaspete (tocate), 5 ml oregano uscat, busuioc
- 125 g ricotta, 1 ou, 30 g parmezan ras
- 80 g mozzarella rasă

1. Sărați feliile și lăsați-le 15 minute, tamponați-le și coaceți-le 10 minute la 200 °C. Așa lasagna nu lasă apă.
2. Rumeniți carnea cu ceapa și usturoiul. Adăugați roșiile și verdețurile și fierbeți la foc mic 20 de minute, până se îngroașă.
3. Amestecați ricotta cu oul și parmezanul.
4. Într-un vas de cam 18 × 18 cm, puneți straturi de sos, felii și ricotta, apoi repetați. Acoperiți cu mozzarella.
5. Coaceți 30 de minute la 180 °C și lăsați să se odihnească 10 minute.

\newpage

## Maioneză de casă {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză (vezi \ref{sec-safety}).}

*Cam 250 ml · 5 min · se păstrează 2 zile în frigider*

**Folosiți numai ouă pasteurizate.** Dacă nu găsiți, folosiți în loc dressingul de smântână.

- 1 ou întreg pasteurizat, la temperatura camerei
- 5 ml muștar Dijon
- 15 ml oțet de mere
- 200 ml ulei de măsline cu gust delicat sau ulei de avocado
- 2,5 ml sare

1. Puneți totul într-un borcan înalt, cu oul la fund, și lăsați 30 de secunde să se așeze.
2. Împingeți blenderul vertical până la fund, porniți-l și ridicați-l încet pe măsură ce maioneza se îngroașă, cam 20 de secunde.

\newpage

## Mere coapte cu scorțișoară și smântână lichidă {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Mărimea porției portocalii (vezi \ref{sec-questions}).}

*Desert · 40 min*

- 2 mere mici (cam 100 g fiecare) (**porție portocalie**)
- 10 g unt, 2,5 ml scorțișoară
- 15 g nuci pecan, tocate
- 60 ml smântână lichidă

1. Încălziți cuptorul la 180 °C. Scoateți cotorul merelor și crestați coaja de jur împrejur, la mijloc.
2. Așezați-le în picioare într-un vas mic și umpleți-le la mijloc cu unt, scorțișoară și nuci pecan.
3. Coaceți 30–35 de minute, până se înmoaie. Serviți calde, cu smântâna lichidă.

\newpage

## Mini quiche fără aluat cu bacon și brânză {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Bacon (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 30 min · se pot face cu o zi înainte*

- 4 ouă, 60 ml smântână lichidă
- 3 felii de bacon, tocate și prăjite crocant
- 40 g Cheddar ras, 1 fir de ceapă verde (tăiat mărunt)
- Sare, piper, unt pentru uns

1. Încălziți cuptorul la 180 °C și ungeți 4 forme de brioșe.
2. Împărțiți baconul, brânza și ceapa verde în forme. Bateți ouăle cu smântâna lichidă, sarea și piperul și turnați peste.
3. Coaceți 18–20 de minute, până se încheagă.

\newpage

## Musaca {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 1 oră 20 min*

- 1 vânătă mare, tăiată felii de 1 cm, 30 ml ulei de măsline
- 300 g carne tocată numai de vită sau de miel, ½ ceapă, 1 cățel de usturoi
- 2 roșii (tocate), 2,5 ml scorțișoară, 5 ml oregano uscat, sare, piper
- Pentru deasupra: 2 ouă, 125 ml smântână lichidă, 40 g parmezan ras, un praf de nucșoară

1. Încălziți cuptorul la 200 °C. Ungeți vânăta cu ulei și coaceți-o 20 de minute, întorcând-o o dată.
2. Rumeniți carnea cu ceapa și usturoiul 8 minute. Adăugați roșiile și condimentele și fierbeți la foc mic 15 minute.
3. Dați cuptorul la 180 °C. Puneți într-un vas de cam 18 cm straturi de vinete, carne și iar vinete.
4. Bateți ingredientele pentru deasupra, turnați peste și coaceți 30 de minute, până se rumenește. Lăsați 10 minute să se odihnească.

\newpage

## Ochiuri cu bacon și roșii la grill {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Bacon (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 15 min*

- 4 felii de bacon (verificați să nu aibă zahăr adăugat)
- 4 ouă, 10 g unt
- 2 roșii, tăiate în jumătate, sare, piper

1. Puneți roșiile sub grillul cuptorului, cu partea tăiată în sus, 8 minute. Potriviți de sare și piper.
2. Prăjiți baconul 3–4 minute pe fiecare parte și puneți-l deoparte. Prăjiți ouăle ochiuri în grăsimea de la bacon și în unt.

\newpage

## Ochiuri pe felii de vinete prăjite, cu feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

*Mic dejun · 25 min*

- 1 vânătă potrivită, tăiată în 4 rondele groase de 1,5 cm
- 30 ml ulei de măsline, sare
- 4 ouă, 40 g feta, oregano uscat

1. Sărați vânăta, lăsați-o 10 minute și tamponați-o.
2. Prăjiți-o în ulei 3–4 minute pe fiecare parte, până devine moale și aurie.
3. Prăjiți ouăle ochiuri și serviți-le pe vinete, cu feta sfărâmată și oregano.

\newpage

## Omletă cu brânză și spanac {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Mic dejun · 10 min · o omletă, tăiată în două*

- 4 ouă, sare, piper
- 50 g spanac baby, 15 g unt
- 40 g Cheddar ras

1. Înmuiați spanacul în jumătate din unt, într-o tigaie de 24 cm, și puneți-l deoparte.
2. Topiți restul de unt, turnați ouăle bătute și înclinați tigaia până se încheagă aproape complet, cam 2 minute.
3. Puneți spanacul și brânza pe o jumătate, îndoiți omleta, gătiți 1 minut și tăiați-o în două.

\newpage

## Omletă cu șuncă și Gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Șuncă (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 10 min · o omletă, tăiată în două*

- 4 ouă, sare, piper
- 60 g șuncă, tocată, 40 g Gruyère ras
- 15 g unt, arpagic

1. Topiți untul într-o tigaie de 24 cm, turnați ouăle bătute și înclinați tigaia până se încheagă aproape complet, cam 2 minute.
2. Puneți șunca și brânza pe o jumătate, îndoiți omleta, gătiți 1 minut și tăiați-o în două. Presărați arpagic.

\newpage

## Orez de conopidă {#b-cauliflower-rice}

\noindent\basicbadge

*2 porții · 10 min*

- 300 g conopidă (cam jumătate de căpățână mică)
- 15 g unt
- Sare

1. Răzuiți buchețelele pe răzătoarea mare sau mărunțiți-le cu pulsații în robot, până ajung cât boabele de orez.
2. Prăjiți-le în unt la foc mediu spre mare 4–5 minute, amestecând, până abia se înmoaie. Potriviți de sare.

\newpage

## „Orez prăjit” de conopidă cu ou, bacon și ceapă verde {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi, ghimbir, carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Bacon (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Prânz · 15 min*

- 300 g conopidă, rasă (crudă)
- 3 felii de bacon, tocate, 15 ml ulei de cocos sau unt
- 1 cățel de usturoi, 10 ml ghimbir proaspăt ras
- 2 ouă, bătute, 2 fire de ceapă verde (tăiate mărunt), 5 ml semințe de susan prăjite, sare

1. Prăjiți baconul până devine crocant. Adăugați uleiul, usturoiul și ghimbirul, apoi conopida, și prăjiți la foc mare 5 minute.
2. Împingeți totul într-o parte, faceți ouăle jumări în spațiul liber, apoi amestecați.
3. Terminați cu ceapa verde și semințele de susan.

\newpage

## Ouă coapte în sos de roșii și ardei {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Mic dejun · 30 min*

- 15 ml ulei de măsline, ½ ceapă, 1 ardei gras roșu (feliat)
- 1 cățel de usturoi, 2,5 ml boia dulce, 2,5 ml chimion măcinat
- 3 roșii coapte, tocate
- 4 ouă, 30 g feta (opțional), pătrunjel, sare

1. Într-o tigaie de 24 cm cu capac, căliți ceapa și ardeiul în ulei 8 minute.
2. Adăugați usturoiul, condimentele și roșiile și fierbeți la foc mic 10 minute, până se face un sos.
3. Faceți 4 adâncituri, spargeți ouăle în ele, acoperiți și gătiți la foc mic 6–8 minute, până se încheagă albușurile. Presărați feta și pătrunjel.

\newpage

## Ouă cu maioneză în frunze de salată {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză (vezi \ref{sec-safety}).}

*Prânz · 15 min*

- 4 ouă
- 45 ml maioneză de casă\enspace\bref{b-mayonnaise}, 2,5 ml muștar Dijon
- 10 ml arpagic tocat, sare, piper
- 6 frunze de salată verde moale (căpățână)

1. Fierbeți ouăle 10 minute, răciți-le în apă rece, curățați-le și tocați-le.
2. Amestecați-le cu maioneza, muștarul, arpagicul, sarea și piperul. Puneți compoziția cu lingura în frunzele de salată.

\newpage

## Ouă fierte moi cu felii de avocado {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

*Mic dejun · 10 min*

- 4 ouă
- 1 avocado, feliat
- Ulei de măsline, sare, piper

1. Puneți ouăle în apă clocotită și fierbeți-le 6½ minute. Răciți-le 1 minut sub jet de apă rece.
2. Serviți-le în suporturi pentru ouă, cu avocado stropit cu ulei de măsline și potrivit de sare și piper.

\newpage

## Ouă jumări cu arpagic și ciuperci în unt {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

*Mic dejun · 15 min*

- 4 ouă, 30 ml smântână lichidă
- 20 g unt
- 125 g ciuperci brune, feliate
- 10 ml arpagic tocat, sare, piper

1. Prăjiți ciupercile în jumătate din unt, la foc mediu spre mare, 5 minute, până se rumenesc. Potriviți de sare și piper și țineți-le la cald.
2. Bateți ouăle cu smântâna lichidă și un praf de sare. Topiți restul de unt la foc mic, adăugați ouăle și amestecați încet cam 3 minute, până abia se încheagă.
3. Serviți cu ciupercile și arpagicul.

\newpage

## Ouă poșate pe spanac cu smântână {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

*Mic dejun · 15 min*

- 4 ouă, 15 ml oțet pentru apa de poșat
- 200 g spanac, 15 g unt
- 80 ml smântână lichidă, un praf de nucșoară, 20 g parmezan ras

1. Înmuiați spanacul în unt, adăugați smântâna lichidă și nucșoara și lăsați să scadă 3 minute.
2. Poșați ouăle 3 minute și serviți-le pe spanac, cu parmezan.

\newpage

## Ouă poșate pe șuncă cu sos olandez {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri abia gătite în sosul olandez, gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Șuncă (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 15 min*

- 4 ouă, 15 ml oțet pentru apa de poșat
- 4 felii de șuncă (cam 80 g)
- Sos olandez\enspace\bref{b-hollandaise}

1. Faceți întâi sosul olandez și țineți-l la cald.
2. Poșați ouăle 3 minute în apă care abia fierbe, cu oțetul.
3. Încălziți șunca într-o tigaie, puneți ouăle deasupra și turnați sosul cu lingura.

\newpage

## Ouă umplute cu salată verde {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză (vezi \ref{sec-safety}).}

*Prânz · 20 min*

- 4 ouă
- 30 ml maioneză de casă\enspace\bref{b-mayonnaise}, 2,5 ml muștar Dijon, sare, un praf de boia dulce
- Salată verde, castravete, vinegretă\enspace\bref{b-vinaigrette}

1. Fierbeți ouăle 10 minute, răciți-le, curățați-le și tăiați-le în jumătate.
2. Zdrobiți gălbenușurile cu maioneza, muștarul și sarea și puneți-le înapoi în albușuri. Presărați boia.
3. Serviți cu salata, cu dressing.

\newpage

## Pateu de macrou afumat cu bețișoare de castravete și țelină {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Pește afumat gata de consum (vezi \ref{sec-safety}).}

*Prânz · 10 min · se păstrează 2 zile; dacă imunitatea este scăzută, consumați-l în aceeași zi*

- 150 g macrou afumat, fără piele
- 80 g cremă de brânză, 30 ml smântână
- 5 ml muștar Dijon, 5 ml oțet de mere, piper negru, mărar
- Bețișoare de castravete și de țelină apio

1. Zdrobiți sau mixați totul până devine omogen. Serviți cu bețișoarele de legume.

\newpage

## Păstrăv afumat cu ouă jumări {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari), pește afumat la rece (vezi \ref{sec-safety}).}

*Mic dejun · 10 min*

- 4 ouă, 30 ml smântână lichidă, 15 g unt
- 100 g fâșii de păstrăv afumat
- Mărar sau arpagic, piper negru

1. Faceți ouăle jumări cu smântâna lichidă, în unt, la foc mic.
2. Serviți cu păstrăvul și verdețurile.

\newpage

## Păstrăv cu migdale prăjite și fasole verde {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Cină · 20 min*

- 2 file de păstrăv (cam 150 g fiecare), sare
- 15 ml ulei de măsline, 30 g unt, 30 g migdale feliate
- 5 ml oțet de mere, 10 ml pătrunjel tocat
- 200 g fasole verde

1. Fierbeți fasolea 5 minute și scurgeți-o.
2. Prăjiți păstrăvul în ulei, cu pielea în jos, 3 minute, întoarceți-l și mai gătiți 1–2 minute. Scoateți-l.
3. Puneți în tigaie untul și migdalele și gătiți 2 minute, până se rumenesc. Adăugați oțetul și pătrunjelul și turnați peste pește.

\newpage

## Piept de porc cu varză murată și muștar Dijon {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Verificați eticheta:}{Varză murată (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Cină · 1 oră 40 min*

- 400 g piept de porc, cu șoriciul crestat
- Sare grunjoasă, 5 ml semințe de fenicul (opțional)
- 200 g varză murată (fără zahăr adăugat), 10 g unt
- Muștar Dijon

1. Încălziți cuptorul la 220 °C. Uscați foarte bine șoriciul și frecați-l cu sare și fenicul.
2. Coaceți 30 de minute, apoi dați la 170 °C pentru 1 oră, până carnea e fragedă și șoriciul crocant.
3. Încălziți varza murată în unt 5 minute. Feliați carnea și serviți cu muștar.

\newpage

## Piure de conopidă {#b-cauliflower-mash}

\noindent\basicbadge

*2 porții · 20 min*

- 400 g buchețele de conopidă
- 20 g unt
- 30 ml smântână lichidă
- Sare și piper alb

1. Fierbeți buchețelele la abur sau în apă 12 minute, până se înmoaie foarte bine.
2. Scurgeți-le bine și lăsați-le 2 minute să se zvânte.
3. Pasați-le sau zdrobiți-le cu untul și smântâna lichidă. Potriviți de sare și piper.

\newpage

## Piure de păstârnac {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Mărimea porției portocalii (vezi \ref{sec-questions}).}

*Garnitură · 25 min*

Serviți-l în loc de piure de conopidă, alături de orice preparat de carne sau pește de pe lista verde.

- 200 g păstârnac, curățat și tăiat (**porție portocalie**)
- 15 g unt, 30 ml smântână lichidă
- Un praf de nucșoară, sare, piper alb

1. Fierbeți păstârnacul 15 minute, până se înmoaie foarte bine. Scurgeți-l bine.
2. Faceți-l piure cu untul, smântâna lichidă și nucșoara. Potriviți de sare și piper.

\newpage

## Platou cu biltong, Cheddar și castravete {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Carne maturată sau mezeluri negătite (vezi \ref{sec-safety}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Biltong (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 5 min*

- 80 g biltong feliat (carne uscată sud-africană, fără zahăr adăugat)
- 80 g Cheddar, feliat
- ½ castravete, tăiat bețișoare, 6 măsline

1. Aranjați totul pe o farfurie.

\newpage

## Platou rece cu mezeluri {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Carne maturată sau mezeluri negătite (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Șuncă, salam (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Prânz · 10 min*

- 50 g salam, 50 g șuncă
- 60 g Gouda sau Cheddar
- 10 măsline, ½ castravete (tăiat bețișoare), 6 ridichi
- 30 g nuci macadamia sau miez de nucă, muștar Dijon

1. Aranjați totul pe un platou.

\newpage

## Pui cu maioneză și curry în frunze de salată {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză (vezi \ref{sec-safety}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Curry praf (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Prânz · 25 min*

Chutney-ul și caisele obișnuite sunt lăsate deoparte.

- 250 g pui gătit, tăiat cubulețe (fierbeți încet 2 piepți 15 minute)
- 45 ml maioneză de casă\enspace\bref{b-mayonnaise}, 15 ml smântână
- 5 ml curry praf simplu, un praf de turmeric
- 1 fir de ceapă verde (tăiat mărunt), 15 g migdale feliate (prăjite)
- Frunze de salată verde moale (căpățână)

1. Amestecați maioneza, smântâna și condimentele. Încorporați puiul și ceapa verde.
2. Puneți compoziția cu lingura în frunzele de salată și presărați migdalele.

\newpage

## Pui la cuptor cu dovleac copt și fasole verde {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Cină · 50 min*

- 4 pulpe de pui, cu os și piele (cam 500 g)
- 300 g dovleac, curățat și tăiat cuburi de 3 cm
- 30 ml ulei de măsline, 2 căței de usturoi (pisați), 5 ml cimbru uscat, sare, piper
- 150 g fasole verde, 15 g unt

1. Încălziți cuptorul la 200 °C. Amestecați puiul și dovleacul cu uleiul, usturoiul, cimbrul, sarea și piperul, într-o tavă.
2. Coaceți 40 de minute, până când pielea e crocantă și termometrul pentru carne arată 74 °C în partea cea mai groasă.
3. În ultimele 10 minute, fierbeți fasolea 5 minute, scurgeți-o și amestecați-o cu untul.

\newpage

## Pui à la King pe orez de conopidă {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Cină · 35 min*

- 350 g piept sau pulpă de pui, tăiate cuburi
- 20 g unt, ½ ceapă
- ½ ardei gras roșu și ½ verde, tăiați cubulețe, 150 g ciuperci (feliate)
- 60 ml supă de oase\enspace\bref{b-bone-broth}, 150 ml smântână lichidă, 5 ml muștar Dijon
- Un praf de boia dulce, sare, piper, pătrunjel
- Orez de conopidă\enspace\bref{b-cauliflower-rice}

1. Rumeniți puiul în unt 6 minute și puneți-l deoparte.
2. Căliți ceapa, ardeii și ciupercile 6 minute.
3. Adăugați supa, smântâna lichidă și muștarul și fierbeți la foc mic 5 minute, până se îngroașă.
4. Puneți puiul înapoi și gătiți 5 minute, până e gata. Serviți pe orez de conopidă.

\newpage

## Pulpă de miel la cuptor cu rozmarin, conopidă coaptă și fasole verde {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Carne lăsată roz la mijloc (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Cină · 1 oră 30 min · resturile se păstrează 2 zile*

- 800 g pulpă de miel dezosată, rulată și legată
- 3 căței de usturoi (felii subțiri), 2 crenguțe de rozmarin
- 30 ml ulei de măsline, sare, piper
- 300 g buchețele de conopidă, 150 g fasole verde, 10 g unt

1. Încălziți cuptorul la 200 °C. Introduceți usturoiul și rozmarinul în mici crestături în carne. Frecați-o cu ulei și potriviți de sare și piper.
2. Coaceți 20 de minute, apoi la 180 °C încă 40–50 de minute, pentru gătire medie. Lăsați 15 minute să se odihnească.
3. Coaceți alături conopida, amestecată cu ulei și sare, în ultimele 30 de minute. Fierbeți fasolea 5 minute și amestecați-o cu untul.

\newpage

## Pulpe de pui la cuptor cu morcovi copți și broccoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi, mărimea porției portocalii (vezi \ref{sec-questions}).}

*Cină · 50 min*

- 4 pulpe de pui, cu os și piele (cam 500 g)
- 200 g morcovi, tăiați bastonașe (**porție portocalie**)
- 30 ml ulei de măsline, 5 ml boia dulce, 2 căței de usturoi, 5 ml cimbru uscat, sare
- 200 g buchețele de broccoli

1. Încălziți cuptorul la 200 °C. Amestecați puiul și morcovii cu uleiul, boiaua, usturoiul, cimbrul și sarea, într-o tavă.
2. Coaceți 40 de minute. În ultimele 15 minute adăugați broccoli, amestecat cu puțin ulei.

\newpage

## Quiche fără aluat cu spanac și feta {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Prânz · 40 min · resturile se păstrează 2 zile*

- 5 ouă, 125 ml smântână lichidă
- 100 g spanac baby, ½ ceapă (tocată), 10 g unt
- 80 g feta, un praf de nucșoară, sare, piper

1. Încălziți cuptorul la 180 °C și ungeți cu unt un vas de 20 cm.
2. Căliți ceapa în unt și înmuiați spanacul. Stoarceți lichidul și întindeți în vas. Sfărâmați feta deasupra.
3. Bateți ouăle cu smântâna lichidă, nucșoara, sarea și piperul și turnați peste. Coaceți 25–30 de minute, până se încheagă.

\newpage

## Rondele de castravete cu somon afumat, cremă de brânză și mărar {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Pește afumat la rece (vezi \ref{sec-safety}).}

*Prânz · 10 min*

- 1 castravete, tăiat rondele de 1 cm
- 100 g cremă de brânză
- 80 g somon afumat, mărar, piper negru

1. Ungeți rondelele de castravete cu cremă de brânză și puneți deasupra somon, mărar și piper.

\newpage

## Rulouri de șuncă cu brânză și sparanghel {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză, carne maturată sau mezeluri negătite (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Șuncă (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Prânz · 10 min*

- 8 fire de sparanghel
- 4 felii de șuncă, 4 felii de Gouda sau Cheddar
- 15 ml muștar Dijon sau maioneză de casă\enspace\bref{b-mayonnaise}

1. Opăriți sparanghelul 3 minute și răciți-l în apă rece.
2. Întindeți feliile de șuncă, puneți pe fiecare brânză și puțin muștar, apoi rulați-le în jurul a câte 2 fire.
3. Serviți reci sau țineți-le sub grill 3 minute, ca să se topească brânza.

\newpage

## Salată de pui cu avocado și semințe de dovleac {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Prânz · 25 min*

- 2 piepți de pui (cam 250 g), fierți încet 15 minute și feliați
- 1 avocado, salată verde, ½ castravete
- 20 g semințe de dovleac (prăjite), 30 g feta (opțional)
- 30 ml vinegretă\enspace\bref{b-vinaigrette}

1. Aranjați totul pe farfurii și puneți dressingul chiar înainte de servire.

\newpage

## Salată de pui cu țelină, nuci și maioneză {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Ou crud în maioneză (vezi \ref{sec-safety}).}

*Prânz · 25 min*

- 2 piepți de pui (cam 300 g)
- 1 tulpină de țelină apio (tăiată cubulețe), 30 g miez de nucă (tocat)
- 45 ml maioneză de casă\enspace\bref{b-mayonnaise}, 5 ml muștar Dijon
- 10 ml pătrunjel tocat, sare, piper, frunze de salată verde

1. Fierbeți puiul 15 minute în apă cu sare care abia clocotește. Lăsați-l să se răcească și mărunțiți-l.
2. Amestecați-l cu restul ingredientelor și serviți pe frunze de salată.

\newpage

## Salată de roșii, mozzarella și busuioc {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Prânz · 5 min*

- 2 roșii coapte, 125 g mozzarella proaspătă
- O mână de frunze de busuioc
- 30 ml ulei de măsline, 5 ml oțet de vin roșu, sare, piper

1. Feliați roșiile și mozzarella și așezați-le alternativ, cu busuiocul. Puneți dressingul și potriviți de sare și piper.

\newpage

## Salată de sfeclă roșie coaptă cu feta și nuci {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Mărimea porției portocalii (vezi \ref{sec-questions}).}

*Prânz sau garnitură · 1 oră 10 min*

Serviți-o singură, ca prânz ușor, sau lângă o carne de pe lista verde, de exemplu cotlete de miel.

- 200 g sfeclă roșie (2 potrivite) (**porție portocalie**)
- 15 ml ulei de măsline, 10 ml oțet de vin roșu, sare, piper
- 40 g feta, 20 g miez de nucă, frunze de salată verde

1. Încălziți cuptorul la 200 °C. Înveliți sfecla în folie și coaceți-o 50–60 de minute, până intră ușor cuțitul.
2. Lăsați-o să se răcească, frecați-o de coajă și tăiați-o felii.
3. Amestecați-o cu uleiul și oțetul, potriviți de sare și piper și serviți pe salată verde, cu feta sfărâmată și nuci.

\newpage

## Salată de ton cu avocado, castravete și măsline {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Pește la conservă (numai în saramură) (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Prânz · 10 min*

- 1 conservă (170 g) de ton în saramură, scurs
- 1 avocado, tăiat cuburi, ½ castravete, tăiat cubulețe
- 10 măsline, ¼ ceapă roșie (felii subțiri), frunze de salată verde
- 30 ml vinegretă\enspace\bref{b-vinaigrette}

1. Amestecați totul chiar înainte de servire.

\newpage

## Salată de ton cu ou, fasole verde și măsline {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Verificați eticheta:}{Pește la conservă (numai în saramură) (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Prânz · 20 min*

- 1 conservă (170 g) de ton în saramură, scurs
- 2 ouă, fierte 10 minute (gălbenușuri tari) și tăiate în sferturi
- 100 g fasole verde, opărită 4 minute
- 1 roșie, 10 măsline, salată verde, 4 file de anșoa (opțional)
- 30 ml vinegretă\enspace\bref{b-vinaigrette}

1. Aranjați totul pe farfurii și puneți dressingul chiar înainte de servire.

\newpage

## Salată grecească {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Prânz · 10 min*

- 2 roșii (felii), ½ castravete (bucăți)
- ¼ ceapă roșie, ½ ardei gras verde, 10 măsline Kalamata
- 100 g feta dintr-o bucată, 5 ml oregano uscat
- 45 ml ulei de măsline, 15 ml oțet de vin roșu

1. Amestecați legumele și măslinele, puneți feta deasupra și presărați oregano. Stropiți cu ulei și oțet.

\newpage

## Sambal de roșii și ceapă (salată condimentată) {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*2 porții*

- 1 roșie coaptă, tăiată cubulețe mici
- ¼ ceapă, tăiată cubulețe mici
- ½ ardei iute verde proaspăt, tocat mărunt (opțional)
- 10 ml oțet, un praf de sare, coriandru proaspăt

1. Amestecați și lăsați 10 minute înainte de servire.

\newpage

## Sardine cu ouă fierte și roșii feliate {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Verificați eticheta:}{Pește la conservă (numai în saramură) (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 15 min*

- 1 conservă (120 g) de sardine în saramură (lista permite numai pește la conservă în saramură, nu în ulei sau în sos de roșii)
- 2 ouă, 1 roșie (feliată)
- Ulei de măsline, piper negru, pătrunjel

1. Fierbeți ouăle 10 minute, până se întăresc gălbenușurile, răciți-le și curățați-le.
2. Puneți-le pe farfurie cu sardinele și roșia și stropiți cu ulei de măsline.

\newpage

## Sângerete cu ochiuri și ceapă {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari) (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, carne procesată (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Sângerete (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Mic dejun · 20 min*

Verificați eticheta: multe sângerete conțin orez, ovăz sau orz, care sunt pe lista roșie.

- 150 g sângerete, feliat
- ½ ceapă (feliată), 15 g unt
- 2 ouă

1. Căliți ceapa încet în unt 10 minute, până devine moale și aurie.
2. Prăjiți feliile de sângerete câte 2 minute pe fiecare parte, apoi prăjiți ouăle ochiuri.

\newpage

## Somon afumat cu ouă jumări și cremă de brânză {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri moi (gătiți ouăle tari), pește afumat la rece (vezi \ref{sec-safety}).}

*Mic dejun · 10 min*

- 4 ouă, 30 ml smântână lichidă, 15 g unt
- 30 g cremă de brânză
- 100 g somon afumat, 5 ml mărar tocat, piper negru

1. Faceți ouăle jumări cu smântâna lichidă, în unt, la foc mic (fără sare; somonul este sărat).
2. Chiar înainte să se încheie, încorporați lingurițe de cremă de brânză.
3. Serviți cu somonul și mărarul.

\newpage

## Somon la cuptor cu unt cu mărar și dovlecei {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Cină · 25 min*

- 2 file de somon (cam 130 g fiecare)
- 30 g unt moale, 10 ml mărar tocat, 1 cățel de usturoi (pisat)
- 3 dovlecei, tăiați în jumătate pe lungime
- 15 ml ulei de măsline, sare, piper

1. Încălziți cuptorul la 200 °C. Amestecați untul cu mărarul și usturoiul.
2. Amestecați dovleceii cu uleiul și sarea într-o tavă și coaceți-i 10 minute.
3. Adăugați somonul, puneți deasupra untul cu mărar și coaceți 12 minute.

\newpage

## Sos de brânză (fără făină) {#b-cheese-sauce}

\noindent\basicbadge

*2 porții · 5 min*

- 125 ml smântână lichidă
- 60 g Cheddar ras
- 2,5 ml muștar Dijon
- Un praf de nucșoară

1. Fierbeți smântâna lichidă cu muștarul la foc mic 3 minute, până se îngroașă puțin.
2. Luați de pe foc și amestecați brânza și nucșoara.

\newpage

## Sos olandez (hollandaise) {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Gălbenușuri abia gătite în sosul olandez (vezi \ref{sec-safety}).}

*2 porții · 5 min*

- 2 gălbenușuri
- 10 ml oțet de mere
- 80 g unt
- Un praf de sare

1. Topiți untul până devine fierbinte și face spumă.
2. Puneți gălbenușurile, oțetul și sarea într-un vas înalt. Mixați cu blenderul vertical, turnând untul fierbinte în fir subțire.

\newpage

## Sosaties de casă (frigărui sud-africane marinate) cu salată verde {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi, marinadă de casă (vezi \ref{sec-questions}).}

\warnbox{violet}{⚑ Verificați eticheta:}{Curry praf (vezi Note de bucătărie, p.~\pageref{sec-kitchen}).}

*Cină · 30 min, plus 4 ore sau o noapte la marinat*

Lista roșie interzice carnea unsă cu sos sau marinată. Această marinadă este făcută acasă numai din ingrediente de pe lista verde, ceea ce este interpretat ca permis; confirmați cu oncologul. Dacă nu, condimentați carnea cu sare, piper și condimentele uscate chiar înainte de a o găti.

- 400 g pulpă de miel (sau pulpe de pui), cuburi de 3 cm
- ½ ceapă și ½ ardei gras verde, tăiate bucăți
- Marinadă: 30 ml ulei de măsline, 15 ml oțet de mere, 10 ml curry praf simplu, 2,5 ml turmeric, 1 cățel de usturoi, 2 foi de dafin, 5 ml xilitol (opțional), sare
- 4 frigărui (pe cele de lemn țineți-le 30 de minute în apă)
- Salată: salată verde, castravete, ceapă verde, vinegretă\enspace\bref{b-vinaigrette}

1. Amestecați marinada, adăugați carnea și țineți-o la frigider 4 ore sau o noapte.
2. Înșirați carnea, ceapa și ardeiul pe frigărui.
3. Frigeți-le pe jar (braai) sau la grill 10–12 minute, întorcându-le. Serviți cu salata.

\newpage

## Steak de vită cu sos cremos de ciuperci și broccoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Siguranța alimentară:}{Carne lăsată roz la mijloc (vezi \ref{sec-safety}).}

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Cină · 25 min*

- 2 steak-uri de antricot sau pulpă de vită (cam 150 g fiecare), 15 ml ulei de măsline, sare, piper
- Sos: 15 g unt, 150 g ciuperci (feliate), 1 cățel de usturoi, 60 ml vin alb sec sau supă de oase\enspace\bref{b-bone-broth}, 100 ml smântână lichidă, 2,5 ml cimbru uscat
- 200 g broccoli, 10 g unt

1. Lăsați steak-urile 20 de minute la temperatura camerei. Prăjiți-le într-o tigaie foarte încinsă cam 3 minute pe fiecare parte, pentru gătire medie, apoi lăsați-le 5 minute să se odihnească.
2. În aceeași tigaie, gătiți ciupercile în unt 5 minute. Adăugați usturoiul și vinul, lăsați să clocotească 1 minut, apoi adăugați smântâna lichidă și cimbrul și fierbeți la foc mic 3 minute.
3. Fierbeți broccoli la abur 5 minute și amestecați-l cu untul.

\newpage

## Supă cremă de ciuperci {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Prânz · 30 min*

- 250 g ciuperci brune, feliate
- ½ ceapă, 1 cățel de usturoi, 20 g unt
- 350 ml supă de oase\enspace\bref{b-bone-broth}, 100 ml smântână lichidă
- 2,5 ml cimbru uscat, sare, piper

1. Căliți ceapa și usturoiul în unt. Adăugați ciupercile și gătiți 8 minute, până se rumenesc.
2. Adăugați supa și cimbrul și fierbeți la foc mic 10 minute.
3. Pasați jumătate din supă (sau toată), amestecați smântâna lichidă și reîncălziți.

\newpage

## Supă cremă de conopidă cu Cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Prânz · 30 min*

- 400 g buchețele de conopidă
- ½ ceapă, tocată, 1 cățel de usturoi, 20 g unt
- 400 ml supă de oase\enspace\bref{b-bone-broth} sau apă, 100 ml smântână lichidă
- 40 g Cheddar ras, un praf de nucșoară, sare

1. Căliți ceapa și usturoiul în unt 5 minute.
2. Adăugați conopida și supa și fierbeți la foc mic 15 minute, până se înmoaie.
3. Pasați până devine fină, amestecați smântâna lichidă și reîncălziți. Potriviți cu nucșoară și sare și presărați Cheddarul deasupra.

\newpage

## Supă de broccoli cu brânză cu mucegai albastru {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Prânz · 25 min*

- 300 g broccoli, tăiat
- ½ ceapă, 1 tulpină de țelină apio, 15 g unt
- 400 ml supă de oase\enspace\bref{b-bone-broth}
- 60 g brânză cu mucegai albastru, 60 ml smântână lichidă, piper

1. Căliți ceapa și țelina în unt. Adăugați broccoli și supa și fierbeți la foc mic 12 minute.
2. Pasați, apoi amestecați brânza și smântâna lichidă până se topesc. Brânza este sărată, deci gustați înainte de a săra.

\newpage

## Supă de dovleac cu smântână {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Prânz · 35 min*

Folosiți dovleac obișnuit, nu dovleac butternut. Dovleacul butternut este pe lista portocalie.

- 500 g dovleac, curățat și tăiat cuburi
- ½ ceapă, 15 g unt
- 400 ml supă de oase\enspace\bref{b-bone-broth} sau apă
- 2,5 ml nucșoară, un praf de scorțișoară, 60 ml smântână lichidă, sare, piper

1. Căliți ceapa în unt. Adăugați dovleacul și supa și fierbeți la foc mic 20 de minute.
2. Pasați, apoi amestecați smântâna lichidă și condimentele și potriviți de sare și piper.

\newpage

## Supă de dovlecei cu busuioc {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Prânz · 25 min*

- 400 g dovlecei, feliați
- ½ ceapă, 1 cățel de usturoi, 15 g unt
- 400 ml supă de oase\enspace\bref{b-bone-broth}, o mână de busuioc
- 60 ml smântână lichidă, 20 g parmezan ras, sare, piper

1. Căliți ceapa și usturoiul în unt până se înmoaie. Adăugați dovleceii și supa și fierbeți la foc mic 10 minute.
2. Pasați cu busuiocul, amestecați smântâna lichidă și potriviți de sare și piper. Presărați parmezanul deasupra.

\newpage

## Supă de oase {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Cam 2 litri · 6–12 ore, în mare parte fără supraveghere · se poate congela*

- 1 kg oase de vită sau carcase de pui
- 1 ceapă, tăiată în jumătate (până se confirmă ceapa, n-o puneți și adăugați încă o tulpină de țelină apio)
- 2 tulpini de țelină apio
- 15 ml oțet de mere
- 2 foi de dafin, 5 boabe de piper
- Cam 2,5 litri de apă

1. Oasele de vită coaceți-le întâi 30 de minute la 200 °C, pentru gust.
2. Puneți totul într-o oală mare, acoperiți cu apă și aduceți la fierbere. Luați spuma.
3. Fierbeți foarte încet, fără capac: 6 ore pentru pui, 10–12 ore pentru vită. Merge și un slow cooker pe treapta mică.
4. Strecurați, lăsați să se răcească și congelați în porții de 250 ml. Sărați-o când o folosiți.

\newpage

## Supă de oase cu pui mărunțit și ceapă verde {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Usturoi (vezi \ref{sec-questions}).}

*Prânz · 25 min*

- 600 ml supă de oase de pui\enspace\bref{b-bone-broth}
- 1 piept de pui (cam 150 g)
- 1 cățel de usturoi (feliat), 50 g spanac baby (opțional)
- 1 fir de ceapă verde (tăiat mărunt), sare, piper

1. Fierbeți supa la foc mic cu usturoiul, adăugați puiul și fierbeți-l încet 15 minute.
2. Scoateți puiul, mărunțiți-l cu furculița și puneți-l înapoi, cu spanacul. Potriviți de sare și piper și presărați ceapa verde.

\newpage

## Supă de roșii proaspete cu chipsuri de parmezan {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Prânz · 35 min*

- 600 g roșii coapte, tocate
- ½ ceapă, 1 cățel de usturoi, 15 ml ulei de măsline
- 250 ml supă de oase\enspace\bref{b-bone-broth}, o mână de busuioc
- 60 ml smântână lichidă, 2,5 ml xilitol (opțional), sare, piper
- 60 g parmezan ras pentru chipsuri

1. Căliți ceapa și usturoiul în ulei. Adăugați roșiile și supa și fierbeți la foc mic 20 de minute.
2. Pasați cu busuiocul, amestecați smântâna lichidă și potriviți de sare și piper.
3. Pentru chipsuri, faceți 6 grămăjoare mici de parmezan pe hârtie de copt și coaceți 5–6 minute la 200 °C. Lăsați-le să se răcească, ca să se întărească.

\newpage

## Tocană de coadă de vită cu piure de conopidă {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 4½ ore, în mare parte fără supraveghere*

De obicei se pun și morcovi. Aici lipsesc, pentru că sunt pe lista portocalie.

- 1 kg coadă de vită
- 15 ml ulei de măsline, 1 ceapă, 2 tulpini de țelină apio, 2 căței de usturoi
- 250 ml vin roșu sec, 500 ml supă de oase\enspace\bref{b-bone-broth} sau apă
- 2 roșii (tocate), 2 foi de dafin, 5 ml cimbru uscat, sare, piper
- Piure de conopidă\enspace\bref{b-cauliflower-mash}

1. Rumeniți bine coada de vită într-o oală cu fund gros și puneți-o deoparte.
2. Căliți ceapa și țelina 5 minute, adăugați usturoiul, apoi vinul. Fierbeți 2 minute.
3. Puneți carnea înapoi, cu roșiile, supa și verdețurile. Acoperiți și gătiți foarte încet 3½–4 ore (sau în cuptor la 160 °C), până se desprinde carnea de pe os.
4. Luați grăsimea de deasupra, descoperiți și lăsați sosul să scadă 15 minute, ca să se îngroașe. Serviți cu piure de conopidă.

\newpage

## Turnulețe de vinete la grill cu mozzarella și roșii {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Prânz · 25 min*

- 1 vânătă, tăiată în 6 rondele, 30 ml ulei de măsline, sare
- 1 roșie mare (6 felii), 125 g mozzarella (6 felii)
- Busuioc, ulei de măsline pentru final

1. Prăjiți sau frigeți vânăta în ulei 3–4 minute pe fiecare parte, până se înmoaie.
2. Așezați una peste alta vânătă, roșie și mozzarella și țineți sub grill 3 minute, până se topește.
3. Puneți busuioc deasupra și stropiți cu puțin ulei.

\newpage

## Vinegretă {#b-vinaigrette}

\noindent\basicbadge

*Pentru 2 salate*

- 45 ml ulei de măsline
- 15 ml oțet de vin roșu sau oțet de mere
- 2,5 ml muștar Dijon
- Sare și piper negru

1. Agitați totul într-un borcan mic.

\newpage

## Vită Stroganoff cu varză călită în unt {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă (vezi \ref{sec-questions}).}

*Cină · 30 min*

- 300 g pulpă sau antricot de vită, tăiate fâșii subțiri
- 15 ml ulei de măsline, 20 g unt, ½ ceapă (feliată)
- 200 g ciuperci, feliate, 5 ml boia dulce, 5 ml muștar Dijon
- 60 ml supă de oase\enspace\bref{b-bone-broth}, 125 ml smântână, sare, piper, pătrunjel
- Pentru varză: 300 g varză albă (tăiată fideluță), 20 g unt

1. Rumeniți carnea în uleiul încins, pe rând, câte 1–2 minute fiecare tură, și puneți-o deoparte.
2. Adăugați untul, ceapa și ciupercile și gătiți 8 minute. Amestecați boiaua, muștarul și supa și fierbeți la foc mic 2 minute.
3. Dați focul mic, amestecați smântâna și carnea și încălziți fără să dea în clocot.
4. Pentru varză, topiți untul, adăugați varza, un praf de sare și 30 ml apă. Acoperiți și gătiți 6–8 minute.

\newpage

## Waterblommetjiebredie (tocană sud-africană de miel cu flori de apă) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 2 ore 15 min, în mare parte la foc mic*

Waterblommetjies (florile unei plante de apă din Africa de Sud) proaspete se găsesc cam din iunie până în octombrie. În afara sezonului, folosiți în loc 300 g fasole verde (adăugată în ultimele 20 de minute). Nu folosiți waterblommetjies din borcan, care se socotesc legume la conservă.

- 500 g cotlete de miel de la gât sau din rasol
- 15 ml ulei de măsline, 1 ceapă (feliată), 2 căței de usturoi
- 60 ml vin alb sec, 250 ml supă de oase\enspace\bref{b-bone-broth} sau apă
- 300 g waterblommetjies proaspete, sare, piper, un praf de nucșoară

1. Țineți waterblommetjies 1 oră în apă cu sare, apoi clătiți-le.
2. Rumeniți carnea în ulei, într-o oală cu fund gros. Adăugați ceapa și usturoiul și căliți-le 5 minute.
3. Adăugați vinul, supa, sarea și piperul. Acoperiți și fierbeți încet 1½ ore.
4. Puneți waterblommetjies deasupra, acoperiți și mai fierbeți 30 de minute, fără să amestecați.

\newpage

## Yellowtail (seriolă) la braai cu unt cu usturoi și salată de roșii {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Ceapă, usturoi (vezi \ref{sec-questions}).}

*Cină · 25 min*

- 2 file sau felii de yellowtail (cam 150 g fiecare)
- 15 ml ulei de măsline, sare, piper
- 30 g unt, 2 căței de usturoi (pisați), 10 ml pătrunjel tocat
- Salată: 2 roșii, ¼ ceapă roșie, busuioc, 15 ml ulei de măsline, 5 ml oțet de vin roșu

1. Topiți untul cu usturoiul și pătrunjelul.
2. Ungeți peștele cu ulei și potriviți de sare și piper. Frigeți-l pe braai (grătar pe jar), într-un grătar dublu cu balamale, pe jar mediu spre puternic (sau în tigaie), 4–5 minute pe fiecare parte, ungându-l cu untul cu usturoi.
3. Feliați roșiile și ceapa, puneți dressingul și presărați busuiocul.

\newpage

## Zmeură cu frișcă și ciocolată neagră {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Întrebați oncologul:}{Mărimea porției portocalii (vezi \ref{sec-questions}).}

*Desert sau mic dejun · 5 min*

- 200 g zmeură (**porție portocalie**)
- 125 ml smântână lichidă, bătută frișcă
- 10 g ciocolată neagră (70–90%), rasă

1. Puneți frișca peste zmeură și răzuiți ciocolata deasupra.

# Index

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Căutați o rețetă după nume sau după masă. Eticheta colorată arată lista din care face parte. Pictogramele colorate de după ea corespund casetelor de sub titlul rețetei: \wicon{red}{⚠} Siguranța alimentară, \wicon{blue}{⚕} Întrebați oncologul, \wicon{violet}{⚑} Verificați eticheta.

\keepspace{0.33\textheight}

## Toate rețetele

Toate rețetele din carte, după nume, inclusiv rețetele de bază.


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie (carne tocată condimentată, coaptă sub ou) cu orez de conopidă și sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst cu ochiuri și varză murată\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bredie cu roșii (tocană sud-africană de miel)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Bredie cu varză (tocană sud-africană de miel)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Brioșe din ou cu șuncă și brânză\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Budincă de chia cu cremă de cocos și nuci macadamia prăjite\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Burgeri de vită în frunze de salată\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Căpșuni cu frișcă și migdale prăjite\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Chifteluțe de dovlecei cu smântână\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Ciocănele de pui la cuptor cu salată cremoasă de varză (coleslaw)\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Ciuperci brune coapte cu ou și Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Ciuperci umplute cu ricotta, spanac și semințe de pin\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Clătite cu cremă de brânză și scorțișoară\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Clătite din ou și cocos cu frișcă și scorțișoară\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Cocktail de creveți cu avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Cotlete de miel cu vinete, ardei și dovlecei la cuptor\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Cotlete de porc cu varză roșie înăbușită\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Cottage pie (carne tocată la cuptor) cu piure de cartofi dulci\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Curry de pui în stil Cape Malay (din Cape Town) cu orez de conopidă\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dressing de smântână (maioneză fără ou)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eglefin afumat fiert în lapte, cu ou poșat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Ficat de miel cu ceapă și piure de conopidă\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Ficăței de pui cu smântână și ochiuri\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Ficăței de pui peri-peri (iuți) cu smântână\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- File de struț cu unt cu brânză albastră și spanac cu smântână\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Frikkadels (chiftele sud-africane) cu conopidă cu brânză\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Friptură de porc cu șorici crocant și dovleac butternut copt\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Frittata din resturi de legume, cu feta și verdețuri\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash umplut cu carne tocată și brânză\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- „Granola” din nuci și semințe cu lapte integral\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jumătăți de avocado coapte cu ou\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip (pește alb sud-african) în unt cu usturoi, cu sparanghel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagna de vinete sau dovlecei\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maioneză de casă\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Mere coapte cu scorțișoară și smântână lichidă\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Mini quiche fără aluat cu bacon și brânză\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Musaca\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Ochiuri cu bacon și roșii la grill\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Ochiuri pe felii de vinete prăjite, cu feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Omletă cu brânză și spanac\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omletă cu șuncă și Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Orez de conopidă\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- „Orez prăjit” de conopidă cu ou, bacon și ceapă verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Ouă coapte în sos de roșii și ardei\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Ouă cu maioneză în frunze de salată\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Ouă fierte moi cu felii de avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Ouă jumări cu arpagic și ciuperci în unt\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Ouă poșate pe spanac cu smântână\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Ouă poșate pe șuncă cu sos olandez\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Ouă umplute cu salată verde\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pateu de macrou afumat cu bețișoare de castravete și țelină\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Păstrăv afumat cu ouă jumări\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Păstrăv cu migdale prăjite și fasole verde\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Piept de porc cu varză murată și muștar Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Piure de conopidă\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Piure de păstârnac\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Platou cu biltong, Cheddar și castravete\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Platou rece cu mezeluri\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Pui cu maioneză și curry în frunze de salată\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Pui la cuptor cu dovleac copt și fasole verde\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Pui à la King pe orez de conopidă\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Pulpă de miel la cuptor cu rozmarin, conopidă coaptă și fasole verde\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Pulpe de pui la cuptor cu morcovi copți și broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche fără aluat cu spanac și feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rondele de castravete cu somon afumat, cremă de brânză și mărar\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Rulouri de șuncă cu brânză și sparanghel\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salată de pui cu avocado și semințe de dovleac\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salată de pui cu țelină, nuci și maioneză\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salată de roșii, mozzarella și busuioc\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salată de sfeclă roșie coaptă cu feta și nuci\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salată de ton cu avocado, castravete și măsline\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salată de ton cu ou, fasole verde și măsline\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salată grecească\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Sambal de roșii și ceapă (salată condimentată)\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sardine cu ouă fierte și roșii feliate\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sângerete cu ochiuri și ceapă\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Somon afumat cu ouă jumări și cremă de brânză\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Somon la cuptor cu unt cu mărar și dovlecei\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sos de brânză (fără făină)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Sos olandez (hollandaise)\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sosaties de casă (frigărui sud-africane marinate) cu salată verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Steak de vită cu sos cremos de ciuperci și broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Supă cremă de ciuperci\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Supă cremă de conopidă cu Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Supă de broccoli cu brânză cu mucegai albastru\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Supă de dovleac cu smântână\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Supă de dovlecei cu busuioc\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Supă de oase\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Supă de oase cu pui mărunțit și ceapă verde\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Supă de roșii proaspete cu chipsuri de parmezan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tocană de coadă de vită cu piure de conopidă\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Turnulețe de vinete la grill cu mozzarella și roșii\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinegretă\enspace\btag \dotfill \pageref{b-vinaigrette}
- Vită Stroganoff cu varză călită în unt\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (tocană sud-africană de miel cu flori de apă)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yellowtail (seriolă) la braai cu unt cu usturoi și salată de roșii\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zmeură cu frișcă și ciocolată neagră\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{0.33\textheight}

## Rețete de bază


\keepspace{6\baselineskip}

### D {.unnumbered}

- Dressing de smântână (maioneză fără ou)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maioneză de casă\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Orez de conopidă\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Piure de conopidă\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal de roșii și ceapă (salată condimentată)\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sos de brânză (fără făină)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Sos olandez (hollandaise)\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Supă de oase\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinegretă\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Mic dejun


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bockwurst cu ochiuri și varză murată\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Brioșe din ou cu șuncă și brânză\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Budincă de chia cu cremă de cocos și nuci macadamia prăjite\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Căpșuni cu frișcă și migdale prăjite\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Chifteluțe de dovlecei cu smântână\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Ciuperci brune coapte cu ou și Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Clătite cu cremă de brânză și scorțișoară\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Clătite din ou și cocos cu frișcă și scorțișoară\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eglefin afumat fiert în lapte, cu ou poșat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Ficăței de pui cu smântână și ochiuri\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Frittata din resturi de legume, cu feta și verdețuri\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- „Granola” din nuci și semințe cu lapte integral\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jumătăți de avocado coapte cu ou\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mini quiche fără aluat cu bacon și brânză\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Ochiuri cu bacon și roșii la grill\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Ochiuri pe felii de vinete prăjite, cu feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Omletă cu brânză și spanac\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omletă cu șuncă și Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Ouă coapte în sos de roșii și ardei\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Ouă fierte moi cu felii de avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Ouă jumări cu arpagic și ciuperci în unt\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Ouă poșate pe spanac cu smântână\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Ouă poșate pe șuncă cu sos olandez\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Păstrăv afumat cu ouă jumări\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Platou cu biltong, Cheddar și castravete\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sardine cu ouă fierte și roșii feliate\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sângerete cu ochiuri și ceapă\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Somon afumat cu ouă jumări și cremă de brânză\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zmeură cu frișcă și ciocolată neagră *(desert sau mic dejun)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{0.33\textheight}

## Prânz


\keepspace{6\baselineskip}

### B {.unnumbered}

- Burgeri de vită în frunze de salată\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Ciocănele de pui la cuptor cu salată cremoasă de varză (coleslaw)\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Ciuperci umplute cu ricotta, spanac și semințe de pin\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Cocktail de creveți cu avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Ficăței de pui peri-peri (iuți) cu smântână\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### O {.unnumbered}

- „Orez prăjit” de conopidă cu ou, bacon și ceapă verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Ouă cu maioneză în frunze de salată\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Ouă umplute cu salată verde\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pateu de macrou afumat cu bețișoare de castravete și țelină\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Platou rece cu mezeluri\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Pui cu maioneză și curry în frunze de salată\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche fără aluat cu spanac și feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rondele de castravete cu somon afumat, cremă de brânză și mărar\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Rulouri de șuncă cu brânză și sparanghel\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salată de pui cu avocado și semințe de dovleac\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salată de pui cu țelină, nuci și maioneză\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salată de roșii, mozzarella și busuioc\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salată de sfeclă roșie coaptă cu feta și nuci *(prânz sau garnitură)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salată de ton cu avocado, castravete și măsline\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salată de ton cu ou, fasole verde și măsline\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salată grecească\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Supă cremă de ciuperci\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Supă cremă de conopidă cu Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Supă de broccoli cu brânză cu mucegai albastru\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Supă de dovleac cu smântână\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Supă de dovlecei cu busuioc\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Supă de oase cu pui mărunțit și ceapă verde\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Supă de roșii proaspete cu chipsuri de parmezan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Turnulețe de vinete la grill cu mozzarella și roșii\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{0.33\textheight}

## Cină


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie (carne tocată condimentată, coaptă sub ou) cu orez de conopidă și sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie cu roșii (tocană sud-africană de miel)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Bredie cu varză (tocană sud-africană de miel)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cotlete de miel cu vinete, ardei și dovlecei la cuptor\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Cotlete de porc cu varză roșie înăbușită\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Cottage pie (carne tocată la cuptor) cu piure de cartofi dulci\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Curry de pui în stil Cape Malay (din Cape Town) cu orez de conopidă\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Ficat de miel cu ceapă și piure de conopidă\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- File de struț cu unt cu brânză albastră și spanac cu smântână\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Frikkadels (chiftele sud-africane) cu conopidă cu brânză\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Friptură de porc cu șorici crocant și dovleac butternut copt\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash umplut cu carne tocată și brânză\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip (pește alb sud-african) în unt cu usturoi, cu sparanghel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagna de vinete sau dovlecei\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mere coapte cu scorțișoară și smântână lichidă *(desert)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Musaca\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Păstrăv cu migdale prăjite și fasole verde\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Piept de porc cu varză murată și muștar Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Piure de păstârnac *(garnitură)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Pui la cuptor cu dovleac copt și fasole verde\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Pui à la King pe orez de conopidă\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Pulpă de miel la cuptor cu rozmarin, conopidă coaptă și fasole verde\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Pulpe de pui la cuptor cu morcovi copți și broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Somon la cuptor cu unt cu mărar și dovlecei\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sosaties de casă (frigărui sud-africane marinate) cu salată verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Steak de vită cu sos cremos de ciuperci și broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tocană de coadă de vită cu piure de conopidă\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vită Stroganoff cu varză călită în unt\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (tocană sud-africană de miel cu flori de apă)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yellowtail (seriolă) la braai cu unt cu usturoi și salată de roșii\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
