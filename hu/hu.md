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
  \renewcommand{\contentsname}{Tartalom}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize ZÖLD}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize NARANCSSÁRGA}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize ALAP}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,ALAPRECEPT\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize ALAP\,·\,o.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,ZÖLD · MINDEN NAP\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,NARANCSSÁRGA · HETENTE EGY ADAG\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,MÉG NINCS LEFORDÍTVA\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries SZAKÁCSKÖNYV\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 a szerzők és közreműködők.

**Licenc:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Szabadon:** másolhatja és terjesztheti ezt a könyvet, lefordíthatja és átdolgozhatja, kereskedelmi célra is.

**Ha:** feltünteti a szerzőket, hivatkozik a licencre és jelzi, ha változtatott rajta, és minden átdolgozott változatot ugyanezzel a licenccel ad közre.

**Nem teheti meg, hogy:** eltávolítja a szerzők feltüntetését, ezt a könyvet vagy egy átdolgozott változatát szigorúbb licenc alá helyezi, vagy olyan feltételeket vagy műszaki intézkedéseket ad hozzá, amelyek megakadályozzák másokat abban, amit a licenc megenged.

A könyvet „ahogy van” állapotban, mindenféle garancia nélkül adjuk közre. Nem orvosi tanács: a diétát egyeztesse a beteg onkológiai csapatával.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Áttekintés}

Receptek az onkológus zöld, narancssárga és piros listáján alapuló alacsony szénhidráttartalmú étrendhez. Minden recept két kisétkű embernek szól, metrikus mértékegységeket használ, és nincs benne a piros listáról származó összetevő. A zöld ételek minden nap fogyaszthatók. A narancssárga ételekből hetente csak egy adag ehető.

\subsection*{Hogyan használja ezt a könyvet}

1. **Minden nap:** válasszon egy reggelit, egy ebédet és egy vacsorát a *zöld* receptek közül. A könyv végén lévő Mutató ezeket a Reggeli, az Ebéd és a Vacsora címszó alatt sorolja fel.
2. **Hetente egyszer:** \redbold{a narancssárga EGY narancssárga fogást jelent hetente, összesen. Válasszon egy narancssárga ételt, és azt egyszer egye meg azon a héten. Nem minden narancssárga receptből egy adagot jelent.}
3. A könyv végén lévő Mutató minden receptet felsorol név szerint (Minden recept), az alapreceptek külön (Alapreceptek), valamint étkezés szerint (Reggeli, Ebéd, Vacsora), az oldalszámmal, a lista színes címkéjével, és egy színes ikonnal minden dobozhoz, amely a receptnél szerepel. Maguk a receptek a Receptek fejezetben vannak, betűrendben, mindegyik zöld vagy narancssárga címkével.
4. Kezdés előtt olvassa el az Élelmiszer-biztonság fejezetet. A Helyettesítések fejezetben találja a megszokott összetevők cseréit. Az alap mártások, öntetek és köretek a Receptek fejezetben vannak türkiz \basicbadge{} címkével, és a Mutatóban az Alapreceptek alatt. Ahol egy recept ilyet használ, az összetevő mellett türkiz, \bref{b-bone-broth} jellegű jelölés áll az oldalszámmal.
5. **Zöld vagy narancssárga?** Minden recept címe alatt címke áll: a \greenbadge{} azt jelenti, hogy minden nap ehető, akármilyen gyakran; a \orangebadge{} azt jelenti, hogy **hetente összesen csak egy narancssárga adag** fogyasztható, az összes narancssárga receptből együtt, nem mindegyikből egy. Főzés előtt nézze meg a címkét, nehogy egy kedvenc narancssárga étel véletlenül megismétlődjön.
6. **Színes dobozok:** egyes receptek címe alatt egy vagy több színes doboz áll. Mindegyik megnevezi az érintett összetevőt és a könyv azon részét, amely magyarázatot ad rá:

\warnbox{red}{⚠ Élelmiszer-biztonság:}{A csirkének mindig teljesen át kell sülnie. A többi pont 65 év felett mindenkinek ésszerű, és elengedhetetlen, ha az onkológiai csapat szerint a beteg immunrendszere legyengült. Ilyenkor a biztonságosabb változatot használja, lásd \ref{sec-safety}.}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Olyan összetevő, amelyről a listák nem döntenek egyértelműen. Ahol a doboz hagymát vagy póréhagymát említ, egyelőre újhagymát vagy metélőhagymát használjon helyette. A többi összetevőnél a receptet a leírtak szerint készítse, amíg az onkológus nem válaszol. Lásd \ref{sec-questions}.}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Bolti termék. Olvassa el a címkét, nincs-e benne cukor, liszt, töltőanyag vagy nem megengedett olaj. Lásd Konyhai tudnivalók (o.~\pageref{sec-kitchen}).}


\subsection*{Konyhai tudnivalók}\label{sec-kitchen}

- **Mértékegységek:** 1 teáskanál = 5 ml, 1 evőkanál = 15 ml, 1 bögre = 250 ml. A receptek a mennyiségeket ml-ben adják meg. A sütési hőmérsékletek hagyományos (alsó-felső) sütésre vonatkoznak; légkeveréses sütőnél 20 °C-kal alacsonyabbat állítson be.
- **Adagok:** minden recept két kisétkű embernek szól, fejenként kb. 120–150 g hússal vagy hallal. A maradék 2 napig áll el a hűtőben.
- **Zsiradékok:** csak vaj, olívaolaj, avokádóolaj, kókuszolaj és állati zsiradék. A napraforgó-, repce- és kevert olajok pirosak.
- **Savanyítás:** ecettel, nem citrommal. A citrom a narancssárga listán van.
- **Alaplé:** házi csontleves\enspace\bref{b-bone-broth} vagy víz. Soha ne használjon leveskockát vagy mártásport.
- **Sűrítés:** tejszínnel, sajttal, tojássárgájával vagy a mártás beforralásával. Soha ne liszttel vagy étkezési keményítővel (Maizena).
- **Minden címkét nézzen meg** a fűszerkeverékeken, a biltongon, a sonkán, a baconon, a kolbászokon, a véres hurkán és a savanyú káposztán. Ne vegye meg, ha cukor, liszt, zab, árpa, rizs, zsemle, zsemlemorzsa, maltodextrin, szója vagy nátrium-glutamát van benne.
- **Választható édesítő:** ahol egy hagyományos ételben cukor van, xilit vagy eritrit szerepel választhatóként. Hagyja ki, ha nem hiányzik. **A xilit a kutyákra nézve erősen mérgező:** magát a xilitet és a vele készült ételt is tartsa távol a háziállatoktól.
- **Hal:** csak a listán megnevezett halakat használjuk. A szürke tőkehal (hake) és a snoek nincs a listán. A halkonzerv csak sós lében eltett lehet.
- **Narancssárga adag:** személyenként kb. 100 g. Ha az onkológus más adagméretet ad meg, azt kövesse.

```{=latex}
\tableofcontents
```

# Élelmiszer-biztonság

\keepspace{0.33\textheight}

## Megfelelés a diétának

Ez az áttekintés az átadott zöld, sötétzöld, narancssárga és piros listát veszi alapul diétás előírásként, nem pedig általános Banting- vagy ketogén szabályokat. A megfelelés ott ideiglenes, ahol a listák átfedik egymást, vagy egy összetevő nincs kifejezetten megnevezve.

| Összetevő vagy csoport | Megállapítás |
| --- | --- |
| Hús és szárnyas | Megfelel, a pác és a feldolgozott hús ellenőrzésével |
| Hal és tenger gyümölcsei | Megfelel: halkonzerv csak sós lében |
| Tejtermékek | Megfelel, a termék összetevőitől függően |
| Diófélék és magvak | Megfelel |
| Zsiradékok és olajok | Megfelel |
| Édesítőszerek | Megfelel, a termék összetevőitől függően |
| Zöldségek | A hagymára és a póréhagymára a listák nem egyértelműek |
| Gyümölcs | Megfelel, ha a kijelölt narancssárga adagra korlátozzuk |
| Gabonák és keményítők | Megfelel |
| Feldolgozott húsok | Termékenként ellenőrizendő |
| A narancssárga lista gyakorisága | Hetente egy adag, az alábbi bizonytalanságokkal |
| A narancssárga adag mérete | Nincs megerősítve |

\keepspace{0.33\textheight}

## Pontosításra vagy javításra szoruló tételek

| Tétel | Probléma | Javaslat |
| --- | --- | --- |
| Hagyma | A zöld és a narancssárga listán is szerepel | Tisztázni kell, melyik lista az irányadó; addig zöld napokon újhagymát vagy metélőhagymát használjon helyette |
| Póréhagyma | A zöld és a narancssárga listán is szerepel | Tisztázni kell, melyik lista az irányadó |
| Fokhagyma | Nincs kifejezetten a listán | Tisztázni kell, hogy a friss fokhagyma és a tiszta fokhagymapor megengedett-e |
| Gyömbér | Nincs kifejezetten a listán | Tisztázni kell, hogy megengedett-e |
| Olívaolajos szardínia | A sötétzöld lista sós lében eltett halkonzervet ír elő | Javítva: a *Szardínia főtt tojással és szeletelt paradicsommal* most csak sós lében eltett szardíniát ír elő |
| Házi sosaties | A bekent/pácolt húsok a piros listán vannak | Tisztázni kell, hogy a kizárólag megengedett összetevőkből készült házi pác kivétel-e |
| Szalámi, bacon, sonka, bockwurst és véres hurka | A sötétzöld listán név szerint szerepelnek, de a feldolgozott húsok a piros listán általában tiltottak | Tisztázni kell a szándékolt kivételeket, és minden termék összetevőit ellenőrizni kell tiltott adalékokra és töltőanyagokra |
| Narancssárga adagok | A könyv személyenként 100 g-mal számol; a fényképek a gyakoriságot megadják, a súlyt nem | A megengedett adagméretet a diétás protokoll készítőjével kell egyeztetni |

A hagyma sok receptben szerepel, a házi csontlevesben is. A fenti bizonytalanságokat tisztázni kell, mielőtt a könyv teljesen megfelelőnek tekinthető. A receptekben nem találtunk egyértelműen tiltott keményítőt, cukrot vagy olajat, de a csomagolt összetevőket egyenként ellenőrizni kell.

A diétának való megfelelés nem jelenti azt, hogy a táplálkozás elegendő, hogy az étel a sugárkezelés alatt biztonságos, vagy hogy hatásos a glioblasztóma ellen. Az onkológiai csapatnak át kell néznie a diétás korlátozásokat, és tanácsot kell adnia az élelmiszer-biztonságról, különösen a nyers tojás, a hidegen füstölt hal és a pácolt húsok tekintetében, ha az immunrendszer gyengült.

\keepspace{0.33\textheight}

## Nyitott kérdések az onkológushoz {#sec-questions}

Amíg ezekre nincs válasz, a receptek a zárójelben lévő értelmezést követik.

- **A hagyma és a póréhagyma** a zöld és a narancssárga listán is szerepel. (Megerősítésig: újhagymát vagy metélőhagymát használjon helyette, a raguk és a csontleves\enspace\bref{b-bone-broth} esetében pedig szárzellert vagy édesköményt.)
- **A fokhagyma és a gyömbér** egyik listán sincs megnevezve. (Egyszerű fűszernövénynek és fűszernek tekintjük őket.)
- **A bekent/pácolt húsok** a piros listán vannak. (Úgy értelmezzük: boltban vett, készen pácolt hús. A sosaties házi pácot kap, amely csak a zöld lista összetevőiből készül.)
- **A feldolgozott húsok** a piros listán vannak, de a bacon, a szalámi, a sonka, a chorizo, a bockwurst és a véres hurka név szerint szerepel a sötétzöld listán. (A megnevezett termékeket használjuk, a címkén ellenőrizve a töltőanyagokat és a cukrot.)
- **A narancssárga adag mérete** nincs megadva. (Személyenként kb. 100 g.)
- **Élelmiszer-biztonság:** gyengíti-e a kezelés a beteg immunrendszerét? (Ha igen, használja az alábbi biztonságosabb változatokat.)
- **Táplálkozás:** elegendő kalóriát és fehérjét kap-e a beteg a kezelés alatt? (Ezt a könyv nem állapítja meg; kérdezze meg az onkológiai csapatot vagy egy dietetikust.)

\keepspace{0.33\textheight}

## Élelmiszer-biztonság a kezelés alatt {#sec-safety}

A sugárkezelés, a kemoterápia és a szteroidok gyengíthetik az immunrendszert. A 65 év felettiek eleve fogékonyabbak az ételmérgezésre, ezért ezek a változtatások egyébként is ésszerűek, és elengedhetetlenek, ha az onkológiai csapat szerint a beteg immunrendszere legyengült. Minden érintett receptre kiterjednek.

| Recept | Kockázat | Biztonságosabb változat |
| --- | --- | --- |
| Házi majonéz\enspace\bref{b-mayonnaise} és minden recept, amely használja | Nyers tojás | Használja a tejfölös öntetet\enspace\bref{b-sour-cream-dressing} |
| Hollandi mártás\enspace\bref{b-hollandaise}; *Buggyantott tojás sonkán, hollandi mártással* | Alig főtt tojássárgája | Olvasztott vajjal és metélőhagymával tálalja, vagy sajtmártással\enspace\bref{b-cheese-sauce} |
| Minden lágy tojás, buggyantott, tükör- és sült tojás | Folyós sárgája | Addig süsse, főzze, amíg a fehérje és a sárgája is megszilárdul; a tojást 10 percig főzze |
| *Füstölt lazac rántottával és krémsajttal*; *Uborkakarikák füstölt lazaccal, krémsajttal és kaporral*; *Füstölt pisztráng rántottával* | Hidegen füstölt lazac és pisztráng | Melegen füstölt lazacot vagy pisztrángot, vagy sütőben sült, szétszedett lazacot használjon |
| *Füstölt makrélapástétom uborka- és zellerrudakkal* | Fogyasztásra kész füstölt hal | A makrélát gőzölgő forróra hevítse, hűtse le, csak utána készítse el a pástétomot; még aznap egye meg |
| *Garnélarák-avokádó koktél* | Előfőzött tenger gyümölcsei | Nyers garnélát főzzön meg maga 2–3 percig, hűtse le, és még aznap használja fel |
| *Biltongtál cheddarral és uborkával*; *Hidegtál* | Nyersen pácolt húsok és felvágottak | Otthon sütött csirkét vagy marhát használjon; a sonkát gőzölgő forróra hevítse |
| *Sonkatekercs sajttal és spárgával* | Felvágott | A grillezett változatot készítse, gőzölgő forróra hevítve |
| *Struccfilé kéksajtos vajjal és tejszínes spenóttal* | Nem hőkezelt kéksajt | Helyette cheddart vagy parmezánt olvasszon a tetejére (a levesben főzött kéksajt rendben van) |
| *Báránymáj hagymával és karfiolpürével*, steakek, bárányszeletek, strucc | Rózsaszínre sütött hús | A májat süsse át; kérdezze meg, hogy az egészben sütött húsokat teljesen át kell-e sütni (ha igen, a struccot vágja vékony szeletekre) |
| Csirke és csirkemáj | Nem eléggé átsütött szárnyas | Addig süsse, amíg a hús közepe eléri a 74 °C-ot; húshőmérővel ellenőrizze. A szín és a tiszta hússzaft nem megbízható jel. Ez a könyv minden csirkés és csirkemájas receptjére vonatkozik |
| Minden tejtermék | Pasztőrözetlen tej vagy sajt | Csak pasztőrözött |
| Maradékok | Baktériumok | 1 órán belül tegye hűtőbe, 2 napon belül egye meg, gőzölgő forróra melegítse újra |

# Helyettesítések

\keepspace{0.33\textheight}

## Helyettesítők a megszokott ételekhez

A táblázatban szereplő házi helyettesítők (majonéz, vinegrett, csontleves, karfiolrizs és karfiolpüré) alapreceptek. Keresse őket a **Mutató → Alapreceptek** alatt, vagy kövesse a türkiz ALAP jelölést, amely megadja az oldalszámot.

| Ehelyett | Ezt használja |
| --- | --- |
| Rizs, pap (dél-afrikai kukoricakása) vagy burgonya | Karfiolrizs\enspace\bref{b-cauliflower-rice} vagy karfiolpüré\enspace\bref{b-cauliflower-mash} |
| Zsemle a bobotie-ban vagy a frikkadelsben | Egy plusz tojás a kötéshez |
| Liszttel sűrített mártás | Tejszín, sajt vagy tojássárgája |
| Tésztalapok | Vékony padlizsán- vagy cukkiniszeletek |
| Cukor | Eritrit, xilit, stevia vagy barátgyümölcs (monk fruit) |
| Citromlé | Almaecet vagy vörösborecet |
| Leveskocka | Csontleves\enspace\bref{b-bone-broth} vagy víz |
| Bolti majonéz és salátaöntetek | Házi majonéz\enspace\bref{b-mayonnaise} vagy vinegrett\enspace\bref{b-vinaigrette} |
| Vajtök, sárgarépa, édesburgonya | Sütőtök, karfiol, cukkini (ezek zöldek) |

# Receptek

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Az összes recept betűrendben. A címek alatti címke mutatja a listát: \greenbadge{} vagy \orangebadge{}. Az \basicbadge{} receptek mártások, öntetek és köretek, amelyeket más receptek is használnak. A türkiz címke csak azt jelzi, hogy a recept máshol is előfordul; ugyanazok a listák és figyelmeztetések vonatkoznak rá.

\redbold{Narancssárga: hetente csak egy adag, vagyis hetente összesen EGY narancssárga fogás.}

*Válasszon egy narancssárga receptet, és azon a héten egyszer készítse el. Nem azt jelenti, hogy minden narancssárga receptből egy adag. Minden narancssárga receptben a narancssárga listás összetevő jelölése:* ***narancssárga adag****.*

## Bacon tükörtojással és grillezett paradicsommal {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Bacon (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 15 perc*

- 4 szelet bacon (nézzük meg, hogy nincs-e benne hozzáadott cukor)
- 4 tojás, 10 g vaj
- 2 paradicsom, félbevágva, só, bors

1. A paradicsomokat vágott felükkel felfelé a sütő grillje alatt 8 percig grillezzük. Sózzuk, borsozzuk.
2. A bacont oldalanként 3–4 percig sütjük, majd félretesszük. A tojásokat a bacon zsírján és a vajon tükörtojásnak sütjük.

\newpage

## Báránymáj hagymával és karfiolpürével {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Rózsaszínre sütött hús (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Vacsora · 35 perc*

- 300 g báránymáj, 1 cm vastagra szeletelve, a hártyát eltávolítva
- 1 fej hagyma (felszeletelve), 30 g vaj, 15 ml olívaolaj
- 60 ml csontleves\enspace\bref{b-bone-broth}, 10 ml vörösborecet
- Néhány zsályalevél vagy 2,5 ml kakukkfű, só, bors
- Karfiolpüré\enspace\bref{b-cauliflower-mash}

1. A hagymát a vaj felén 12–15 percig sütjük, amíg puha és barna. Félretesszük.
2. Felerősítjük a lángot, hozzáadjuk az olajat és a maradék vajat, és a májat oldalanként 1½–2 percig sütjük.
3. Visszatesszük a hagymát a csontlevessel, az ecettel és a fűszernövényekkel, és 1 percig rotyogtatjuk. A pürével tálaljuk.

\newpage

## Bárányszelet sült padlizsánnal, paprikával és cukkinivel {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Rózsaszínre sütött hús (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 45 perc*

- 4 báránykaraj szelet (kb. 400 g)
- 1 kis padlizsán (felkockázva), 1 piros kaliforniai paprika, 2 cukkini (darabolva), ½ fej lilahagyma (cikkekre vágva)
- 45 ml olívaolaj, 2 gerezd fokhagyma, 5 ml szárított oregánó, rozmaring
- 5 ml vörösborecet, só, bors

1. A sütőt 200 °C-ra előmelegítjük. A zöldségeket az olajjal, a fokhagymával és az oregánóval 30–35 percig sütjük. Meglocsoljuk az ecettel.
2. A szeleteket fűszerezzük, és serpenyőben vagy faszénparázson oldalanként 3–4 percig sütjük. 3 percig pihentetjük.

\newpage

## Biltongtál cheddarral és uborkával {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers pácolt vagy felvágott hús (lásd \ref{sec-safety}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Biltong (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 5 perc*

- 80 g szeletelt biltong (dél-afrikai szárított hús, hozzáadott cukor nélkül)
- 80 g cheddar, felszeletelve
- ½ uborka, rudakra vágva, 6 olajbogyó

1. Tányérra rendezzük.

\newpage

## Bobotie (dél-afrikai fűszeres, rakott darált hús) karfiolrizzsel és samballal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Currypor (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Vacsora · 1 óra*

- 400 g darált színhús (csak marha)
- 1 fej hagyma (apróra vágva), 2 gerezd fokhagyma, 15 ml vaj
- 15 ml natúr currypor (a címkén ne legyen liszt vagy cukor), 2,5 ml kurkuma
- 15 ml almaecet, 5 ml xilit (elhagyható), só
- 1 tojás és 30 g mandulaliszt a kötéshez
- 3 babérlevél
- A tetejére: 2 tojás, 150 ml teljes tej, egy csipet kurkuma, só
- Tálaláshoz karfiolrizs\enspace\bref{b-cauliflower-rice} és paradicsomos-hagymás sambal\enspace\bref{b-tomato-onion-sambal}

1. A sütőt 180 °C-ra előmelegítjük. A hagymát a vajon 5 percig fonnyasztjuk. Hozzáadjuk a fokhagymát, a curryport és a kurkumát, és 1 percig pirítjuk.
2. Hozzáadjuk a darált húst, és 8 percig pirítjuk. Belekeverjük az ecetet, a xilitet és a sót. Kicsit hűlni hagyjuk, majd belekeverjük a tojást és a mandulalisztet.
3. Kivajazott, kb. 18 × 18 cm-es tálba nyomkodjuk. A feltétet felverjük, ráöntjük, és beleszúrjuk a babérleveleket.
4. 30–35 percig sütjük, amíg a teteje megszilárdul és aranybarna lesz.

\newpage

## Bockwurst tükörtojással és savanyú káposztával {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Bockwurst, savanyú káposzta (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 15 perc*

- 2 bockwurst (főznivaló kolbász; a címkén ne legyen töltőanyag)
- 150 g savanyú káposzta, 10 g vaj
- 2 tojás, dijoni mustár

1. A bockwurstot gyöngyöző (nem lobogó) vízben 5 percig melegítjük.
2. A savanyú káposztát a vajon átmelegítjük. Kisütjük a tükörtojásokat, és mustárral tálaljuk.

\newpage

## Brokkolileves kéksajttal {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Ebéd · 25 perc*

- 300 g brokkoli, feldarabolva
- ½ fej hagyma, 1 szál szárzeller, 15 g vaj
- 400 ml csontleves\enspace\bref{b-bone-broth}
- 60 g kéksajt, 60 ml tejszín, bors

1. A hagymát és a zellert a vajon megfonnyasztjuk. Hozzáadjuk a brokkolit és a csontlevest, és 12 percig főzzük.
2. Leturmixoljuk, majd belekeverjük a kéksajtot és a tejszínt, amíg a sajt elolvad. A sajt sós, ezért sózás előtt kóstoljuk meg.

\newpage

## Buggyantott tojás sonkán, hollandi mártással {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Alig főtt sárgája a hollandi mártásban, folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Sonka (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 15 perc*

- 4 tojás, 15 ml ecet a buggyantóvízbe
- 4 szelet sonka (kb. 80 g)
- Hollandi mártás\enspace\bref{b-hollandaise}

1. Először a hollandi mártást készítjük el, és melegen tartjuk.
2. A tojásokat az ecetes, gyöngyöző vízben 3 percig buggyantjuk.
3. A sonkát serpenyőben megmelegítjük, ráültetjük a tojásokat, és rákanalazzuk a mártást.

\newpage

## Buggyantott tojás tejszínes spenóton {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

*Reggeli · 15 perc*

- 4 tojás, 15 ml ecet a buggyantóvízbe
- 200 g spenót, 15 g vaj
- 80 ml tejszín, egy csipet szerecsendió, 20 g reszelt parmezán

1. A spenótot a vajon összeesni hagyjuk, hozzáadjuk a tejszínt és a szerecsendiót, és 3 percig beforraljuk.
2. A tojásokat 3 percig buggyantjuk, és a spenóton, parmezánnal tálaljuk.

\newpage

## Chiapuding kókusztejszínnel és pirított makadámdióval {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Reggeli · 5 perc, plusz egy éjszaka a hűtőben*

- 30 g chiamag (kb. 40 ml)
- 200 ml cukrozatlan kókusztej vagy teljes tej
- 2,5 ml fahéj, néhány csepp stevia (elhagyható)
- 30 g makadámdió, apróra vágva, 30 ml kókusztejszín

1. A chiamagot összekeverjük a tejjel, a fahéjjal és a steviával. 10 perc múlva újra átkeverjük, majd egy éjszakára hűtőbe tesszük.
2. A makadámdiót száraz serpenyőben 3 percig pirítjuk. A pudingot kókusztejszínnel és dióval tálaljuk.

\newpage

## Cottage pie (angol rakott darált hús) édesburgonya-pürével {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma, a narancssárga adag mérete (lásd \ref{sec-questions}).}

*Vacsora · 1 óra*

- 300 g darált színhús (csak marha), 15 ml olívaolaj
- ½ fej hagyma, 1 gerezd fokhagyma, 1 szál szárzeller, 100 g gomba (mind apróra vágva)
- 1 paradicsom (felkockázva), 125 ml csontleves\enspace\bref{b-bone-broth}, 5 ml szárított kakukkfű, só, bors
- 200 g édesburgonya, meghámozva és felkockázva (**narancssárga adag**)
- 15 g vaj, 30 ml tejszín, 30 g reszelt cheddar

1. Az édesburgonyát 15 percig főzzük, amíg megpuhul. A vajjal és a tejszínnel pürésítjük.
2. A darált húst az olajon megpirítjuk. Hozzáadjuk a zöldségeket, a paradicsomot, a csontlevest és a kakukkfüvet, és 20 percig főzzük, amíg besűrűsödik.
3. Kis tálba kanalazzuk, beborítjuk a pürével és a sajttal, és 200 °C-on 20 percig sütjük.

\newpage

## Cukkinifánk (lepény) tejföllel {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Reggeli · 25 perc · kb. 6 darab*

- 250 g cukkini (kb. 2 darab), lereszelve, 2,5 ml só
- 1 tojás, 40 g reszelt parmezán, 20 g mandulaliszt
- 1 újhagyma (felkarikázva), bors
- 30 ml olívaolaj, 60 ml tejföl

1. A reszelt cukkinit besózzuk, 10 percig állni hagyjuk, majd tiszta konyharuhában erősen kinyomkodjuk.
2. Belekeverjük a tojást, a parmezánt, a mandulalisztet, az újhagymát és a borsot.
3. Az olajon kanalanként kisütjük, közben ellapítjuk, oldalanként 3 percig. Tejföllel tálaljuk.

\newpage

## Cukkinileves bazsalikommal {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Ebéd · 25 perc*

- 400 g cukkini, felszeletelve
- ½ fej hagyma, 1 gerezd fokhagyma, 15 g vaj
- 400 ml csontleves\enspace\bref{b-bone-broth}, egy marék bazsalikom
- 60 ml tejszín, 20 g reszelt parmezán, só, bors

1. A hagymát és a fokhagymát a vajon megfonnyasztjuk. Hozzáadjuk a cukkinit és a csontlevest, és 10 percig főzzük.
2. A bazsalikommal együtt leturmixoljuk, belekeverjük a tejszínt, és ízesítjük. Parmezánnal megszórva tálaljuk.

\newpage

## Currys csirkemajonéz salátakehelyben {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben (lásd \ref{sec-safety}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Currypor (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Ebéd · 25 perc*

A szokásos chutney és sárgabarack kimarad.

- 250 g főtt csirkehús, felkockázva (2 mellet buggyantsunk 15 percig)
- 45 ml házi majonéz\enspace\bref{b-mayonnaise}, 15 ml tejföl
- 5 ml natúr currypor, egy csipet kurkuma
- 1 újhagyma (felkarikázva), 15 g mandulaszirom (pirítva)
- Vajsalátalevelek

1. A majonézt összekeverjük a tejföllel és a fűszerekkel. Beleforgatjuk a csirkét és az újhagymát.
2. A salátakelyhekbe kanalazzuk, és mandulával megszórjuk.

\newpage

## Csirke à la king karfiolrizzsel {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Vacsora · 35 perc*

- 350 g csirkemell vagy -comb, felkockázva
- 20 g vaj, ½ fej hagyma
- ½ piros és ½ zöld kaliforniai paprika, felkockázva, 150 g gomba (felszeletelve)
- 60 ml csontleves\enspace\bref{b-bone-broth}, 150 ml tejszín, 5 ml dijoni mustár
- Egy csipet fűszerpaprika, só, bors, petrezselyem
- Karfiolrizs\enspace\bref{b-cauliflower-rice}

1. A csirkét a vajon 6 percig pirítjuk, és félretesszük.
2. A hagymát, a paprikát és a gombát 6 percig pároljuk.
3. Hozzáadjuk a csontlevest, a tejszínt és a mustárt, és 5 percig főzzük, amíg besűrűsödik.
4. Visszatesszük a csirkét, és 5 percig főzzük, amíg átsül. Karfiolrizzsel tálaljuk.

\newpage

## Csirkesaláta zellerrel, dióval és majonézzel {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben (lásd \ref{sec-safety}).}

*Ebéd · 25 perc*

- 2 csirkemell (kb. 300 g)
- 1 szál szárzeller (felkockázva), 30 g dió (apróra vágva)
- 45 ml házi majonéz\enspace\bref{b-mayonnaise}, 5 ml dijoni mustár
- 10 ml apróra vágott petrezselyem, só, bors, salátalevelek

1. A csirkét enyhén gyöngyöző, sós vízben 15 percig buggyantjuk. Kihűtjük és szétszedjük.
2. Összekeverjük a többi hozzávalóval, és salátaleveleken tálaljuk.

\newpage

## Csirkés-avokádós saláta tökmaggal {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Ebéd · 25 perc*

- 2 csirkemell (kb. 250 g), 15 percig buggyantva, felszeletelve
- 1 avokádó, saláta, ½ uborka
- 20 g tökmag (pirítva), 30 g feta (elhagyható)
- 30 ml vinegrett\enspace\bref{b-vinaigrette}

1. Mindent tányérokra rendezünk, és közvetlenül tálalás előtt meglocsoljuk az öntettel.

\newpage

## Csontleves {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Kb. 2 liter · 6–12 óra, nagyrészt magától fő · jól fagyasztható*

- 1 kg marhacsont vagy csirkefarhát
- 1 fej hagyma, félbevágva (amíg a hagymát nem erősítik meg, hagyjuk ki, és tegyünk bele még egy szál szárzellert)
- 2 szál szárzeller
- 15 ml almaecet
- 2 babérlevél, 5 szem bors
- Kb. 2,5 liter víz

1. A marhacsontot az íze kedvéért előbb 200 °C-on 30 percig sütjük.
2. Mindent nagy lábasba teszünk, felöntjük vízzel, és felforraljuk. A habját leszedjük.
3. Fedő nélkül, nagyon lassan gyöngyözve főzzük: csirkét 6 óráig, marhát 10–12 óráig. Lassúfőzőben, alacsony fokozaton is elkészíthető.
4. Leszűrjük, lehűtjük, és 250 ml-es adagokban lefagyasztjuk. Felhasználáskor sózzuk.

\newpage

## Csontleves tépett csirkehússal és újhagymával {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Ebéd · 25 perc*

- 600 ml csirke-csontleves\enspace\bref{b-bone-broth}
- 1 csirkemell (kb. 150 g)
- 1 gerezd fokhagyma (felszeletelve), 50 g bébispenót (elhagyható)
- 1 újhagyma (felkarikázva), só, bors

1. A csontlevest a fokhagymával gyöngyözve főzzük, beletesszük a csirkét, és 15 percig buggyantjuk.
2. A csirkét kivesszük, szétszedjük, és a spenóttal együtt visszatesszük. Ízesítjük, és újhagymával megszórva tálaljuk.

\newpage

## Dió- és magvas „granola” teljes tejjel {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Reggeli · 35 perc · kb. 6 adag; üvegben 2 hétig eláll, a többi nassolni való*

- 100 g pekándió, 100 g mandula, durvára vágva
- 50 g tökmag, 50 g napraforgómag
- 40 g kókuszreszelék, 30 g lenmag
- 1 tojásfehérje, 30 g olvasztott vaj vagy kókuszolaj
- 5 ml fahéj, egy csipet só, 10 ml xilit (elhagyható)
- Tálaláshoz teljes tej vagy tejszín

1. A sütőt 160 °C-ra előmelegítjük. Mindent összekeverünk, és sütőpapírral bélelt tepsire terítjük.
2. 20–25 percig sütjük, félidőben átkeverjük. A tepsin hagyjuk kihűlni, hogy ropogós legyen.
3. Fejenként kb. 50 g-ot tálalunk 125 ml tejjel.

\newpage

## Eper tejszínhabbal és pirított mandulával {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{A narancssárga adag mérete (lásd \ref{sec-questions}).}

*Reggeli · 10 perc*

- 200 g eper, csumázva és félbevágva (**narancssárga adag**)
- 125 ml habtejszín, felverve, néhány csepp stevia (elhagyható)
- 20 g mandulaforgács

1. A mandulát száraz serpenyőben 2–3 percig pirítjuk.
2. Az epret a tejszínhabbal és a mandulával tálaljuk.

\newpage

## Fokföldi maláj csirkecurry karfiolrizzsel {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma, gyömbér (lásd \ref{sec-questions}).}

*Vacsora · 45 perc*

- 400 g kicsontozott csirkecomb, felkockázva
- 15 ml kókuszolaj vagy vaj, 1 fej hagyma (apróra vágva)
- 2 gerezd fokhagyma, 10 ml reszelt friss gyömbér
- 10 ml őrölt római kömény, 10 ml őrölt koriander, 5 ml kurkuma
- 2,5 ml őrölt fahéj, 2,5 ml chilipor (ízlés szerint), 2 kardamomtok, 1 babérlevél
- 1 paradicsom (felkockázva), 200 ml kókusztejszín, só
- Friss korianderzöld, karfiolrizs\enspace\bref{b-cauliflower-rice}

1. A hagymát az olajon 6 percig fonnyasztjuk. Hozzáadjuk a fokhagymát, a gyömbért és a fűszereket, és 1 percig pirítjuk.
2. Hozzáadjuk a csirkét, és 3 percig kevergetjük. Hozzáadjuk a paradicsomot, a kókusztejszínt, a babérlevelet és a sót.
3. Fedő nélkül 20 percig főzzük, amíg besűrűsödik. Karfiolrizzsel és korianderzölddel tálaljuk.

\newpage

## Frikkadels (dél-afrikai húsgombóc) sajtos karfiollal {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 45 perc*

- 400 g darált színhús (csak marha, vagy fele marha, fele sertés)
- ½ fej hagyma (lereszelve), 1 gerezd fokhagyma, 1 tojás
- 2,5 ml őrölt koriander, egy csipet szerecsendió, 10 ml apróra vágott petrezselyem, só, bors
- 15 ml olívaolaj, 10 g vaj
- 400 g karfiolrózsa és sajtmártás\enspace\bref{b-cheese-sauce}

1. A sütőt 190 °C-ra előmelegítjük. A karfiolt 8 percig főzzük, jól lecsöpögtetjük, és kis tálba tesszük.
2. Ráöntjük a sajtmártást, egy kevés sajtot a tetejére félreteszünk. 20 percig sütjük.
3. Közben a frikkadel hozzávalóit összekeverjük, és 6–8 kissé lapított gombócot formázunk.
4. Az olajon és a vajon, közepes lángon, forgatva 10–12 percig sütjük, amíg átsülnek.

\newpage

## Friss paradicsomleves parmezánchipsszel {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Ebéd · 35 perc*

- 600 g érett paradicsom, felkockázva
- ½ fej hagyma, 1 gerezd fokhagyma, 15 ml olívaolaj
- 250 ml csontleves\enspace\bref{b-bone-broth}, egy marék bazsalikom
- 60 ml tejszín, 2,5 ml xilit (elhagyható), só, bors
- 60 g reszelt parmezán a chipshez

1. A hagymát és a fokhagymát az olajon megfonnyasztjuk. Hozzáadjuk a paradicsomot és a csontlevest, és 20 percig főzzük.
2. A bazsalikommal leturmixoljuk, belekeverjük a tejszínt, és ízesítjük.
3. A chipshez sütőpapírra 6 kis kupac parmezánt teszünk, és 200 °C-on 5–6 percig sütjük. Hagyjuk kihűlni, hogy megszilárduljon.

\newpage

## Füstölt lazac rántottával és krémsajttal {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse), hidegen füstölt hal (lásd \ref{sec-safety}).}

*Reggeli · 10 perc*

- 4 tojás, 30 ml tejszín, 15 g vaj
- 30 g krémsajt
- 100 g füstölt lazac, 5 ml apróra vágott kapor, fekete bors

1. A tojást a tejszínnel a vajon, kis lángon rántottának sütjük (só nélkül, mert a lazac sós).
2. Mielőtt megszilárdulna, kis kanalanként beleforgatjuk a krémsajtot.
3. A lazaccal és a kaporral tálaljuk.

\newpage

## Füstölt makrélapástétom uborka- és zellerrudakkal {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Fogyasztásra kész füstölt hal (lásd \ref{sec-safety}).}

*Ebéd · 10 perc · 2 napig eláll; legyengült immunrendszer esetén még aznap együk meg*

- 150 g füstölt makréla, bőr nélkül
- 80 g krémsajt, 30 ml tejföl
- 5 ml dijoni mustár, 5 ml almaecet, fekete bors, kapor
- Uborka- és szárzellerrudak

1. Mindent simára törünk vagy turmixolunk. A zöldségrudakkal tálaljuk.

\newpage

## Füstölt pisztráng rántottával {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse), hidegen füstölt hal (lásd \ref{sec-safety}).}

*Reggeli · 10 perc*

- 4 tojás, 30 ml tejszín, 15 g vaj
- 100 g füstölt pisztráng, csíkokra szedve
- Kapor vagy metélőhagyma, fekete bors

1. A tojást a tejszínnel a vajon, kis lángon rántottának sütjük.
2. A pisztránggal és a zöldfűszerrel tálaljuk.

\newpage

## Garnélarák-avokádó koktél {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben, előfőzött garnélarák (lásd \ref{sec-safety}).}

*Ebéd · 10 perc*

- 200 g főtt, pucolt garnélarák (kiolvasztva)
- 1 avokádó, felszeletelve, csíkokra vágott saláta
- 45 ml házi majonéz\enspace\bref{b-mayonnaise}, néhány csepp Tabasco, egy csipet fűszerpaprika

1. A majonézt összekeverjük a Tabascóval, és összeforgatjuk a garnélával.
2. Salátaágyon, az avokádóval tálaljuk, és megszórjuk fűszerpaprikával.

\newpage

## Gombakrémleves {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Ebéd · 30 perc*

- 250 g barna csiperke, felszeletelve
- ½ fej hagyma, 1 gerezd fokhagyma, 20 g vaj
- 350 ml csontleves\enspace\bref{b-bone-broth}, 100 ml tejszín
- 2,5 ml szárított kakukkfű, só, bors

1. A hagymát és a fokhagymát a vajon megfonnyasztjuk. Hozzáadjuk a gombát, és 8 percig pirítjuk, amíg megbarnul.
2. Hozzáadjuk a csontlevest és a kakukkfüvet, és 10 percig főzzük.
3. A leves felét (vagy az egészet) leturmixoljuk, belekeverjük a tejszínt, és újra felmelegítjük.

\newpage

## Görög saláta {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Ebéd · 10 perc*

- 2 paradicsom (cikkekre vágva), ½ uborka (darabolva)
- ¼ fej lilahagyma, ½ zöld kaliforniai paprika, 10 kalamata olajbogyó
- 100 g feta egy darabban, 5 ml szárított oregánó
- 45 ml olívaolaj, 15 ml vörösborecet

1. A zöldségeket és az olajbogyót összekeverjük, a tetejére tesszük a fetát, és megszórjuk oregánóval. Meglocsoljuk az olajjal és az ecettel.

\newpage

## Grillezett padlizsántornyok mozzarellával és paradicsommal {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Ebéd · 25 perc*

- 1 padlizsán, 6 karikára vágva, 30 ml olívaolaj, só
- 1 nagy paradicsom (6 szelet), 125 g mozzarella (6 szelet)
- Bazsalikom, olívaolaj a tálaláshoz

1. A padlizsánt az olajon oldalanként 3–4 percig sütjük vagy grillezzük, amíg megpuhul.
2. Egymásra rakjuk a padlizsánt, a paradicsomot és a mozzarellát, és 3 percig grillezzük, amíg a sajt elolvad.
3. Bazsalikommal megszórjuk, és egy kevés olajjal meglocsoljuk.

\newpage

## Házi majonéz {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben (lásd \ref{sec-safety}).}

*Kb. 250 ml · 5 perc · a hűtőben 2 napig eláll*

**Csak pasztőrözött tojást használjunk.** Ha nem kapható, készítsünk helyette tejfölös öntetet.

- 1 egész pasztőrözött tojás, szobahőmérsékletű
- 5 ml dijoni mustár
- 15 ml almaecet
- 200 ml enyhe olívaolaj vagy avokádóolaj
- 2,5 ml só

1. Mindent magas befőttesüvegbe teszünk, a tojást legalulra, és 30 másodpercig hagyjuk leülepedni.
2. A botmixert lenyomjuk az üveg aljára, bekapcsoljuk, és lassan felfelé emeljük, ahogy a majonéz besűrűsödik, kb. 20 másodpercig.

\newpage

## Házi sosaties (dél-afrikai pácolt húsnyárs) zöldsalátával {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma, házi pác (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Currypor (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Vacsora · 30 perc, plusz 4 óra vagy egy éjszaka pácolás*

A piros lista tiltja a bekent vagy pácolt húsokat. Ez a pác házilag, csak a zöld lista összetevőiből készül, ezért megengedettnek tekintjük; kérdezzük meg az onkológust. Ha nem megengedett, a húst közvetlenül sütés előtt csak sóval, borssal és a száraz fűszerekkel fűszerezzük.

- 400 g báránycomb (vagy csirkecomb), 3 cm-es kockákra vágva
- ½ fej hagyma és ½ zöld kaliforniai paprika, darabolva
- Pác: 30 ml olívaolaj, 15 ml almaecet, 10 ml natúr currypor, 2,5 ml kurkuma, 1 gerezd fokhagyma, 2 babérlevél, 5 ml xilit (elhagyható), só
- 4 nyárs (a fanyársakat 30 percig áztassuk be)
- Saláta: saláta, uborka, újhagyma, vinegrett\enspace\bref{b-vinaigrette}

1. A pácot összekeverjük, beletesszük a húst, és 4 órára vagy egy éjszakára hűtőbe tesszük.
2. A húst, a hagymát és a paprikát felhúzzuk a nyársakra.
3. Faszénparázson (braai) vagy grillen, forgatva 10–12 percig sütjük. A salátával tálaljuk.

\newpage

## Hidegtál {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers pácolt vagy felvágott hús (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Sonka, szalámi (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Ebéd · 10 perc*

- 50 g szalámi, 50 g sonka
- 60 g gouda vagy cheddar
- 10 olajbogyó, ½ uborka (rudakra vágva), 6 retek
- 30 g makadámdió vagy dió, dijoni mustár

1. Deszkára rendezzük.

\newpage

## Hollandi mártás {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Alig főtt sárgája a hollandi mártásban (lásd \ref{sec-safety}).}

*2 adag · 5 perc*

- 2 tojássárgája
- 10 ml almaecet
- 80 g vaj
- Egy csipet só

1. A vajat felolvasztjuk, amíg forró és habos.
2. A sárgájákat, az ecetet és a sót magas edénybe tesszük. Botmixerrel turmixoljuk, miközben vékony sugárban hozzáöntjük a forró vajat.

\newpage

## Káposztás bredie (dél-afrikai báránypörkölt) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 1 óra 45 perc*

- 500 g báránynyak vagy bárányoldalas szeletek
- 15 ml olívaolaj, 1 fej hagyma (felszeletelve), 1 gerezd fokhagyma
- 250 ml csontleves\enspace\bref{b-bone-broth} vagy víz
- 500 g fejes káposzta (kb. ½ fej), vékonyra gyalulva
- 2,5 ml szerecsendió, 2,5 ml chilipehely (elhagyható), só, bors

1. A bárányhúst nehéz lábasban az olajon körbepirítjuk. Hozzáadjuk a hagymát és a fokhagymát, és megfonnyasztjuk.
2. Felöntjük a csontlevessel, lefedjük, és 1 óráig lassan pároljuk.
3. A tetejére rétegezzük a káposztát, szerecsendióval, sóval és borssal ízesítjük. Lefedve még 30–40 percig pároljuk, amíg a káposzta megpuhul és a bárány omlós lesz.

\newpage

## Karfiol „sült rizs” tojással, baconnel és újhagymával {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma, gyömbér, feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Bacon (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Ebéd · 15 perc*

- 300 g karfiol, nyersen lereszelve
- 3 szelet bacon, felaprítva, 15 ml kókuszolaj vagy vaj
- 1 gerezd fokhagyma, 10 ml reszelt friss gyömbér
- 2 tojás, felverve, 2 újhagyma (felkarikázva), 5 ml pirított szezámmag, só

1. A bacont ropogósra sütjük. Hozzáadjuk az olajat, a fokhagymát és a gyömbért, majd a karfiolt, és nagy lángon 5 percig sütjük.
2. Az egészet a serpenyő egyik oldalára toljuk, a szabad helyen összesütjük a tojásokat, majd összekeverjük.
3. Újhagymával és szezámmaggal szórjuk meg.

\newpage

## Karfiolkrémleves cheddarral {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Ebéd · 30 perc*

- 400 g karfiolrózsa
- ½ fej hagyma, apróra vágva, 1 gerezd fokhagyma, 20 g vaj
- 400 ml csontleves\enspace\bref{b-bone-broth} vagy víz, 100 ml tejszín
- 40 g reszelt cheddar, egy csipet szerecsendió, só

1. A hagymát és a fokhagymát a vajon 5 percig fonnyasztjuk.
2. Hozzáadjuk a karfiolt és a csontlevest, és 15 percig főzzük, amíg megpuhul.
3. Simára turmixoljuk, belekeverjük a tejszínt, és újra felmelegítjük. Szerecsendióval és sóval ízesítjük, és cheddarral megszórva tálaljuk.

\newpage

## Karfiolpüré {#b-cauliflower-mash}

\noindent\basicbadge

*2 adag · 20 perc*

- 400 g karfiolrózsa
- 20 g vaj
- 30 ml tejszín
- Só és fehér bors

1. A rózsákat 12 percig pároljuk vagy főzzük, amíg nagyon puhák.
2. Jól lecsöpögtetjük, és 2 percig hagyjuk, hogy a gőz elpárologjon róluk.
3. A vajjal és a tejszínnel leturmixoljuk vagy összetörjük. Ízesítjük.

\newpage

## Karfiolrizs {#b-cauliflower-rice}

\noindent\basicbadge

*2 adag · 10 perc*

- 300 g karfiol (kb. fél kis fej)
- 15 g vaj
- Só

1. A rózsákat durvára reszeljük, vagy aprítógépben rizsszem nagyságúra aprítjuk.
2. A vajon közepesnél erősebb lángon, kevergetve 4–5 percig sütjük, amíg éppen megpuhul. Sózzuk.

\newpage

## Kókuszos-tojásos palacsinta tejszínnel és fahéjjal {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Reggeli · 20 perc*

- 3 tojás, 60 ml teljes tej
- 30 g kókuszreszelék (finomra őrölve), 30 g mandulaliszt
- 2,5 ml fahéj, egy csipet só, vaj a sütéshez
- 125 ml habtejszín, felverve

1. A tejszín kivételével mindent összekeverünk, és 5 percig pihentetjük.
2. Vajon, alacsony-közepes lángon kis palacsintákat sütünk (egyenként kb. 60 ml tésztából), oldalanként 2 percig. Törékenyek, ezért széles lapáttal fordítsuk.
3. Tejszínhabbal és egy kevés fahéjjal megszórva tálaljuk.

\newpage

## Krémsajtos palacsinta fahéjjal {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Reggeli · 15 perc · kb. 6 kis palacsinta*

- 2 tojás, 60 g puha krémsajt
- 2,5 ml fahéj, néhány csepp stevia (elhagyható)
- Vaj a sütéshez

1. Teljesen simára turmixoljuk, és 2 percig pihentetjük.
2. Vajon, alacsony lángon vékony, 10 cm-es palacsintákat sütünk 2 percig, óvatosan megfordítjuk, és még 1 percig sütjük.
3. Vajjal vagy egy kanál tejszínnel tálaljuk.

\newpage

## Lágy tojás szeletelt avokádóval {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

*Reggeli · 10 perc*

- 4 tojás
- 1 avokádó, felszeletelve
- Olívaolaj, só, bors

1. A tojásokat forrásban lévő vízbe engedjük, és 6½ percig főzzük. 1 percig hideg víz alatt hűtjük.
2. Tojástartóban, az avokádóval tálaljuk, olívaolajjal meglocsolva és fűszerezve.

\newpage

## Málna tejszínhabbal és étcsokoládéval {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{A narancssárga adag mérete (lásd \ref{sec-questions}).}

*Desszert vagy reggeli · 5 perc*

- 200 g málna (**narancssárga adag**)
- 125 ml habtejszín, felverve
- 10 g étcsokoládé (70–90%), lereszelve

1. A tejszínhabot a málnára kanalazzuk, és a tetejére reszeljük a csokoládét.

\newpage

## Maradék zöldséges frittata fetával és fűszernövényekkel {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Reggeli · 20 perc*

- 4 tojás, 60 ml tejszín, só, bors
- 150 g főtt zöld listás zöldség (pl. sült padlizsán, paprika, spenót, brokkoli)
- 50 g feta, 10 ml apróra vágott fűszernövény, 15 g vaj

1. A zöldségeket egy 20 cm-es, sütőbe tehető serpenyőben a vajon átmelegítjük.
2. Ráöntjük a tejszínnel felvert tojást, rámorzsoljuk a fetát, és alacsony lángon 5 percig sütjük, amíg a széle megszilárdul.
3. A grill alatt 3–4 percig készre sütjük. Fűszernövényekkel megszórjuk.

\newpage

## Marhahúspogácsa salátalevélben {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Ebéd · 20 perc*

- 250 g darált színhús (csak marha), só, bors
- 2 szelet cheddar, 1 paradicsom, ¼ fej hagyma (karikákra vágva)
- 4 nagy salátalevél, házi majonéz\enspace\bref{b-mayonnaise}, dijoni mustár

1. A darált húst sózzuk, borsozzuk, és 2 pogácsát formázunk belőle.
2. Oldalanként 4 percig sütjük; az utolsó percben rátesszük a sajtot, és lefedjük.
3. A feltétekkel együtt salátalevélbe csomagoljuk.

\newpage

## Marha-stroganoff vajas káposztával {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Vacsora · 30 perc*

- 300 g marha fartő vagy hátszín, vékony csíkokra vágva
- 15 ml olívaolaj, 20 g vaj, ½ fej hagyma (felszeletelve)
- 200 g gomba, felszeletelve, 5 ml fűszerpaprika, 5 ml dijoni mustár
- 60 ml csontleves\enspace\bref{b-bone-broth}, 125 ml tejföl, só, bors, petrezselyem
- A káposztához: 300 g fejes káposzta (vékonyra gyalulva), 20 g vaj

1. A húst a forró olajon adagonként, 1–2 percig hirtelen kisütjük, és félretesszük.
2. Hozzáadjuk a vajat, a hagymát és a gombát, és 8 percig pároljuk. Belekeverjük a fűszerpaprikát, a mustárt és a csontlevest, és 2 percig főzzük.
3. A lángot kicsire vesszük, belekeverjük a tejfölt és a húst, és forralás nélkül átmelegítjük.
4. A káposztához felolvasztjuk a vajat, hozzáadjuk a káposztát, egy csipet sót és 30 ml vizet. Lefedve 6–8 percig pároljuk.

\newpage

## Metélőhagymás rántotta vajas gombával {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

*Reggeli · 15 perc*

- 4 tojás, 30 ml tejszín
- 20 g vaj
- 125 g barna csiperke, felszeletelve
- 10 ml apróra vágott metélőhagyma, só, bors

1. A gombát a vaj felén, közepesnél erősebb lángon 5 percig sütjük, amíg aranybarna lesz. Ízesítjük, és melegen tartjuk.
2. A tojást a tejszínnel és egy csipet sóval felverjük. A maradék vajat kis lángon megolvasztjuk, beleöntjük a tojást, és lassan kevergetve kb. 3 percig sütjük, amíg épp megszilárdul.
3. A gombával és a metélőhagymával tálaljuk.

\newpage

## Muszaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 1 óra 20 perc*

- 1 nagy padlizsán, 1 cm vastagra szeletelve, 30 ml olívaolaj
- 300 g darált színhús (csak marha vagy bárány), ½ fej hagyma, 1 gerezd fokhagyma
- 2 paradicsom (felkockázva), 2,5 ml fahéj, 5 ml szárított oregánó, só, bors
- A tetejére: 2 tojás, 125 ml tejszín, 40 g reszelt parmezán, egy csipet szerecsendió

1. A sütőt 200 °C-ra előmelegítjük. A padlizsánt megkenjük olajjal, és 20 percig sütjük, egyszer megfordítva.
2. A darált húst a hagymával és a fokhagymával 8 percig pirítjuk. Hozzáadjuk a paradicsomot és a fűszereket, és 15 percig főzzük.
3. A sütőt 180 °C-ra visszavesszük. Egy kb. 18 cm-es tálba rétegezzük a padlizsánt, a húst, majd ismét padlizsánt.
4. A feltétet felverjük, ráöntjük, és 30 percig sütjük, amíg aranybarna lesz. 10 percig pihentetjük.

\newpage

## Ökörfarokragu karfiolpürével {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 4½ óra, nagyrészt magától fő*

Ebbe általában sárgarépa is kerül. Kihagyjuk, mert a sárgarépa a narancssárga listán van.

- 1 kg ökörfarok
- 15 ml olívaolaj, 1 fej hagyma, 2 szál szárzeller, 2 gerezd fokhagyma
- 250 ml száraz vörösbor, 500 ml csontleves\enspace\bref{b-bone-broth} vagy víz
- 2 paradicsom (felkockázva), 2 babérlevél, 5 ml szárított kakukkfű, só, bors
- Karfiolpüré\enspace\bref{b-cauliflower-mash}

1. Az ökörfarkat nehéz lábasban jól körbepirítjuk, majd kivesszük.
2. A hagymát és a zellert 5 percig fonnyasztjuk, hozzáadjuk a fokhagymát, majd a bort. 2 percig forraljuk.
3. Visszatesszük az ökörfarkat a paradicsommal, a csontlevessel és a fűszerekkel. Lefedve nagyon lassan 3½–4 óráig főzzük (vagy 160 °C-os sütőben), amíg a hús leválik a csontról.
4. A tetejéről leszedjük a zsírt, és fedő nélkül 15 percig forraljuk, hogy a szaft besűrűsödjön. Karfiolpürével tálaljuk.

\newpage

## Padlizsános vagy cukkinis lasagne {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 1 óra 15 perc*

- 1 nagy padlizsán vagy 3 cukkini, hosszában 3–4 mm vastagra szeletelve, só
- 300 g darált színhús (csak marha), ½ fej hagyma, 1 gerezd fokhagyma
- 400 g friss paradicsom (felkockázva), 5 ml szárított oregánó, bazsalikom
- 125 g ricotta, 1 tojás, 30 g reszelt parmezán
- 80 g reszelt mozzarella

1. A szeleteket besózzuk, 15 percig állni hagyjuk, szárazra itatjuk, és 200 °C-on 10 percig sütjük. Így a lasagne nem lesz vizes.
2. A darált húst a hagymával és a fokhagymával megpirítjuk. Hozzáadjuk a paradicsomot és a fűszernövényeket, és 20 percig főzzük, amíg besűrűsödik.
3. A ricottát összekeverjük a tojással és a parmezánnal.
4. Egy kb. 18 × 18 cm-es tálba rétegezzük a szószt, a szeleteket és a ricottát, majd megismételjük. A tetejére mozzarellát szórunk.
5. 180 °C-on 30 percig sütjük, és 10 percig pihentetjük.

\newpage

## Paradicsomos bredie (dél-afrikai báránypörkölt) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 2 óra 15 perc, nagyrészt lassú főzés*

- 500 g báránynyak szeletek vagy pörköltnek való bárányhús
- 15 ml olívaolaj, 1 fej hagyma (felszeletelve), 2 gerezd fokhagyma
- 500 g érett paradicsom, meghámozva és felkockázva
- 1 rúd fahéj, 2 egész szegfűszeg, 2,5 ml chilipehely (elhagyható)
- 5 ml xilit (elhagyható), 125 ml víz, só, bors
- Tálaláshoz karfiolpüré\enspace\bref{b-cauliflower-mash}

1. A paradicsom hámozásához mindegyik tetejét keresztben bevágjuk, 30 másodpercre forrásban lévő vízbe mártjuk, majd lehúzzuk a héját.
2. A bárányhúst nehéz lábasban az olajon körbepirítjuk. Hozzáadjuk a hagymát és a fokhagymát, és 5 percig fonnyasztjuk.
3. Hozzáadjuk a paradicsomot, a fűszereket, a xilitet, a vizet, sót és borsot. Lefedve lassan 1½–2 óráig pároljuk, amíg a bárány puha lesz.
4. Ha a szaft híg, az utolsó 20 percben fedő nélkül főzzük. Karfiolpürével tálaljuk.

\newpage

## Paradicsomos-hagymás sambal (dél-afrikai friss, nyers salsa) {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*2 személyre*

- 1 érett paradicsom, apró kockákra vágva
- ¼ fej hagyma, apró kockákra vágva
- ½ friss zöld chili, apróra vágva (elhagyható)
- 10 ml ecet, egy csipet só, friss koriander

1. Összekeverjük, és tálalás előtt 10 percig állni hagyjuk.

\newpage

## Paradicsomos-mozzarellás saláta bazsalikommal {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Ebéd · 5 perc*

- 2 érett paradicsom, 125 g friss mozzarella
- Egy marék bazsalikomlevél
- 30 ml olívaolaj, 5 ml vörösborecet, só, bors

1. A paradicsomot és a mozzarellát felszeleteljük, és a bazsalikommal felváltva rétegezzük. Meglocsoljuk az öntettel, és ízesítjük.

\newpage

## Paradicsomos-paprikás sült tojás {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Reggeli · 30 perc*

- 15 ml olívaolaj, ½ fej hagyma, 1 piros kaliforniai paprika (felcsíkozva)
- 1 gerezd fokhagyma, 2,5 ml fűszerpaprika, 2,5 ml őrölt római kömény
- 3 érett paradicsom, felkockázva
- 4 tojás, 30 g feta (elhagyható), petrezselyem, só

1. Egy 24 cm-es, fedős serpenyőben a hagymát és a paprikát az olajon 8 percig pároljuk.
2. Hozzáadjuk a fokhagymát, a fűszereket és a paradicsomot, és 10 percig főzzük, amíg szaftos lesz.
3. 4 mélyedést készítünk, beleütjük a tojásokat, lefedjük, és alacsony lángon 6–8 percig főzzük, amíg a fehérje megszilárdul. Fetával és petrezselyemmel megszórva tálaljuk.

\newpage

## Parázson sült yellowtail (dél-afrikai tengeri hal) fokhagymás vajjal és paradicsomsalátával {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 25 perc*

- 2 yellowtail filé vagy szelet (egyenként kb. 150 g)
- 15 ml olívaolaj, só, bors
- 30 g vaj, 2 gerezd fokhagyma (zúzva), 10 ml apróra vágott petrezselyem
- Saláta: 2 paradicsom, ¼ fej lilahagyma, bazsalikom, 15 ml olívaolaj, 5 ml vörösborecet

1. A vajat a fokhagymával és a petrezselyemmel megolvasztjuk.
2. A halat beolajozzuk és fűszerezzük. Csukható grillrácsban, közepesen forró faszénparázson (braai) vagy serpenyőben oldalanként 4–5 percig sütjük, közben a fokhagymás vajjal kenegetjük.
3. A paradicsomot és a hagymát felszeleteljük, meglocsoljuk az olajjal és az ecettel, és megszórjuk bazsalikommal.

\newpage

## Paszternákpüré {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{A narancssárga adag mérete (lásd \ref{sec-questions}).}

*Köret · 25 perc*

Bármelyik zöld listás húshoz vagy halhoz tálalhatjuk a karfiolpüré helyett.

- 200 g paszternák, meghámozva és feldarabolva (**narancssárga adag**)
- 15 g vaj, 30 ml tejszín
- Egy csipet szerecsendió, só, fehér bors

1. A paszternákot 15 percig főzzük, amíg nagyon puha lesz. Jól lecsepegtetjük.
2. A vajjal, a tejszínnel és a szerecsendióval pürésítjük. Ízesítjük.

\newpage

## Peri-peri (csípős chilis) csirkemáj tejszínben {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Ebéd · 15 perc*

- 250 g csirkemáj, megtisztítva
- 15 g vaj, ½ fej hagyma, 2 gerezd fokhagyma
- 1 friss piros chili, apróra vágva (vagy 5 ml Tabasco), 2,5 ml fűszerpaprika
- 15 ml vörösborecet, 100 ml tejszín, só, petrezselyem

1. A hagymát a vajon megfonnyasztjuk. Hozzáadjuk a májat, és oldalanként 2–3 percig sütjük, amíg belül már nem rózsaszín.
2. Hozzáadjuk a fokhagymát, a chilit és a fűszerpaprikát 1 percre, majd az ecetet és a tejszínt. 2 percig főzzük, és ízesítjük.

\newpage

## Pisztráng pirított mandulával és zöldbabbal {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Vacsora · 20 perc*

- 2 pisztrángfilé (egyenként kb. 150 g), só
- 15 ml olívaolaj, 30 g vaj, 30 g mandulaforgács
- 5 ml almaecet, 10 ml apróra vágott petrezselyem
- 200 g zöldbab

1. A zöldbabot 5 percig főzzük, és leszűrjük.
2. A pisztrángot bőrös felével lefelé az olajon 3 percig sütjük, megfordítjuk, és még 1–2 percig sütjük. Kivesszük.
3. A serpenyőbe tesszük a vajat és a mandulát, és 2 percig pirítjuk, amíg aranybarna lesz. Hozzáadjuk az ecetet és a petrezselymet, és a halra öntjük.

\newpage

## Ricottával, spenóttal és fenyőmaggal töltött gomba {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Ebéd · 25 perc*

- 4 nagy barna csiperke, szár nélkül, 15 ml olívaolaj
- 100 g ricotta, 50 g bébispenót, 1 gerezd fokhagyma (zúzva)
- 20 g fenyőmag (pirítva), 20 g reszelt parmezán, só, bors

1. A sütőt 200 °C-ra előmelegítjük. A gombákat az olajjal 10 percig sütjük.
2. A spenótot megfonnyasztjuk, szárazra nyomkodjuk, és összekeverjük a ricottával, a fokhagymával, a fenyőmaggal és a fűszerekkel.
3. Megtöltjük a gombákat, megszórjuk parmezánnal, és 10 percig sütjük.

\newpage

## Ropogós bőrű sertéssült sült vajtökkel {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{A narancssárga adag mérete (lásd \ref{sec-questions}).}

*Vacsora · 1 óra 45 perc*

- 800 g sertéskaraj vagy lapocka egyben, a bőre beirdalva
- Durva só, 15 ml olívaolaj
- 200 g vajtök, meghámozva és felkockázva (**narancssárga adag**)
- 10 g vaj, egy csipet fahéj
- Mellé párolt zöldbab vagy brokkoli

1. A sütőt 220 °C-ra előmelegítjük. A bőrt szárazra töröljük, és bedörzsöljük sóval és olajjal.
2. 30 percig sütjük, majd 180 °C-on még kb. 1 óráig, amíg teljesen átsül. 10 percig pihentetjük.
3. Az utolsó 35 percre a vajtököt a vajjal és a fahéjjal mellé tesszük sülni.

\newpage

## Rozmaringos sült báránycomb sült karfiollal és zöldbabbal {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Rózsaszínre sütött hús (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 1 óra 30 perc · a maradék 2 napig eláll*

- 800 g kicsontozott báránycomb, feltekerve és átkötve
- 3 gerezd fokhagyma (vékony szeletekre vágva), 2 ág rozmaring
- 30 ml olívaolaj, só, bors
- 300 g karfiol rózsákra szedve, 150 g zöldbab, 10 g vaj

1. A sütőt 200 °C-ra előmelegítjük. A bárányon kis bevágásokat ejtünk, és beléjük nyomjuk a fokhagymát és a rozmaringot. Bedörzsöljük olajjal, és fűszerezzük.
2. 20 percig sütjük, majd 180 °C-on még 40–50 percig, hogy közepesen átsült legyen. 15 percig pihentetjük.
3. Az utolsó 30 percre olajjal és sóval összeforgatott karfiolt teszünk mellé sülni. A zöldbabot 5 percig főzzük, és összeforgatjuk a vajjal.

\newpage

## Sajtmártás (liszt nélkül) {#b-cheese-sauce}

\noindent\basicbadge

*2 adag · 5 perc*

- 125 ml tejszín
- 60 g reszelt cheddar
- 2,5 ml dijoni mustár
- Egy csipet szerecsendió

1. A tejszínt a mustárral 3 percig főzzük, amíg kissé besűrűsödik.
2. Levesszük a tűzről, és belekeverjük a sajtot és a szerecsendiót.

\newpage

## Sajtos-spenótos omlett {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Reggeli · 10 perc · egy omlett, félbevágva*

- 4 tojás, só, bors
- 50 g bébispenót, 15 g vaj
- 40 g reszelt cheddar

1. A spenótot egy 24 cm-es serpenyőben a vaj felén megfonnyasztjuk, és félretesszük.
2. Felolvasztjuk a maradék vajat, beleöntjük a felvert tojást, és a serpenyőt döntögetjük, amíg majdnem megszilárdul, kb. 2 percig.
3. Az egyik felére tesszük a spenótot és a sajtot, ráhajtjuk a másik felét, 1 percig sütjük, és félbevágjuk.

\newpage

## Serpenyőben sült kingklip (dél-afrikai fehér húsú tengeri hal) fokhagymás vajjal és spárgával {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 20 perc*

- 2 kingklipfilé (egyenként kb. 150 g)
- 15 ml olívaolaj, 30 g vaj, 2 gerezd fokhagyma (felszeletelve)
- 10 ml apróra vágott petrezselyem, só, bors
- 200 g spárga

1. A spárgát forrásban lévő sós vízben 3 percig blansírozzuk, majd leszűrjük.
2. A halat szárazra töröljük és fűszerezzük. Az olajon és a vaj felén, közepesnél erősebb lángon oldalanként 3–4 percig sütjük, amíg a húsa már nem áttetsző.
3. A halat kivesszük. A serpenyőbe tesszük a maradék vajat és a fokhagymát 1 percre, majd a petrezselymet. A halra és a spárgára kanalazzuk.

\newpage

## Sertésszelet párolt lilakáposztával {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Vacsora · 40 perc*

- 2 csontos sertéskaraj szelet (egyenként kb. 200 g), 15 ml olívaolaj
- 300 g lilakáposzta (kb. ¼ fej), vékonyra gyalulva
- ½ fej hagyma (felszeletelve), 20 g vaj
- 30 ml almaecet, 60 ml víz, egy csipet őrölt szegfűszeg
- 5 ml xilit (elhagyható), só, bors

1. A hagymát a vajon 3 percig fonnyasztjuk. Hozzáadjuk a káposztát, az ecetet, a vizet, a szegfűszeget, a xilitet és a sót. Lefedve, kis lángon 30 percig pároljuk, időnként megkeverve.
2. A szeleteket fűszerezzük, és az olajon oldalanként 4–5 percig sütjük, amíg teljesen átsülnek. 3 percig pihentetjük.

\newpage

## Sonkás-gruyère-es omlett {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Sonka (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 10 perc · egy omlett, félbevágva*

- 4 tojás, só, bors
- 60 g sonka, felaprítva, 40 g reszelt gruyère
- 15 g vaj, metélőhagyma

1. Egy 24 cm-es serpenyőben felolvasztjuk a vajat, beleöntjük a felvert tojást, és döntögetjük, amíg majdnem megszilárdul, kb. 2 percig.
2. Az egyik felére tesszük a sonkát és a sajtot, ráhajtjuk a másik felét, 1 percig sütjük, és félbevágjuk. Metélőhagymával megszórjuk.

\newpage

## Sonkás-sajtos tojásmuffin {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Sonka (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 30 perc · 4 darab*

- 4 tojás, 60 ml tejszín, só, bors
- 60 g sonka (felkockázva), 40 g reszelt cheddar
- 1 újhagyma (felkarikázva), vaj a kikenéshez

1. A sütőt 180 °C-ra előmelegítjük, és 4 muffinformát kikenünk.
2. A sonkát, a sajtot és az újhagymát elosztjuk a formákban. A tojást a tejszínnel felverjük, ráöntjük, és 18–20 percig sütjük.

\newpage

## Sonkatekercs sajttal és spárgával {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben, nyers pácolt vagy felvágott hús (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Sonka (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Ebéd · 10 perc*

- 8 szál spárga
- 4 szelet sonka, 4 szelet gouda vagy cheddar
- 15 ml dijoni mustár vagy házi majonéz\enspace\bref{b-mayonnaise}

1. A spárgát 3 percig blansírozzuk, és hideg vízben lehűtjük.
2. Kiterítjük a sonkaszeleteket, rájuk tesszük a sajtot és egy kevés mustárt, majd mindegyiket 2 szál spárga köré tekerjük.
3. Hidegen tálaljuk, vagy 3 percig grillezzük, hogy a sajt elolvadjon.

\newpage

## Steak tejszínes gombamártással és brokkolival {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Rózsaszínre sütött hús (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 25 perc*

- 2 hátszín- vagy fartősteak (egyenként kb. 150 g), 15 ml olívaolaj, só, bors
- Mártás: 15 g vaj, 150 g gomba (felszeletelve), 1 gerezd fokhagyma, 60 ml száraz fehérbor vagy csontleves\enspace\bref{b-bone-broth}, 100 ml tejszín, 2,5 ml szárított kakukkfű
- 200 g brokkoli, 10 g vaj

1. A steakeket 20 percig szobahőmérsékleten hagyjuk. Nagyon forró serpenyőben oldalanként kb. 3 percig sütjük, hogy közepesen átsült legyen, majd 5 percig pihentetjük.
2. Ugyanabban a serpenyőben a gombát a vajon 5 percig sütjük. Hozzáadjuk a fokhagymát és a bort, 1 percig forraljuk, majd a tejszínt és a kakukkfüvet, és 3 percig főzzük.
3. A brokkolit 5 percig pároljuk, és összeforgatjuk a vajjal.

\newpage

## Struccfilé kéksajtos vajjal és tejszínes spenóttal {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nem hőkezelt kéksajt, rózsaszínre sütött hús (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 25 perc*

- 2 struccfilé steak (egyenként kb. 150 g), 15 ml olívaolaj, só, bors
- 30 g puha vaj 30 g kéksajttal összedolgozva
- Tejszínes spenót: 200 g spenót vagy mangold, 15 g vaj, 1 gerezd fokhagyma, 100 ml tejszín, egy csipet szerecsendió

1. A spenótot a vajon a fokhagymával megfonnyasztjuk. Hozzáadjuk a tejszínt és a szerecsendiót, és 4 percig beforraljuk.
2. A strucchús nagyon sovány, és túlsütve megkeményedik. Nagyon forró serpenyőben oldalanként 2–3 percig sütjük (angolosan vagy közepesre), majd 5 percig pihentetjük.
3. A tetejére egy szelet kéksajtos vajat teszünk, és a spenóttal tálaljuk.

\newpage

## Sült alma fahéjjal és tejszínnel {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{A narancssárga adag mérete (lásd \ref{sec-questions}).}

*Desszert · 40 perc*

- 2 kis alma (egyenként kb. 100 g) (**narancssárga adag**)
- 10 g vaj, 2,5 ml fahéj
- 15 g pekándió, apróra vágva
- 60 ml tejszín

1. A sütőt 180 °C-ra előmelegítjük. Az almák magházát kivájjuk, és a héjukat körben, a közepükön bevágjuk.
2. Kis tálba állítjuk őket, a közepüket megtöltjük vajjal, fahéjjal és pekándióval.
3. 30–35 percig sütjük, amíg megpuhulnak. Melegen, tejszínnel tálaljuk.

\newpage

## Sült céklasaláta fetával és dióval {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{A narancssárga adag mérete (lásd \ref{sec-questions}).}

*Ebéd vagy köret · 1 óra 10 perc*

Magában könnyű ebédnek, vagy egy zöld listás hús, például bárányszelet mellé tálaljuk.

- 200 g cékla (2 közepes) (**narancssárga adag**)
- 15 ml olívaolaj, 10 ml vörösborecet, só, bors
- 40 g feta, 20 g dió, salátalevelek

1. A sütőt 200 °C-ra előmelegítjük. A céklát alufóliába csomagoljuk, és 50–60 percig sütjük, amíg a kés könnyen belecsúszik.
2. Kihűtjük, lehúzzuk a héját, és cikkekre vágjuk.
3. Összeforgatjuk az olajjal és az ecettel, ízesítjük, és salátaleveleken, morzsolt fetával és dióval tálaljuk.

\newpage

## Sült csirke sült sütőtökkel és zöldbabbal {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 50 perc*

- 4 csirkefelsőcomb, csonttal és bőrrel (kb. 500 g)
- 300 g sütőtök, meghámozva és 3 cm-es kockákra vágva
- 30 ml olívaolaj, 2 gerezd fokhagyma (zúzva), 5 ml szárított kakukkfű, só, bors
- 150 g zöldbab, 15 g vaj

1. A sütőt 200 °C-ra előmelegítjük. A csirkét és a tököt egy tepsiben összeforgatjuk az olajjal, a fokhagymával, a kakukkfűvel, sóval és borssal.
2. 40 percig sütjük, amíg a bőre ropogós lesz, és a húshőmérő a legvastagabb részén 74 °C-ot mutat.
3. Az utolsó 10 percben a zöldbabot 5 percig főzzük, leszűrjük, és összeforgatjuk a vajjal.

\newpage

## Sült lazac kapros vajjal és cukkinivel {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 25 perc*

- 2 lazacfilé (egyenként kb. 130 g)
- 30 g puha vaj, 10 ml apróra vágott kapor, 1 gerezd fokhagyma (zúzva)
- 3 cukkini, hosszában félbevágva
- 15 ml olívaolaj, só, bors

1. A sütőt 200 °C-ra előmelegítjük. A vajat összedolgozzuk a kaporral és a fokhagymával.
2. A cukkinit tepsiben összeforgatjuk az olajjal és a sóval, és 10 percig sütjük.
3. Mellé tesszük a lazacot, a tetejére kenjük a kapros vajat, és 12 percig sütjük.

\newpage

## Sült sertésdagadó savanyú káposztával és dijoni mustárral {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Nézze meg a címkét:}{Savanyú káposzta (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Vacsora · 1 óra 40 perc*

- 400 g sertésdagadó (hasaalja), a bőre beirdalva
- Durva só, 5 ml édesköménymag (elhagyható)
- 200 g savanyú káposzta (hozzáadott cukor nélkül), 10 g vaj
- Dijoni mustár

1. A sütőt 220 °C-ra előmelegítjük. A bőrt nagyon szárazra töröljük, és bedörzsöljük sóval és édesköménnyel.
2. 30 percig sütjük, majd 170 °C-ra visszavéve még 1 óráig, amíg a hús puha, a bőre ropogós lesz.
3. A savanyú káposztát a vajon 5 percig melegítjük. A húst felszeleteljük, és mustárral tálaljuk.

\newpage

## Sütőben sült avokádófél tojással {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

*Reggeli · 20 perc*

- 1 nagy avokádó
- 2 kis tojás, só, bors
- 20 g reszelt cheddar (elhagyható)

1. A sütőt 200 °C-ra előmelegítjük. Az avokádót félbevágjuk, kimagozzuk, és egy kevés húst kikanalazunk, hogy nagyobb legyen a mélyedés.
2. Muffinsütőbe állítjuk, mindegyikbe beleütünk egy tojást, sózzuk, borsozzuk, és rászórjuk a sajtot. 15 percig sütjük.

\newpage

## Sütőben sült barna csiperke tojással és cheddarral {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Reggeli · 25 perc*

- 4 nagy barna csiperke, szár nélkül
- 15 ml olívaolaj, 1 gerezd fokhagyma (zúzva)
- 4 kis tojás, 40 g reszelt cheddar
- Só, bors, metélőhagyma

1. A sütőt 200 °C-ra előmelegítjük. A gombákat megkenjük az olajjal és a fokhagymával, és lemezes felükkel felfelé 10 percig sütjük. A levét leöntjük.
2. Mindegyikbe beleütünk egy tojást (nagy tojásnál csak a sárgáját és egy kevés fehérjét). Megszórjuk sajttal, és 10–12 percig sütjük.

\newpage

## Sütőben sült csirke alsócomb krémes coleslaw-val (káposztasaláta) {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma (lásd \ref{sec-questions}).}

*Ebéd · 45 perc*

A coleslaw-ba általában sárgarépa is kerül. Kihagyjuk, mert a sárgarépa a narancssárga listán van.

- 4 csirke alsócomb, 15 ml olívaolaj
- 5 ml fűszerpaprika, 2,5 ml fokhagymapor (tiszta), só
- 200 g fejes káposzta és 50 g lilakáposzta, vékonyra gyalulva
- 45 ml házi majonéz\enspace\bref{b-mayonnaise}, 10 ml almaecet, 2,5 ml dijoni mustár, só, bors

1. A sütőt 200 °C-ra előmelegítjük. Az alsócombokat bedörzsöljük az olajjal és a fűszerekkel, és 40 percig sütjük, egyszer megfordítva.
2. A majonézt összekeverjük az ecettel és a mustárral, és összeforgatjuk a káposztával. Ízesítjük.

\newpage

## Sütőben sült csirkecomb sült sárgarépával és brokkolival {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Fokhagyma, a narancssárga adag mérete (lásd \ref{sec-questions}).}

*Vacsora · 50 perc*

- 4 csirkefelsőcomb, csonttal és bőrrel (kb. 500 g)
- 200 g sárgarépa, hasábokra vágva (**narancssárga adag**)
- 30 ml olívaolaj, 5 ml fűszerpaprika, 2 gerezd fokhagyma, 5 ml szárított kakukkfű, só
- 200 g brokkoli rózsákra szedve

1. A sütőt 200 °C-ra előmelegítjük. A csirkét és a sárgarépát egy tepsiben összeforgatjuk az olajjal, a fűszerpaprikával, a fokhagymával, a kakukkfűvel és a sóval.
2. 40 percig sütjük. Az utolsó 15 percre hozzáadjuk a kevés olajjal összeforgatott brokkolit.

\newpage

## Sütőtökleves tejszínnel {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Ebéd · 35 perc*

Sütőtököt használjunk, ne vajtököt. A vajtök a narancssárga listán van.

- 500 g sütőtök, meghámozva és felkockázva
- ½ fej hagyma, 15 g vaj
- 400 ml csontleves\enspace\bref{b-bone-broth} vagy víz
- 2,5 ml szerecsendió, egy csipet fahéj, 60 ml tejszín, só, bors

1. A hagymát a vajon megfonnyasztjuk. Hozzáadjuk a tököt és a csontlevest, és 20 percig főzzük.
2. Pürésítjük, majd belekeverjük a tejszínt és a fűszereket, és ízesítjük.

\newpage

## Szardínia főtt tojással és szeletelt paradicsommal {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Nézze meg a címkét:}{Halkonzerv (csak sós lében) (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 15 perc*

- 1 doboz (120 g) szardínia sós lében (a lista csak sós lében eltett halkonzervet enged meg, olajosat vagy paradicsomszószosat nem)
- 2 tojás, 1 paradicsom (felszeletelve)
- Olívaolaj, fekete bors, petrezselyem

1. A tojásokat 10 percig főzzük, amíg a sárgájuk kemény lesz, majd lehűtjük és megpucoljuk.
2. A szardíniával és a paradicsommal tányérra tesszük, és meglocsoljuk olívaolajjal.

\newpage

## Tejben buggyantott füstölt foltos tőkehal buggyantott tojással {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

*Reggeli · 20 perc*

- 250 g füstölt foltos tőkehal (haddock)
- 300 ml teljes tej, 1 babérlevél
- 2 tojás, 10 g vaj, fekete bors, metélőhagyma

1. A tejet a babérlevéllel gyöngyöző forrásig melegítjük. Beletesszük a halat, és nagyon lassan 6–8 percig buggyantjuk, amíg lapjaira esik.
2. Megbuggyantjuk a tojásokat. A halat egy-egy tojással, egy kanál tejjel és egy darabka vajjal tálaljuk.

\newpage

## Tejfölös öntet (tojásmentes majonéz) {#b-sour-cream-dressing}

\noindent\basicbadge

*Kb. 100 ml · 2 napig eláll*

- 80 ml tejföl
- 15 ml olívaolaj, 5 ml dijoni mustár, 5 ml almaecet, só

1. Mindent összekeverünk.

\newpage

## Tejszínes csirkemáj tükörtojással {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Reggeli · 15 perc*

- 250 g csirkemáj, megtisztítva
- 20 g vaj, ½ fej hagyma (apróra vágva), 1 gerezd fokhagyma
- 2,5 ml fűszerpaprika, 60 ml tejszín, só, bors
- 2 tojás, apróra vágott petrezselyem

1. A hagymát a vajon 4 percig fonnyasztjuk.
2. Felerősítjük a lángot, hozzáadjuk a májat, és oldalanként 2–3 percig sütjük, amíg belül már nem rózsaszín.
3. Hozzáadjuk a fokhagymát, a fűszerpaprikát és a tejszínt, és 2 percig főzzük. Ízesítjük.
4. Kisütjük a tükörtojásokat, a máj tetejére tesszük, és petrezselyemmel tálaljuk.

\newpage

## Tészta nélküli baconös-sajtos mini quiche {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Bacon (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 30 perc · előző nap is elkészíthető*

- 4 tojás, 60 ml tejszín
- 3 szelet bacon, felaprítva és ropogósra sütve
- 40 g reszelt cheddar, 1 újhagyma (felkarikázva)
- Só, bors, vaj a kikenéshez

1. A sütőt 180 °C-ra előmelegítjük, és 4 muffinformát kikenünk.
2. A bacont, a sajtot és az újhagymát elosztjuk a formákban. A tojást a tejszínnel és a fűszerekkel felverjük, és ráöntjük.
3. 18–20 percig sütjük, amíg megszilárdul.

\newpage

## Tészta nélküli spenótos-fetás quiche {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

*Ebéd · 40 perc · a maradék 2 napig eláll*

- 5 tojás, 125 ml tejszín
- 100 g bébispenót, ½ fej hagyma (apróra vágva), 10 g vaj
- 80 g feta, egy csipet szerecsendió, só, bors

1. A sütőt 180 °C-ra előmelegítjük, és egy 20 cm-es tálat kivajazunk.
2. A hagymát a vajon megfonnyasztjuk, és a spenótot is megfonnyasztjuk. A levét kinyomkodjuk, és a tálba terítjük. Rámorzsoljuk a fetát.
3. A tojást a tejszínnel, a szerecsendióval és a fűszerekkel felverjük, és ráöntjük. 25–30 percig sütjük, amíg megszilárdul.

\newpage

## Tojásos majonéz salátakehelyben {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben (lásd \ref{sec-safety}).}

*Ebéd · 15 perc*

- 4 tojás
- 45 ml házi majonéz\enspace\bref{b-mayonnaise}, 2,5 ml dijoni mustár
- 10 ml apróra vágott metélőhagyma, só, bors
- 6 vajsalátalevél

1. A tojásokat 10 percig főzzük, hideg vízben kihűtjük, meghámozzuk és felaprítjuk.
2. Összekeverjük a majonézzel, a mustárral, a metélőhagymával és a fűszerekkel. A salátalevelekbe kanalazzuk.

\newpage

## Tonhalas-tojásos saláta zöldbabbal és olajbogyóval {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Nézze meg a címkét:}{Halkonzerv (csak sós lében) (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Ebéd · 20 perc*

- 1 doboz (170 g) tonhal sós lében, lecsepegtetve
- 2 tojás, 10 percig főzve (a sárgája kemény), negyedelve
- 100 g zöldbab, 4 percig blansírozva
- 1 paradicsom, 10 olajbogyó, saláta, 4 szardella (elhagyható)
- 30 ml vinegrett\enspace\bref{b-vinaigrette}

1. Tányérokra rendezzük, és közvetlenül tálalás előtt meglocsoljuk az öntettel.

\newpage

## Tonhalsaláta avokádóval, uborkával és olajbogyóval {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Halkonzerv (csak sós lében) (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Ebéd · 10 perc*

- 1 doboz (170 g) tonhal sós lében, lecsepegtetve
- 1 avokádó, felkockázva, ½ uborka, felkockázva
- 10 olajbogyó, ¼ fej lilahagyma (vékonyra szeletelve), salátalevelek
- 30 ml vinegrett\enspace\bref{b-vinaigrette}

1. Közvetlenül tálalás előtt mindent összeforgatunk.

\newpage

## Töltött gem tök (kis, kerek, zöld dél-afrikai tök) darált hússal és sajttal {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 40 perc*

- 2 gem tök
- 250 g darált színhús (csak marha), 10 ml olívaolaj
- ½ fej hagyma (apróra vágva), 1 gerezd fokhagyma, 1 paradicsom (felkockázva)
- 5 ml szárított fűszernövény-keverék, só, bors
- 50 g reszelt cheddar

1. Az egész tököket 20–25 percig főzzük, amíg a kés könnyen belemegy. Félbevágjuk, és kikanalazzuk a magokat.
2. Közben a darált húst a hagymával és a fokhagymával az olajon 8 percig pirítjuk. Hozzáadjuk a paradicsomot, a fűszernövényeket és a fűszereket, és 10 percig főzzük.
3. Megtöltjük a tökfeleket, megszórjuk sajttal, és 3–4 percig grillezzük, amíg a sajt elolvad.

\newpage

## Töltött tojás zöldsalátával {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Nyers tojás a majonézben (lásd \ref{sec-safety}).}

*Ebéd · 20 perc*

- 4 tojás
- 30 ml házi majonéz\enspace\bref{b-mayonnaise}, 2,5 ml dijoni mustár, só, egy csipet fűszerpaprika
- Saláta, uborka, vinegrett\enspace\bref{b-vinaigrette}

1. A tojásokat 10 percig főzzük, kihűtjük, meghámozzuk és félbevágjuk.
2. A sárgáját összetörjük a majonézzel, a mustárral és a sóval, és visszakanalazzuk a fehérjékbe. Fűszerpaprikával megszórjuk.
3. Az öntettel meglocsolt salátával tálaljuk.

\newpage

## Tükörtojás serpenyőben sült padlizsánszeleteken, fetával {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

*Reggeli · 25 perc*

- 1 közepes padlizsán, 4 db 1,5 cm vastag karikára vágva
- 30 ml olívaolaj, só
- 4 tojás, 40 g feta, szárított oregánó

1. A padlizsánt besózzuk, 10 percig állni hagyjuk, és szárazra itatjuk.
2. Az olajon oldalanként 3–4 percig sütjük, amíg puha és aranybarna.
3. Kisütjük a tükörtojásokat, és a padlizsánon tálaljuk, morzsolt fetával és oregánóval.

\newpage

## Uborkakarikák füstölt lazaccal, krémsajttal és kaporral {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Hidegen füstölt hal (lásd \ref{sec-safety}).}

*Ebéd · 10 perc*

- 1 uborka, 1 cm-es karikákra vágva
- 100 g krémsajt
- 80 g füstölt lazac, kapor, fekete bors

1. Az uborkára krémsajtot kenünk, és lazaccal, kaporral és borssal díszítjük.

\newpage

## Véres hurka (rizs nélkül) tükörtojással és hagymával {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Élelmiszer-biztonság:}{Folyós tojássárgája (a tojást keményre főzze, süsse) (lásd \ref{sec-safety}).}

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, feldolgozott hús (lásd \ref{sec-questions}).}

\warnbox{violet}{⚑ Nézze meg a címkét:}{Véres hurka (lásd Konyhai tudnivalók, o.~\pageref{sec-kitchen}).}

*Reggeli · 20 perc*

Csak olyan véres hurkát használjunk, amelyben nincs rizs, gabona és zsemle. A szokásos magyar véres hurka rizzsel vagy zsemlével készül, ezek a piros listán vannak, ezért az nem jó. Nézzük meg a címkét: sok véres hurkában rizs, zab, árpa vagy zsemle van.

- 150 g rizs, gabona és zsemle nélküli véres hurka, felszeletelve
- ½ fej hagyma (felszeletelve), 15 g vaj
- 2 tojás

1. A hagymát a vajon lassan, 10 percig sütjük, amíg puha és aranysárga lesz.
2. A hurkaszeleteket oldalanként 2 percig sütjük, majd kisütjük a tükörtojásokat.

\newpage

## Vinegrett {#b-vinaigrette}

\noindent\basicbadge

*2 salátához elég*

- 45 ml olívaolaj
- 15 ml vörösborecet vagy almaecet
- 2,5 ml dijoni mustár
- Só és fekete bors

1. Kis befőttesüvegben mindent összerázunk.

\newpage

## Waterblommetjiebredie (dél-afrikai báránypörkölt vízinövény-bimbóval) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Kérdezze meg az onkológust:}{Hagyma, fokhagyma (lásd \ref{sec-questions}).}

*Vacsora · 2 óra 15 perc, nagyrészt lassú főzés*

A friss waterblommetjie (egy fokföldi vízinövény ehető virágbimbója) nagyjából júniustól októberig kapható. Szezonon kívül helyette 300 g zöldbabot használjunk (az utolsó 20 percre tegyük bele). Üvegeset ne használjunk, mert az konzerv zöldségnek számít.

- 500 g báránynyak vagy báránycsülök szeletek
- 15 ml olívaolaj, 1 fej hagyma (felszeletelve), 2 gerezd fokhagyma
- 60 ml száraz fehérbor, 250 ml csontleves\enspace\bref{b-bone-broth} vagy víz
- 300 g friss waterblommetjie, só, bors, egy csipet szerecsendió

1. A waterblommetjie-t 1 órára sós vízbe áztatjuk, majd leöblítjük.
2. A bárányhúst nehéz lábasban az olajon körbepirítjuk. Hozzáadjuk a hagymát és a fokhagymát, és 5 percig fonnyasztjuk.
3. Hozzáadjuk a bort, a csontlevest, sót és borsot. Lefedve lassan 1½ óráig pároljuk.
4. A tetejére fektetjük a waterblommetjie-t, lefedjük, és keverés nélkül még 30 percig pároljuk.

# Mutató

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Keressen receptet név vagy étkezés szerint. A színes címke mutatja, melyik listán van. Utána a színes ikonok a recept címe alatti dobozoknak felelnek meg: \wicon{red}{⚠} Élelmiszer-biztonság, \wicon{blue}{⚕} Kérdezze meg az onkológust, \wicon{violet}{⚑} Nézze meg a címkét.

\keepspace{0.33\textheight}

## Minden recept

A könyv minden receptje név szerint, az alapreceptekkel együtt.


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon tükörtojással és grillezett paradicsommal\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Báránymáj hagymával és karfiolpürével\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Bárányszelet sült padlizsánnal, paprikával és cukkinivel\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Biltongtál cheddarral és uborkával\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Bobotie (dél-afrikai fűszeres, rakott darált hús) karfiolrizzsel és samballal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst tükörtojással és savanyú káposztával\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Brokkolileves kéksajttal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Buggyantott tojás sonkán, hollandi mártással\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Buggyantott tojás tejszínes spenóton\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chiapuding kókusztejszínnel és pirított makadámdióval\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Cottage pie (angol rakott darált hús) édesburgonya-pürével\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Cukkinifánk (lepény) tejföllel\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Cukkinileves bazsalikommal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Currys csirkemajonéz salátakehelyben\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### Cs {.unnumbered}

- Csirke à la king karfiolrizzsel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Csirkesaláta zellerrel, dióval és majonézzel\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Csirkés-avokádós saláta tökmaggal\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Csontleves\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Csontleves tépett csirkehússal és újhagymával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dió- és magvas „granola” teljes tejjel\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eper tejszínhabbal és pirított mandulával\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fokföldi maláj csirkecurry karfiolrizzsel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Frikkadels (dél-afrikai húsgombóc) sajtos karfiollal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Friss paradicsomleves parmezánchipsszel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Füstölt lazac rántottával és krémsajttal\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Füstölt makrélapástétom uborka- és zellerrudakkal\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Füstölt pisztráng rántottával\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Garnélarák-avokádó koktél\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Gombakrémleves\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Görög saláta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Grillezett padlizsántornyok mozzarellával és paradicsommal\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Házi majonéz\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Házi sosaties (dél-afrikai pácolt húsnyárs) zöldsalátával\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Hidegtál\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Hollandi mártás\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Káposztás bredie (dél-afrikai báránypörkölt)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Karfiol „sült rizs” tojással, baconnel és újhagymával\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Karfiolkrémleves cheddarral\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Karfiolpüré\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Karfiolrizs\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Kókuszos-tojásos palacsinta tejszínnel és fahéjjal\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Krémsajtos palacsinta fahéjjal\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lágy tojás szeletelt avokádóval\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Málna tejszínhabbal és étcsokoládéval\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Maradék zöldséges frittata fetával és fűszernövényekkel\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Marhahúspogácsa salátalevélben\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Marha-stroganoff vajas káposztával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Metélőhagymás rántotta vajas gombával\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Muszaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### Ö {.unnumbered}

- Ökörfarokragu karfiolpürével\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Padlizsános vagy cukkinis lasagne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Paradicsomos bredie (dél-afrikai báránypörkölt)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Paradicsomos-hagymás sambal (dél-afrikai friss, nyers salsa)\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Paradicsomos-mozzarellás saláta bazsalikommal\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Paradicsomos-paprikás sült tojás\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Parázson sült yellowtail (dél-afrikai tengeri hal) fokhagymás vajjal és paradicsomsalátával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Paszternákpüré\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Peri-peri (csípős chilis) csirkemáj tejszínben\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Pisztráng pirított mandulával és zöldbabbal\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ricottával, spenóttal és fenyőmaggal töltött gomba\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Ropogós bőrű sertéssült sült vajtökkel\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Rozmaringos sült báránycomb sült karfiollal és zöldbabbal\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sajtmártás (liszt nélkül)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Sajtos-spenótos omlett\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Serpenyőben sült kingklip (dél-afrikai fehér húsú tengeri hal) fokhagymás vajjal és spárgával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Sertésszelet párolt lilakáposztával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Sonkás-gruyère-es omlett\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Sonkás-sajtos tojásmuffin\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Sonkatekercs sajttal és spárgával\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Steak tejszínes gombamártással és brokkolival\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Struccfilé kéksajtos vajjal és tejszínes spenóttal\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Sült alma fahéjjal és tejszínnel\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Sült céklasaláta fetával és dióval\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Sült csirke sült sütőtökkel és zöldbabbal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Sült lazac kapros vajjal és cukkinivel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sült sertésdagadó savanyú káposztával és dijoni mustárral\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Sütőben sült avokádófél tojással\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Sütőben sült barna csiperke tojással és cheddarral\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Sütőben sült csirke alsócomb krémes coleslaw-val (káposztasaláta)\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Sütőben sült csirkecomb sült sárgarépával és brokkolival\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Sütőtökleves tejszínnel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### Sz {.unnumbered}

- Szardínia főtt tojással és szeletelt paradicsommal\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tejben buggyantott füstölt foltos tőkehal buggyantott tojással\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Tejfölös öntet (tojásmentes majonéz)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Tejszínes csirkemáj tükörtojással\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Tészta nélküli baconös-sajtos mini quiche\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Tészta nélküli spenótos-fetás quiche\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Tojásos majonéz salátakehelyben\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Tonhalas-tojásos saláta zöldbabbal és olajbogyóval\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Tonhalsaláta avokádóval, uborkával és olajbogyóval\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Töltött gem tök (kis, kerek, zöld dél-afrikai tök) darált hússal és sajttal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Töltött tojás zöldsalátával\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Tükörtojás serpenyőben sült padlizsánszeleteken, fetával\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uborkakarikák füstölt lazaccal, krémsajttal és kaporral\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Véres hurka (rizs nélkül) tükörtojással és hagymával\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Vinegrett\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (dél-afrikai báránypörkölt vízinövény-bimbóval)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{0.33\textheight}

## Alapreceptek


\keepspace{6\baselineskip}

### Cs {.unnumbered}

- Csontleves\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Házi majonéz\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Hollandi mártás\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Karfiolpüré\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Karfiolrizs\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paradicsomos-hagymás sambal (dél-afrikai friss, nyers salsa)\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sajtmártás (liszt nélkül)\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tejfölös öntet (tojásmentes majonéz)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinegrett\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Reggeli


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon tükörtojással és grillezett paradicsommal\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Biltongtál cheddarral és uborkával\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Bockwurst tükörtojással és savanyú káposztával\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Buggyantott tojás sonkán, hollandi mártással\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Buggyantott tojás tejszínes spenóton\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chiapuding kókusztejszínnel és pirított makadámdióval\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Cukkinifánk (lepény) tejföllel\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dió- és magvas „granola” teljes tejjel\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eper tejszínhabbal és pirított mandulával\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Füstölt lazac rántottával és krémsajttal\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Füstölt pisztráng rántottával\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kókuszos-tojásos palacsinta tejszínnel és fahéjjal\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Krémsajtos palacsinta fahéjjal\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lágy tojás szeletelt avokádóval\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Málna tejszínhabbal és étcsokoládéval *(desszert vagy reggeli)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Maradék zöldséges frittata fetával és fűszernövényekkel\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Metélőhagymás rántotta vajas gombával\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paradicsomos-paprikás sült tojás\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sajtos-spenótos omlett\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Sonkás-gruyère-es omlett\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Sonkás-sajtos tojásmuffin\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Sütőben sült avokádófél tojással\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Sütőben sült barna csiperke tojással és cheddarral\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### Sz {.unnumbered}

- Szardínia főtt tojással és szeletelt paradicsommal\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tejben buggyantott füstölt foltos tőkehal buggyantott tojással\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Tejszínes csirkemáj tükörtojással\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Tészta nélküli baconös-sajtos mini quiche\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Tükörtojás serpenyőben sült padlizsánszeleteken, fetával\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Véres hurka (rizs nélkül) tükörtojással és hagymával\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{0.33\textheight}

## Ebéd


\keepspace{6\baselineskip}

### B {.unnumbered}

- Brokkolileves kéksajttal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cukkinileves bazsalikommal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Currys csirkemajonéz salátakehelyben\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### Cs {.unnumbered}

- Csirkesaláta zellerrel, dióval és majonézzel\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Csirkés-avokádós saláta tökmaggal\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Csontleves tépett csirkehússal és újhagymával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Friss paradicsomleves parmezánchipsszel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Füstölt makrélapástétom uborka- és zellerrudakkal\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Garnélarák-avokádó koktél\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Gombakrémleves\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Görög saláta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Grillezett padlizsántornyok mozzarellával és paradicsommal\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hidegtál\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Karfiol „sült rizs” tojással, baconnel és újhagymával\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Karfiolkrémleves cheddarral\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Marhahúspogácsa salátalevélben\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paradicsomos-mozzarellás saláta bazsalikommal\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Peri-peri (csípős chilis) csirkemáj tejszínben\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ricottával, spenóttal és fenyőmaggal töltött gomba\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sonkatekercs sajttal és spárgával\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Sült céklasaláta fetával és dióval *(ebéd vagy köret)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Sütőben sült csirke alsócomb krémes coleslaw-val (káposztasaláta)\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Sütőtökleves tejszínnel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tészta nélküli spenótos-fetás quiche\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Tojásos majonéz salátakehelyben\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Tonhalas-tojásos saláta zöldbabbal és olajbogyóval\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Tonhalsaláta avokádóval, uborkával és olajbogyóval\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Töltött tojás zöldsalátával\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uborkakarikák füstölt lazaccal, krémsajttal és kaporral\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{0.33\textheight}

## Vacsora


\keepspace{6\baselineskip}

### B {.unnumbered}

- Báránymáj hagymával és karfiolpürével\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Bárányszelet sült padlizsánnal, paprikával és cukkinivel\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Bobotie (dél-afrikai fűszeres, rakott darált hús) karfiolrizzsel és samballal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cottage pie (angol rakott darált hús) édesburgonya-pürével\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### Cs {.unnumbered}

- Csirke à la king karfiolrizzsel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fokföldi maláj csirkecurry karfiolrizzsel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Frikkadels (dél-afrikai húsgombóc) sajtos karfiollal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Házi sosaties (dél-afrikai pácolt húsnyárs) zöldsalátával\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Káposztás bredie (dél-afrikai báránypörkölt)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Marha-stroganoff vajas káposztával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Muszaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### Ö {.unnumbered}

- Ökörfarokragu karfiolpürével\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Padlizsános vagy cukkinis lasagne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Paradicsomos bredie (dél-afrikai báránypörkölt)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Parázson sült yellowtail (dél-afrikai tengeri hal) fokhagymás vajjal és paradicsomsalátával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Paszternákpüré *(köret)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Pisztráng pirított mandulával és zöldbabbal\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ropogós bőrű sertéssült sült vajtökkel\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Rozmaringos sült báránycomb sült karfiollal és zöldbabbal\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Serpenyőben sült kingklip (dél-afrikai fehér húsú tengeri hal) fokhagymás vajjal és spárgával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Sertésszelet párolt lilakáposztával\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Steak tejszínes gombamártással és brokkolival\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Struccfilé kéksajtos vajjal és tejszínes spenóttal\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Sült alma fahéjjal és tejszínnel *(desszert)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Sült csirke sült sütőtökkel és zöldbabbal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Sült lazac kapros vajjal és cukkinivel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sült sertésdagadó savanyú káposztával és dijoni mustárral\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Sütőben sült csirkecomb sült sárgarépával és brokkolival\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Töltött gem tök (kis, kerek, zöld dél-afrikai tök) darált hússal és sajttal\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (dél-afrikai báránypörkölt vízinövény-bimbóval)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
