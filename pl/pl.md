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
  \renewcommand{\contentsname}{Spis treści}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize ZIELONY}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize POMARAŃCZOWY}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize PODSTAWOWY}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,PRZEPIS PODSTAWOWY\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize PODSTAWOWY\,·\,s.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,ZIELONY · CODZIENNIE\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,POMARAŃCZOWY · JEDNA PORCJA NA TYDZIEŃ\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,JESZCZE NIE PRZETŁUMACZONO\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries KSIĄŻKA KUCHARSKA\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 autorzy i współtwórcy.

**Licencja:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Wolno:** kopiować i udostępniać tę książkę, tłumaczyć ją i przerabiać, także w celach komercyjnych.

**Pod warunkiem, że:** podasz autorów, dodasz odnośnik do licencji i zaznaczysz, czy wprowadzono zmiany, a każdą przerobioną wersję udostępnisz na tej samej licencji.

**Nie wolno:** usuwać informacji o autorach, objąć tej książki ani jej przerobionej wersji bardziej restrykcyjną licencją ani dodawać warunków lub zabezpieczeń technicznych, które uniemożliwiają innym to, na co pozwala licencja.

Książka jest udostępniana w obecnej postaci, bez żadnej gwarancji. Nie stanowi porady medycznej: dietę należy skonsultować z zespołem onkologicznym pacjenta.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Wprowadzenie}

Przepisy na dietę niskowęglowodanową według zielonej, pomarańczowej i czerwonej listy onkologa. Każdy przepis jest dla dwóch osób o małym apetycie, podaje miary metryczne i nie zawiera składników z listy czerwonej. Zielone dania można jeść codziennie. Dania pomarańczowe są ograniczone do jednej porcji na tydzień.

\subsection*{Jak korzystać z tej książki}

1. **Codziennie:** wybrać śniadanie, lunch i obiad spośród *zielonych* przepisów. Indeks na końcu książki wymienia je w działach Śniadanie, Lunch i Obiad.
2. **Raz w tygodniu:** \redbold{pomarańczowy oznacza JEDNO pomarańczowe danie w tygodniu, łącznie. Wybrać jedno pomarańczowe danie i zjeść je raz w tym tygodniu. Nie chodzi o jedną porcję z każdego pomarańczowego przepisu.}
3. Indeks na końcu wymienia każdy przepis według nazwy (Wszystkie przepisy), przepisy podstawowe (w dziale Przepisy podstawowe) oraz według posiłku (Śniadanie, Lunch, Obiad), z numerem strony, kolorowym oznaczeniem listy i kolorową ikoną dla każdej ramki przy przepisie. Same przepisy znajdują się w rozdziale Przepisy, w porządku alfabetycznym, każdy oznaczony jako zielony lub pomarańczowy.
4. Przed rozpoczęciem przeczytać rozdział Bezpieczeństwo żywności. Rozdział Zamienniki podaje, czym zastąpić znane składniki. Podstawowe sosy, dressingi i dodatki są w rozdziale Przepisy z turkusowym oznaczeniem \basicbadge{} i są wymienione w dziale Przepisy podstawowe w Indeksie. Wszędzie, gdzie przepis z nich korzysta, przy składniku jest turkusowy znacznik w stylu \bref{b-bone-broth} z numerem strony.
5. **Zielony czy pomarańczowy?** Każdy przepis ma oznaczenie pod tytułem: \greenbadge{} oznacza, że można go jeść codziennie, tak często, jak się chce; \orangebadge{} oznacza tylko **jedną porcję pomarańczową na tydzień łącznie**, ze wszystkich pomarańczowych przepisów razem, a nie po jednej z każdego. Sprawdzić oznaczenie przed gotowaniem, żeby ulubione pomarańczowe danie nie powtórzyło się przez przypadek.
6. **Kolorowe ramki:** niektóre przepisy mają pod tytułem jedną lub więcej kolorowych ramek. Każda ramka podaje, o który składnik chodzi, i rozdział tej książki, który to wyjaśnia:

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Kurczaka zawsze trzeba dobrze dopiec lub dogotować. Pozostałe zalecenia są rozsądne dla każdego po 65. roku życia, a konieczne, jeśli zespół onkologiczny stwierdzi, że układ odpornościowy pacjenta jest osłabiony. Wtedy należy stosować bezpieczniejszą wersję z rozdziału \ref{sec-safety}.}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Składnik, którego listy jednoznacznie nie rozstrzygają. Jeśli w ramce wymieniono cebulę lub por, na razie zamiast nich użyć dymki lub szczypiorku. Przy pozostałych składnikach gotować według przepisu, dopóki onkolog nie odpowie. Zob. \ref{sec-questions}.}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Produkt kupny. Sprawdzić na etykiecie, czy nie zawiera cukru, mąki, wypełniaczy ani niewłaściwego oleju. Zob. Uwagi kuchenne (s.~\pageref{sec-kitchen}).}


\subsection*{Uwagi kuchenne}\label{sec-kitchen}

- **Miary:** 5 ml = 1 łyżeczka, 15 ml = 1 łyżka, 250 ml = 1 szklanka. Temperatury piekarnika podano dla grzania góra–dół; przy termoobiegu ustawić o 20 °C mniej.
- **Porcje:** każdy przepis jest dla dwóch osób o małym apetycie, około 120–150 g mięsa lub ryby na osobę. Resztki można przechowywać 2 dni w lodówce.
- **Tłuszcze:** tylko masło, oliwa z oliwek, olej z awokado, olej kokosowy i tłuszcze zwierzęce. Olej słonecznikowy, rzepakowy i mieszanki olejów są na liście czerwonej.
- **Kwaśny smak:** ocet, nie cytryna. Cytryny są na liście pomarańczowej.
- **Wywar:** domowy bulion na kościach\enspace\bref{b-bone-broth} lub woda. Nigdy kostki rosołowe ani sosy w proszku.
- **Zagęszczanie:** śmietanka, ser, żółtko lub odparowanie sosu. Nigdy mąka ani skrobia kukurydziana.
- **Sprawdzać każdą etykietę** mieszanek przypraw, biltongu, szynki, bekonu, kiełbas, kiszki krwistej i kiszonej kapusty. Odrzucić wszystko, co zawiera cukier, mąkę, owies, jęczmień, bułkę tartą, maltodekstrynę, soję lub glutaminian sodu.
- **Słodzik (opcjonalnie):** tam, gdzie tradycyjne danie ma cukier, podano opcjonalnie ksylitol lub erytrytol. Można go pominąć, jeśli nikt za nim nie tęskni. **Ksylitol jest bardzo trujący dla psów:** trzymać go, a także potrawy z nim przygotowane, z dala od zwierząt.
- **Ryby:** używa się tylko ryb wymienionych na liście. Morszczuka i snoeka (ryba z RPA) nie ma na liście. Ryby z puszki muszą być w sosie własnym (w solance), nie w oleju.
- **Porcje pomarańczowe** to około 100 g na osobę. Jeśli onkolog poda inną wielkość porcji, stosować ją.

```{=latex}
\tableofcontents
```

# Bezpieczeństwo żywności

\keepspace{0.33\textheight}

## Zgodność z dietą

Ten przegląd traktuje dostarczone listy zieloną, ciemnozieloną, pomarańczową i czerwoną jako specyfikację diety, a nie ogólne zasady diety Banting czy ketogenicznej. Zgodność jest tymczasowa tam, gdzie listy się pokrywają lub składniki nie są wymienione wprost.

| Składnik lub kategoria | Wniosek |
| --- | --- |
| Mięso i drób | Zgodne, pod warunkiem sprawdzenia marynat i mięsa przetworzonego |
| Ryby i owoce morza | Zgodne: ryby z puszki tylko w sosie własnym |
| Nabiał | Zgodny, zależnie od składu produktów |
| Orzechy i nasiona | Zgodne |
| Tłuszcze i oleje | Zgodne |
| Słodziki | Zgodne, zależnie od składu produktów |
| Warzywa | Niejednoznaczne listy w sprawie cebuli i porów |
| Owoce | Zgodne, jeśli ograniczone do wyznaczonej porcji pomarańczowej |
| Zboża i skrobie | Zgodne |
| Mięso przetworzone | Sprawdzać każdy produkt osobno |
| Częstotliwość z listy pomarańczowej | Jedna porcja na tydzień, z zastrzeżeniem niejasności poniżej |
| Wielkość porcji z listy pomarańczowej | Niepotwierdzona |

\keepspace{0.33\textheight}

## Kwestie do wyjaśnienia lub poprawy

| Pozycja | Problem | Zalecenie |
| --- | --- | --- |
| Cebula | Występuje na liście zielonej i pomarańczowej | Potwierdzić, która lista ma pierwszeństwo; do czasu wyjaśnienia w zielone dni używać zamiast niej dymki lub szczypiorku |
| Pory | Występują na liście zielonej i pomarańczowej | Potwierdzić, która lista ma pierwszeństwo |
| Czosnek | Nie wymieniony wprost | Potwierdzić, czy świeży czosnek i czysty czosnek granulowany są dozwolone |
| Imbir | Nie wymieniony wprost | Potwierdzić, czy jest dozwolony |
| Sardynki w oliwie | Lista ciemnozielona określa ryby z puszki w sosie własnym | Poprawione: *Sardynki z jajkami na twardo i pomidorem w plasterkach* podają teraz wyłącznie sardynki w sosie własnym |
| Domowe sosaties | Mięso nacierane lub marynowane jest na liście czerwonej | Potwierdzić, czy domowe marynaty zrobione wyłącznie z dozwolonych składników są wyjątkiem |
| Salami, bekon, szynka, bockwurst i kiszka krwista | Wymienione na liście ciemnozielonej, ale mięso przetworzone jest zasadniczo zakazane na liście czerwonej | Potwierdzić zamierzone wyjątki i sprawdzić skład wszystkich produktów pod kątem zakazanych dodatków i wypełniaczy |
| Porcje pomarańczowe | Książka zakłada 100 g na osobę; zdjęcia list podają częstotliwość, ale nie wagę | Potwierdzić dozwoloną wielkość porcji u autora protokołu dietetycznego |

Cebula występuje w wielu przepisach, także w domowym bulionie na kościach. Powyższe niejasności trzeba wyjaśnić, zanim książkę będzie można uznać za w pełni zgodną z dietą. W przepisach nie znaleziono oczywistych, jednoznacznie zakazanych skrobi, cukrów ani olejów, ale składniki pakowane trzeba sprawdzać pojedynczo.

Zgodność z dietą nie przesądza o wartości odżywczej, bezpieczeństwie żywności w czasie radioterapii ani o skuteczności przeciw glejakowi wielopostaciowemu. Zespół onkologiczny powinien przejrzeć ograniczenia dietetyczne i doradzić w sprawie bezpieczeństwa żywności, zwłaszcza surowych jajek, ryb wędzonych na zimno i wędlin dojrzewających, jeśli odporność jest obniżona.

\keepspace{0.33\textheight}

## Otwarte pytania do onkologa {#sec-questions}

Dopóki nie ma odpowiedzi, przepisy stosują odczytanie podane w nawiasie.

- **Cebula i pory** są zarówno na liście zielonej, jak i pomarańczowej. (Do czasu potwierdzenia: zamiast nich dymka lub szczypiorek, a w potrawkach i bulionie na kościach\enspace\bref{b-bone-broth} seler naciowy lub koper włoski.)
- **Czosnku i imbiru** nie wymieniono na żadnej liście. (Traktowane jak zwykłe zioła i przyprawy.)
- **Mięso nacierane lub marynowane** jest na liście czerwonej. (Rozumiane jako kupne, gotowe marynowane mięso. Do sosaties używa się domowej marynaty wyłącznie ze składników z listy zielonej.)
- **Mięso przetworzone** jest na liście czerwonej, ale bekon, salami, szynka, chorizo, bockwurst i kiszka krwista są wymienione na liście ciemnozielonej. (Wymienione produkty są używane, po sprawdzeniu etykiet pod kątem wypełniaczy i cukru.)
- **Wielkość porcji pomarańczowej** nie jest podana. (Około 100 g na osobę.)
- **Bezpieczeństwo żywności:** czy leczenie osłabia układ odpornościowy pacjenta? (Jeśli tak, stosować bezpieczniejsze wersje poniżej.)
- **Odżywianie:** czy pacjent dostaje w trakcie leczenia wystarczająco dużo kalorii i białka? (Ta książka tego nie rozstrzyga; zapytać zespół onkologiczny lub dietetyka.)

\keepspace{0.33\textheight}

## Bezpieczeństwo żywności w trakcie leczenia {#sec-safety}

Napromienianie, chemioterapia i sterydy mogą osłabić układ odpornościowy. Osoby po 65. roku życia i tak są bardziej narażone na zatrucia pokarmowe, więc te zmiany są rozsądne w każdym przypadku, a konieczne, jeśli zespół onkologiczny stwierdzi, że układ odpornościowy pacjenta jest osłabiony. Obejmują wszystkie przepisy, których to dotyczy.

| Przepis | Zagrożenie | Bezpieczniejsza wersja |
| --- | --- | --- |
| Domowy majonez\enspace\bref{b-mayonnaise} i każdy przepis, który go zawiera | Surowe jajko | Użyć sosu z kwaśnej śmietany\enspace\bref{b-sour-cream-dressing} |
| Sos holenderski\enspace\bref{b-hollandaise}; *Jajka w koszulce na szynce z sosem holenderskim* | Ledwo ścięte żółtka | Podać z roztopionym masłem i szczypiorkiem albo z sosem serowym\enspace\bref{b-cheese-sauce} |
| Wszystkie jajka na miękko, w koszulce, sadzone i zapiekane | Płynne żółtka | Gotować, aż białko i żółtko będą ścięte; jajka gotować 10 minut |
| *Wędzony łosoś z jajecznicą i serkiem śmietankowym*; *Plasterki ogórka z wędzonym łososiem, serkiem śmietankowym i koperkiem*; *Wędzony pstrąg z jajecznicą* | Łosoś i pstrąg wędzone na zimno | Użyć łososia lub pstrąga wędzonego na gorąco albo pieczonego łososia rozdrobnionego widelcem |
| *Pasta z wędzonej makreli z paluszkami z ogórka i selera* | Wędzona ryba gotowa do spożycia | Podgrzać makrelę, aż zacznie parować, ostudzić, potem zrobić pastę; zjeść tego samego dnia |
| *Koktajl z krewetek i awokado* | Gotowe, ugotowane owoce morza | Samodzielnie ugotować surowe krewetki przez 2–3 minuty, ostudzić i zużyć tego samego dnia |
| *Talerz z biltongiem, cheddarem i ogórkiem*; *Deska wędlin* | Wędliny surowe dojrzewające i krojone | Użyć kurczaka lub wołowiny upieczonych w domu; szynkę podgrzać, aż zacznie parować |
| *Roladki z szynki z serem i szparagami* | Wędlina krojona | Wybrać wersję zapiekaną, podgrzaną, aż zacznie parować |
| *Polędwica ze strusia z masłem z serem pleśniowym i szpinakiem w śmietanie* | Ser z niebieską pleśnią bez obróbki cieplnej | Zamiast niego roztopić na wierzchu cheddar lub parmezan (ser pleśniowy gotowany w zupie jest w porządku) |
| *Wątróbka jagnięca z cebulą*, steki, kotlety jagnięce, struś | Mięso różowe w środku | Wątróbkę dobrze wysmażyć; zapytać, czy całe kawałki mięsa muszą być dobrze wysmażone (jeśli tak, strusia kroić cienko) |
| Kurczak i wątróbki drobiowe | Niedogotowany drób | Gotować, aż środek osiągnie 74 °C; sprawdzić termometrem do mięsa. Kolor i przezroczysty sok nie są wiarygodne. Dotyczy to każdego przepisu z kurczakiem i wątróbkami drobiowymi w tej książce |
| Cały nabiał | Niepasteryzowane mleko lub ser | Tylko pasteryzowane |
| Resztki | Bakterie | Wstawić do lodówki w ciągu 1 godziny, zjeść w ciągu 2 dni, podgrzewać, aż zaczną parować |

# Zamienniki

\keepspace{0.33\textheight}

## Zamienniki w znanych potrawach

Domowe zamienniki z tej tabeli (majonez, winegret, bulion na kościach, ryż i puree z kalafiora) to przepisy podstawowe. Można je znaleźć w **Indeks → Przepisy podstawowe** albo według turkusowego znacznika PODSTAWOWY, który podaje numer strony.

| Zamiast | Użyć |
| --- | --- |
| Ryż, pap (kasza kukurydziana z RPA) lub ziemniaki | Ryż z kalafiora\enspace\bref{b-cauliflower-rice} lub puree z kalafiora\enspace\bref{b-cauliflower-mash} |
| Pieczywo w bobotie lub frikkadels | Dodatkowe jajko do związania |
| Sos zagęszczany mąką | Śmietanka, ser lub żółtko |
| Płaty makaronu | Cienkie plastry bakłażana lub cukinii |
| Cukier | Erytrytol, ksylitol, stewia lub owoc mnicha |
| Sok z cytryny | Ocet jabłkowy lub ocet z czerwonego wina |
| Kostki rosołowe | Bulion na kościach\enspace\bref{b-bone-broth} lub woda |
| Kupny majonez i dressingi | Domowy majonez\enspace\bref{b-mayonnaise} lub winegret\enspace\bref{b-vinaigrette} |
| Dynia piżmowa, marchew, bataty | Dynia, kalafior, cukinia (są zielone) |

# Przepisy

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Wszystkie przepisy w porządku alfabetycznym. Oznaczenie pod każdym tytułem pokazuje listę: \greenbadge{} lub \orangebadge{}. Przepisy \basicbadge{} to sosy, dressingi i dodatki używane w innych przepisach. Turkusowe oznaczenie mówi tylko, że przepis jest wykorzystywany gdzie indziej; obowiązują go te same listy i ostrzeżenia.

\redbold{Pomarańczowy: tylko jedna porcja na tydzień, czyli jedno pomarańczowe danie w tygodniu, łącznie.}

*Wybrać jeden pomarańczowy przepis i przygotować go raz w tym tygodniu. Nie oznacza to jednej porcji z każdego pomarańczowego przepisu. Składnik z listy pomarańczowej jest w każdym pomarańczowym przepisie oznaczony jako* ***porcja pomarańczowa****.*

## Bekon, jajka sadzone i grillowany pomidor {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Bekon (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 15 min*

- 4 plastry bekonu (sprawdzić, czy bez dodatku cukru)
- 4 jajka, 10 g masła
- 2 pomidory, przekrojone na pół, sól, pieprz

1. Pomidory grillować przekrojem do góry pod grillem piekarnika 8 minut. Doprawić.
2. Bekon smażyć po 3–4 minuty z każdej strony i odłożyć. Jajka usmażyć na tłuszczu z bekonu i maśle.

\newpage

## Bobotie (zapiekanka mięsna z RPA) z ryżem z kalafiora i sambalem {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Curry w proszku (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Obiad · 1 godz.*

- 400 g czystej mielonej wołowiny
- 1 cebula (posiekana), 2 ząbki czosnku, 15 ml masła
- 15 ml zwykłego curry w proszku (na etykiecie bez mąki i cukru), 2,5 ml kurkumy
- 15 ml octu jabłkowego, 5 ml ksylitolu (opcjonalnie), sól
- 1 jajko i 30 g mielonych migdałów do związania
- 3 liście laurowe
- Na wierzch: 2 jajka, 150 ml mleka pełnotłustego, szczypta kurkumy, sól
- Do podania ryż z kalafiora\enspace\bref{b-cauliflower-rice} i sambal z pomidorów i cebuli\enspace\bref{b-tomato-onion-sambal}

1. Nagrzać piekarnik do 180 °C. Cebulę zeszklić na maśle 5 minut. Dodać czosnek, curry i kurkumę i smażyć 1 minutę.
2. Dodać mięso i obsmażać 8 minut. Wmieszać ocet, ksylitol i sól. Lekko ostudzić, potem wmieszać jajko i mielone migdały.
3. Docisnąć w posmarowanym masłem naczyniu ok. 18 × 18 cm. Roztrzepać składniki na wierzch, wylać na mięso i wcisnąć liście laurowe.
4. Piec 30–35 minut, aż wierzch się zetnie i zarumieni.

\newpage

## Bockwurst z jajkiem sadzonym i kiszoną kapustą {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Bockwurst, kiszona kapusta (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 15 min*

- 2 bockwursty (grube parówki; na etykiecie bez wypełniaczy)
- 150 g kiszonej kapusty, 10 g masła
- 2 jajka, musztarda Dijon

1. Bockwursty podgrzewać 5 minut w gorącej wodzie (nie wrzącej).
2. Kapustę podgrzać na maśle. Usmażyć jajka i podawać z musztardą.

\newpage

## Brązowe pieczarki zapiekane z jajkiem i cheddarem {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Śniadanie · 25 min*

- 4 duże brązowe pieczarki, bez nóżek
- 15 ml oliwy, 1 ząbek czosnku (zgnieciony)
- 4 małe jajka, 40 g startego cheddara
- Sól, pieprz, szczypiorek

1. Nagrzać piekarnik do 200 °C. Pieczarki posmarować oliwą z czosnkiem i piec blaszkami do góry 10 minut. Odlać płyn.
2. Do każdej wbić jajko (przy dużych jajkach tylko żółtko i trochę białka). Posypać serem i piec 10–12 minut.

\newpage

## Bredie pomidorowe (duszona jagnięcina z RPA) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 2 godz. 15 min, głównie duszenie*

- 500 g jagnięcej karkówki w plastrach lub jagnięciny na gulasz
- 15 ml oliwy, 1 cebula (w piórkach), 2 ząbki czosnku
- 500 g dojrzałych pomidorów, obranych i posiekanych
- 1 laska cynamonu, 2 całe goździki, 2,5 ml płatków chili (opcjonalnie)
- 5 ml ksylitolu (opcjonalnie), 125 ml wody, sól, pieprz
- Do podania puree z kalafiora\enspace\bref{b-cauliflower-mash}

1. Obieranie pomidorów: naciąć każdy na krzyż, zanurzyć we wrzącej wodzie na 30 sekund i zsunąć skórkę.
2. Jagnięcinę obsmażyć na oliwie w ciężkim garnku. Dodać cebulę i czosnek i zeszklić 5 minut.
3. Dodać pomidory, przyprawy, ksylitol, wodę, sól i pieprz. Przykryć i dusić na małym ogniu 1½–2 godziny, aż mięso będzie kruche.
4. Jeśli sos jest rzadki, na ostatnie 20 minut zdjąć pokrywkę. Podawać z puree z kalafiora.

\newpage

## Bredie z kapustą (duszona jagnięcina z RPA) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 1 godz. 45 min*

- 500 g jagnięcej karkówki lub kotletów z żeberek
- 15 ml oliwy, 1 cebula (w piórkach), 1 ząbek czosnku
- 250 ml bulionu na kościach\enspace\bref{b-bone-broth} lub wody
- 500 g białej kapusty (ok. ½ główki), poszatkowanej
- 2,5 ml gałki muszkatołowej, 2,5 ml płatków chili (opcjonalnie), sól, pieprz

1. Jagnięcinę obsmażyć na oliwie w ciężkim garnku. Dodać cebulę i czosnek i zeszklić.
2. Dodać bulion, przykryć i dusić na małym ogniu 1 godzinę.
3. Na wierzchu ułożyć kapustę, doprawić gałką, solą i pieprzem. Przykryć i dusić jeszcze 30–40 minut, aż kapusta zmięknie, a mięso będzie kruche.

\newpage

## Bulion na kościach {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Ok. 2 litry · 6–12 godz., prawie bez pilnowania · dobrze się mrozi*

- 1 kg kości wołowych lub korpusów z kurczaka
- 1 cebula, przekrojona na pół (dopóki cebula nie zostanie potwierdzona, pominąć i dodać dodatkową łodygę selera naciowego)
- 2 łodygi selera naciowego
- 15 ml octu jabłkowego
- 2 liście laurowe, 5 ziaren pieprzu
- Ok. 2,5 litra wody

1. Kości wołowe najpierw upiec w 200 °C przez 30 minut, dla smaku.
2. Wszystko włożyć do dużego garnka, zalać wodą i zagotować. Zebrać szumowiny.
3. Gotować bardzo delikatnie bez przykrycia: 6 godzin dla kurczaka, 10–12 godzin dla wołowiny. Można też użyć wolnowaru na niskim poziomie.
4. Przecedzić, ostudzić i zamrozić w porcjach po 250 ml. Solić dopiero przy użyciu.

\newpage

## Bulion na kościach z szarpanym kurczakiem i dymką {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Lunch · 25 min*

- 600 ml drobiowego bulionu na kościach\enspace\bref{b-bone-broth}
- 1 pierś z kurczaka (ok. 150 g)
- 1 ząbek czosnku (w plasterkach), 50 g młodego szpinaku (opcjonalnie)
- 1 dymka (pokrojona), sól, pieprz

1. Bulion z czosnkiem doprowadzić do lekkiego wrzenia, dodać kurczaka i gotować na małym ogniu 15 minut.
2. Wyjąć kurczaka, rozdrobnić widelcami i włożyć z powrotem razem ze szpinakiem. Doprawić i posypać dymką.

\newpage

## Curry z kurczaka w stylu Cape Malay (kuchnia kapsztadzka) z ryżem z kalafiora {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek, imbir (zob. \ref{sec-questions}).}

*Obiad · 45 min*

- 400 g udek z kurczaka bez kości, w kostkę
- 15 ml oleju kokosowego lub masła, 1 cebula (posiekana)
- 2 ząbki czosnku, 10 ml startego świeżego imbiru
- 10 ml mielonego kuminu, 10 ml mielonej kolendry, 5 ml kurkumy
- 2,5 ml mielonego cynamonu, 2,5 ml chili w proszku (do smaku), 2 strąki kardamonu, 1 liść laurowy
- 1 pomidor (posiekany), 200 ml śmietanki kokosowej, sól
- Świeża kolendra, ryż z kalafiora\enspace\bref{b-cauliflower-rice}

1. Cebulę zeszklić na oleju 6 minut. Dodać czosnek, imbir i przyprawy i smażyć 1 minutę.
2. Dodać kurczaka i mieszać 3 minuty. Dodać pomidor, śmietankę kokosową, liść laurowy i sól.
3. Gotować bez przykrycia 20 minut, aż zgęstnieje. Podawać na ryżu z kalafiora z kolendrą.

\newpage

## Deska wędlin {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe wędliny dojrzewające lub krojone wędliny (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Szynka, salami (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 50 g salami, 50 g szynki
- 60 g goudy lub cheddara
- 10 oliwek, ½ ogórka (w słupkach), 6 rzodkiewek
- 30 g orzechów makadamia lub włoskich, musztarda Dijon

1. Ułożyć na desce.

\newpage

## Domowe sosaties (szaszłyki z RPA) z zieloną sałatą {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek, domowa marynata (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Curry w proszku (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Obiad · 30 min, plus 4 godz. lub noc marynowania*

Lista czerwona zakazuje mięsa nacieranego lub marynowanego. Ta marynata jest domowa, wyłącznie ze składników z listy zielonej, co uznano za dozwolone; potwierdzić u onkologa. Jeśli nie, zamiast tego doprawić mięso solą, pieprzem i suchymi przyprawami tuż przed pieczeniem.

- 400 g udźca jagnięcego (lub udek z kurczaka), w kostkę 3 cm
- ½ cebuli i ½ zielonej papryki, pokrojone w kawałki
- Marynata: 30 ml oliwy, 15 ml octu jabłkowego, 10 ml zwykłego curry w proszku, 2,5 ml kurkumy, 1 ząbek czosnku, 2 liście laurowe, 5 ml ksylitolu (opcjonalnie), sól
- 4 szpikulce (drewniane namoczyć na 30 minut)
- Sałata: sałata, ogórek, dymka, winegret\enspace\bref{b-vinaigrette}

1. Wymieszać marynatę, dodać mięso i wstawić do lodówki na 4 godziny lub na noc.
2. Nadziewać na szpikulce mięso, cebulę i paprykę.
3. Piec na braai (grill na węglu) lub pod grillem 10–12 minut, obracając. Podawać z sałatą.

\newpage

## Domowy majonez {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie (zob. \ref{sec-safety}).}

*Ok. 250 ml · 5 min · w lodówce 2 dni*

**Używać wyłącznie jaj pasteryzowanych.** Jeśli nie są dostępne, użyć zamiast tego sosu z kwaśnej śmietany.

- 1 całe pasteryzowane jajko, w temperaturze pokojowej
- 5 ml musztardy Dijon
- 15 ml octu jabłkowego
- 200 ml łagodnej oliwy lub oleju z awokado
- 2,5 ml soli

1. Wszystko włożyć do wysokiego słoika, jajko na dno, i odczekać 30 sekund.
2. Blender ręczny wsunąć do samego dna, włączyć i powoli unosić, gdy majonez gęstnieje, ok. 20 sekund.

\newpage

## Frikkadels (klopsiki z RPA) z kalafiorem zapiekanym z serem {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 45 min*

- 400 g czystej mielonej wołowiny (lub pół na pół wołowiny i wieprzowiny)
- ½ cebuli (startej), 1 ząbek czosnku, 1 jajko
- 2,5 ml mielonej kolendry, szczypta gałki muszkatołowej, 10 ml posiekanej natki pietruszki, sól, pieprz
- 15 ml oliwy, 10 g masła
- 400 g różyczek kalafiora i sos serowy\enspace\bref{b-cheese-sauce}

1. Nagrzać piekarnik do 190 °C. Kalafior gotować 8 minut, dobrze odcedzić i przełożyć do małego naczynia.
2. Polać sosem serowym, zostawiając trochę sera na wierzch. Piec 20 minut.
3. W tym czasie wymieszać składniki na frikkadels i uformować 6–8 lekko spłaszczonych kulek.
4. Smażyć na oliwie i maśle na średnim ogniu 10–12 minut, obracając, aż będą dobrze usmażone w środku.

\newpage

## Frittata z resztek warzyw z fetą i ziołami {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Śniadanie · 20 min*

- 4 jajka, 60 ml śmietanki, sól, pieprz
- 150 g ugotowanych warzyw z listy zielonej (np. pieczony bakłażan, papryka, szpinak, brokuły)
- 50 g fety, 10 ml posiekanych ziół, 15 g masła

1. Warzywa podgrzać na maśle na patelni 20 cm, którą można wstawić do piekarnika.
2. Zalać roztrzepanymi jajkami ze śmietanką, pokruszyć na wierzch fetę i smażyć na małym ogniu 5 minut, aż brzegi się zetną.
3. Dopiec pod grillem 3–4 minuty. Posypać ziołami.

\newpage

## Gem squash (mała okrągła dynia) faszerowana mięsem mielonym i serem {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 40 min*

- 2 dynie gem squash
- 250 g czystej mielonej wołowiny, 10 ml oliwy
- ½ cebuli (posiekanej), 1 ząbek czosnku, 1 pomidor (posiekany)
- 5 ml suszonej mieszanki ziół, sól, pieprz
- 50 g startego cheddara

1. Całe dynie gotować 20–25 minut, aż nóż łatwo wejdzie. Przekroić na pół i wybrać pestki.
2. W tym czasie mięso obsmażyć z cebulą i czosnkiem na oliwie 8 minut. Dodać pomidor, zioła i przyprawy i gotować 10 minut.
3. Napełnić połówki dyni, posypać serem i zapiekać pod grillem 3–4 minuty, aż ser się roztopi.

\newpage

## Grillowane wieżyczki z bakłażana z mozzarellą i pomidorem {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Lunch · 25 min*

- 1 bakłażan, pokrojony w 6 plastrów, 30 ml oliwy, sól
- 1 duży pomidor (6 plastrów), 125 g mozzarelli (6 plastrów)
- Bazylia, oliwa do polania

1. Bakłażana smażyć lub grillować na oliwie po 3–4 minuty z każdej strony do miękkości.
2. Układać w stosy bakłażan, pomidor i mozzarellę i zapiekać pod grillem 3 minuty, aż ser się roztopi.
3. Posypać bazylią i skropić oliwą.

\newpage

## Gulasz z ogona wołowego z puree z kalafiora {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 4½ godz., głównie bez pilnowania*

Zwykle dodaje się marchew. Tu ją pominięto, bo jest na liście pomarańczowej.

- 1 kg ogona wołowego
- 15 ml oliwy, 1 cebula, 2 łodygi selera naciowego, 2 ząbki czosnku
- 250 ml wytrawnego czerwonego wina, 500 ml bulionu na kościach\enspace\bref{b-bone-broth} lub wody
- 2 pomidory (posiekane), 2 liście laurowe, 5 ml suszonego tymianku, sól, pieprz
- Puree z kalafiora\enspace\bref{b-cauliflower-mash}

1. Ogon dobrze obsmażyć w ciężkim garnku i odłożyć.
2. Cebulę i seler dusić 5 minut, dodać czosnek, potem wino. Gotować 2 minuty.
3. Włożyć z powrotem ogon z pomidorami, bulionem i ziołami. Przykryć i dusić bardzo delikatnie 3½–4 godziny (albo w piekarniku w 160 °C), aż mięso będzie odchodzić od kości.
4. Zebrać tłuszcz, odkryć i odparować sos 15 minut, żeby zgęstniał. Podawać z puree z kalafiora.

\newpage

## Jajeczne muffinki z szynką i serem {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Szynka (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 30 min · 4 sztuki*

- 4 jajka, 60 ml śmietanki, sól, pieprz
- 60 g szynki (w kostkę), 40 g startego cheddara
- 1 dymka (pokrojona), masło do natłuszczenia

1. Nagrzać piekarnik do 180 °C i natłuścić 4 wgłębienia formy do muffinek.
2. Szynkę, ser i dymkę rozdzielić do wgłębień. Jajka roztrzepać ze śmietanką, zalać i piec 18–20 minut.

\newpage

## Jajecznica ze szczypiorkiem i pieczarkami na maśle {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

*Śniadanie · 15 min*

- 4 jajka, 30 ml śmietanki
- 20 g masła
- 125 g brązowych pieczarek, w plasterkach
- 10 ml posiekanego szczypiorku, sól, pieprz

1. Pieczarki smażyć na połowie masła na średnio dużym ogniu 5 minut, aż się zezłocą. Doprawić i trzymać w cieple.
2. Jajka roztrzepać ze śmietanką i szczyptą soli. Roztopić resztę masła na małym ogniu, wlać jajka i powoli mieszać ok. 3 minuty, aż się zetną.
3. Podawać z pieczarkami i szczypiorkiem.

\newpage

## Jajka faszerowane z zieloną sałatą {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie (zob. \ref{sec-safety}).}

*Lunch · 20 min*

- 4 jajka
- 30 ml domowego majonezu\enspace\bref{b-mayonnaise}, 2,5 ml musztardy Dijon, sól, szczypta papryki w proszku
- Sałata, ogórek, winegret\enspace\bref{b-vinaigrette}

1. Jajka gotować 10 minut, ostudzić, obrać i przekroić na pół.
2. Żółtka rozgnieść z majonezem, musztardą i solą i nałożyć z powrotem do białek. Oprószyć papryką.
3. Podawać z sałatą polaną sosem.

\newpage

## Jajka na miękko z awokado w plasterkach {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

*Śniadanie · 10 min*

- 4 jajka
- 1 awokado, w plasterkach
- Oliwa, sól, pieprz

1. Jajka włożyć do wrzącej wody i gotować 6½ minuty. Studzić 1 minutę pod zimną wodą.
2. Podawać w kieliszkach do jajek z awokado, skropione oliwą i doprawione.

\newpage

## Jajka sadzone na smażonym bakłażanie z fetą {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

*Śniadanie · 25 min*

- 1 średni bakłażan, pokrojony w 4 plastry grubości 1,5 cm
- 30 ml oliwy, sól
- 4 jajka, 40 g fety, suszone oregano

1. Bakłażana posolić na 10 minut i osuszyć.
2. Smażyć na oliwie po 3–4 minuty z każdej strony, aż będzie miękki i złoty.
3. Usmażyć jajka i podawać na bakłażanie z pokruszoną fetą i oregano.

\newpage

## Jajka w koszulce na szpinaku w śmietanie {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

*Śniadanie · 15 min*

- 4 jajka, 15 ml octu do wody
- 200 g szpinaku, 15 g masła
- 80 ml śmietanki, szczypta gałki muszkatołowej, 20 g startego parmezanu

1. Szpinak podsmażyć na maśle, aż zwiędnie, dodać śmietankę i gałkę i odparować 3 minuty.
2. Jajka gotować w koszulce 3 minuty i podawać na szpinaku z parmezanem.

\newpage

## Jajka w koszulce na szynce z sosem holenderskim {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Ledwo ścięte żółtka w sosie holenderskim, płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Szynka (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 15 min*

- 4 jajka, 15 ml octu do wody
- 4 plastry szynki (ok. 80 g)
- Sos holenderski\enspace\bref{b-hollandaise}

1. Najpierw zrobić sos holenderski i trzymać go w cieple.
2. Jajka gotować w koszulce w lekko wrzącej wodzie z octem 3 minuty.
3. Szynkę podgrzać na patelni, położyć na niej jajka i polać sosem.

\newpage

## Jajka w majonezie w miseczkach z sałaty {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie (zob. \ref{sec-safety}).}

*Lunch · 15 min*

- 4 jajka
- 45 ml domowego majonezu\enspace\bref{b-mayonnaise}, 2,5 ml musztardy Dijon
- 10 ml posiekanego szczypiorku, sól, pieprz
- 6 liści sałaty masłowej

1. Jajka gotować 10 minut, ostudzić w zimnej wodzie, obrać i posiekać.
2. Wymieszać z majonezem, musztardą, szczypiorkiem i przyprawami. Nałożyć do liści sałaty.

\newpage

## Jajka zapiekane w pomidorach z papryką {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Śniadanie · 30 min*

- 15 ml oliwy, ½ cebuli, 1 czerwona papryka (w paski)
- 1 ząbek czosnku, 2,5 ml papryki w proszku, 2,5 ml mielonego kuminu
- 3 dojrzałe pomidory, posiekane
- 4 jajka, 30 g fety (opcjonalnie), natka pietruszki, sól

1. Na patelni 24 cm z pokrywką dusić cebulę i paprykę na oliwie 8 minut.
2. Dodać czosnek, przyprawy i pomidory i gotować 10 minut, aż powstanie sos.
3. Zrobić 4 wgłębienia, wbić jajka, przykryć i gotować na małym ogniu 6–8 minut, aż białka się zetną. Posypać fetą i natką.

\newpage

## Kalafiorowy „smażony ryż” z jajkiem, bekonem i dymką {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek, imbir, mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Bekon (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Lunch · 15 min*

- 300 g kalafiora, startego (surowego)
- 3 plastry bekonu, pokrojone, 15 ml oleju kokosowego lub masła
- 1 ząbek czosnku, 10 ml startego świeżego imbiru
- 2 jajka, roztrzepane, 2 dymki (pokrojone), 5 ml prażonego sezamu, sól

1. Bekon usmażyć na chrupko. Dodać olej, czosnek i imbir, potem kalafior i smażyć na dużym ogniu 5 minut.
2. Zsunąć na bok, w wolnym miejscu usmażyć jajka jak jajecznicę, potem wszystko wymieszać.
3. Na koniec posypać dymką i sezamem.

\newpage

## Kingklip (ryba z RPA) smażony na maśle czosnkowym ze szparagami {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Obiad · 20 min*

- 2 filety z kingklipa (po ok. 150 g)
- 15 ml oliwy, 30 g masła, 2 ząbki czosnku (w plasterkach)
- 10 ml posiekanej natki pietruszki, sól, pieprz
- 200 g szparagów

1. Szparagi blanszować 3 minuty we wrzącej osolonej wodzie i odcedzić.
2. Rybę osuszyć i doprawić. Smażyć na oliwie i połowie masła na średnio dużym ogniu po 3–4 minuty z każdej strony, aż będzie nieprzezroczysta.
3. Wyjąć rybę. Na patelnię dodać resztę masła i czosnek na 1 minutę, potem natkę. Polać rybę i szparagi.

\newpage

## Kiszka krwista z jajkiem sadzonym i cebulą {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Kiszka krwista (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 20 min*

Sprawdzić etykietę: wiele kiszek krwistych zawiera owies lub jęczmień, które są na liście czerwonej.

- 150 g kiszki krwistej, w plastrach
- ½ cebuli (w piórkach), 15 g masła
- 2 jajka

1. Cebulę smażyć powoli na maśle 10 minut, aż będzie miękka i złota.
2. Plastry kiszki smażyć po 2 minuty z każdej strony, potem usmażyć jajka.

\newpage

## Koktajl z krewetek i awokado {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie, gotowe, ugotowane krewetki (zob. \ref{sec-safety}).}

*Lunch · 10 min*

- 200 g ugotowanych, obranych krewetek (rozmrożonych)
- 1 awokado, w plasterkach, poszatkowana sałata
- 45 ml domowego majonezu\enspace\bref{b-mayonnaise}, kilka kropli tabasco, szczypta papryki w proszku

1. Majonez wymieszać z tabasco i połączyć z krewetkami.
2. Podawać na sałacie z awokado, oprószone papryką.

\newpage

## Kotleciki wołowe w liściach sałaty {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Lunch · 20 min*

- 250 g czystej mielonej wołowiny, sól, pieprz
- 2 plastry cheddara, 1 pomidor, ¼ cebuli (w krążkach)
- 4 duże liście sałaty, domowy majonez\enspace\bref{b-mayonnaise}, musztarda Dijon

1. Mięso doprawić i uformować 2 kotleciki.
2. Smażyć po 4 minuty z każdej strony; na ostatnią minutę położyć ser i przykryć.
3. Zawinąć w sałatę z dodatkami.

\newpage

## Kotlety jagnięce z pieczonym bakłażanem, papryką i cukinią {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Mięso różowe w środku (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 45 min*

- 4 kotlety z combra jagnięcego (ok. 400 g)
- 1 mały bakłażan (w kostkę), 1 czerwona papryka, 2 cukinie (w kawałkach), ½ czerwonej cebuli (w ćwiartkach)
- 45 ml oliwy, 2 ząbki czosnku, 5 ml suszonego oregano, rozmaryn
- 5 ml octu z czerwonego wina, sól, pieprz

1. Nagrzać piekarnik do 200 °C. Warzywa piec z oliwą, czosnkiem i oregano 30–35 minut. Skropić octem.
2. Kotlety doprawić i smażyć na patelni lub piec na braai po 3–4 minuty z każdej strony. Odstawić na 3 minuty.

\newpage

## Kotlety wieprzowe z duszoną czerwoną kapustą {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Obiad · 40 min*

- 2 kotlety ze schabu (po ok. 200 g), 15 ml oliwy
- 300 g czerwonej kapusty (ok. ¼ główki), poszatkowanej
- ½ cebuli (w piórkach), 20 g masła
- 30 ml octu jabłkowego, 60 ml wody, szczypta mielonych goździków
- 5 ml ksylitolu (opcjonalnie), sól, pieprz

1. Cebulę zeszklić na maśle 3 minuty. Dodać kapustę, ocet, wodę, goździki, ksylitol i sól. Przykryć i dusić na małym ogniu 30 minut, od czasu do czasu mieszając.
2. Kotlety doprawić i smażyć na oliwie po 4–5 minut z każdej strony, aż będą dobrze usmażone w środku. Odstawić na 3 minuty.

\newpage

## Krem z kalafiora z cheddarem {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Lunch · 30 min*

- 400 g różyczek kalafiora
- ½ cebuli, posiekanej, 1 ząbek czosnku, 20 g masła
- 400 ml bulionu na kościach\enspace\bref{b-bone-broth} lub wody, 100 ml śmietanki
- 40 g startego cheddara, szczypta gałki muszkatołowej, sól

1. Cebulę i czosnek zeszklić na maśle 5 minut.
2. Dodać kalafior i bulion i gotować 15 minut do miękkości.
3. Zmiksować na gładko, wmieszać śmietankę i podgrzać. Doprawić gałką i solą, posypać cheddarem.

\newpage

## Krem z pieczarek {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Lunch · 30 min*

- 250 g brązowych pieczarek, w plasterkach
- ½ cebuli, 1 ząbek czosnku, 20 g masła
- 350 ml bulionu na kościach\enspace\bref{b-bone-broth}, 100 ml śmietanki
- 2,5 ml suszonego tymianku, sól, pieprz

1. Cebulę i czosnek zeszklić na maśle. Dodać pieczarki i smażyć 8 minut, aż się zrumienią.
2. Dodać bulion i tymianek i gotować 10 minut.
3. Zmiksować połowę zupy (albo całą), wmieszać śmietankę i podgrzać.

\newpage

## Kurczak w majonezie z curry w miseczkach z sałaty {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie (zob. \ref{sec-safety}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Curry w proszku (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Lunch · 25 min*

Pominięto zwykle dodawane chutney i morele.

- 250 g ugotowanego kurczaka, w kostkę (2 piersi gotować na małym ogniu 15 minut)
- 45 ml domowego majonezu\enspace\bref{b-mayonnaise}, 15 ml kwaśnej śmietany
- 5 ml zwykłego curry w proszku, szczypta kurkumy
- 1 dymka (pokrojona), 15 g płatków migdałowych (uprażonych)
- Liście sałaty masłowej

1. Wymieszać majonez, kwaśną śmietanę i przyprawy. Delikatnie wmieszać kurczaka i dymkę.
2. Nałożyć do liści sałaty i posypać migdałami.

\newpage

## Kurczak à la king na ryżu z kalafiora {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Obiad · 35 min*

- 350 g piersi lub udek z kurczaka, w kostkę
- 20 g masła, ½ cebuli
- ½ czerwonej i ½ zielonej papryki, w kostkę, 150 g pieczarek (w plasterkach)
- 60 ml bulionu na kościach\enspace\bref{b-bone-broth}, 150 ml śmietanki, 5 ml musztardy Dijon
- Szczypta papryki w proszku, sól, pieprz, natka pietruszki
- Ryż z kalafiora\enspace\bref{b-cauliflower-rice}

1. Kurczaka obsmażyć na maśle 6 minut i odłożyć.
2. Cebulę, paprykę i pieczarki dusić 6 minut.
3. Dodać bulion, śmietankę i musztardę i gotować 5 minut, aż zgęstnieje.
4. Włożyć z powrotem kurczaka i gotować 5 minut, aż będzie gotowy. Podawać na ryżu z kalafiora.

\newpage

## Lasagne z bakłażana lub cukinii {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 1 godz. 15 min*

- 1 duży bakłażan lub 3 cukinie, pokrojone wzdłuż w plastry 3–4 mm, sól
- 300 g czystej mielonej wołowiny, ½ cebuli, 1 ząbek czosnku
- 400 g świeżych pomidorów (posiekanych), 5 ml suszonego oregano, bazylia
- 125 g ricotty, 1 jajko, 30 g startego parmezanu
- 80 g startej mozzarelli

1. Plastry posolić na 15 minut, osuszyć i piec w 200 °C 10 minut. Dzięki temu lasagne nie będzie wodniste.
2. Mięso obsmażyć z cebulą i czosnkiem. Dodać pomidory i zioła i gotować 20 minut, aż sos zgęstnieje.
3. Wymieszać ricottę, jajko i parmezan.
4. W naczyniu ok. 18 × 18 cm układać warstwami sos, plastry i ricottę, potem powtórzyć. Posypać mozzarellą.
5. Piec w 180 °C 30 minut i odstawić na 10 minut.

\newpage

## Maliny ze śmietanką i gorzką czekoladą {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Wielkość porcji pomarańczowej (zob. \ref{sec-questions}).}

*Deser lub śniadanie · 5 min*

- 200 g malin (**porcja pomarańczowa**)
- 125 ml śmietanki, ubitej
- 10 g gorzkiej czekolady (70–90%), startej

1. Maliny polać śmietanką i zetrzeć na wierzch czekoladę.

\newpage

## Mini quiche bez spodu z bekonem i serem {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Bekon (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 30 min · można zrobić dzień wcześniej*

- 4 jajka, 60 ml śmietanki
- 3 plastry bekonu, pokrojone i usmażone na chrupko
- 40 g startego cheddara, 1 dymka (pokrojona)
- Sól, pieprz, masło do natłuszczenia

1. Nagrzać piekarnik do 180 °C i natłuścić 4 wgłębienia formy do muffinek.
2. Bekon, ser i dymkę rozdzielić do wgłębień. Jajka roztrzepać ze śmietanką i przyprawami i zalać.
3. Piec 18–20 minut, aż się zetną.

\newpage

## Musaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 1 godz. 20 min*

- 1 duży bakłażan, w plastrach 1 cm, 30 ml oliwy
- 300 g czystej mielonej wołowiny lub jagnięciny, ½ cebuli, 1 ząbek czosnku
- 2 pomidory (posiekane), 2,5 ml cynamonu, 5 ml suszonego oregano, sól, pieprz
- Na wierzch: 2 jajka, 125 ml śmietanki, 40 g startego parmezanu, szczypta gałki muszkatołowej

1. Nagrzać piekarnik do 200 °C. Bakłażana posmarować oliwą i piec 20 minut, raz obracając.
2. Mięso obsmażyć z cebulą i czosnkiem 8 minut. Dodać pomidory i przyprawy i gotować 15 minut.
3. Zmniejszyć temperaturę do 180 °C. W naczyniu ok. 18 cm ułożyć warstwami bakłażan, mięso i bakłażan.
4. Roztrzepać składniki na wierzch, zalać i piec 30 minut, aż się zarumieni. Odstawić na 10 minut.

\newpage

## Omlet z serem i szpinakiem {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Śniadanie · 10 min · jeden omlet, przekrojony na pół*

- 4 jajka, sól, pieprz
- 50 g młodego szpinaku, 15 g masła
- 40 g startego cheddara

1. Szpinak podsmażyć na połowie masła na patelni 24 cm, aż zwiędnie, i odłożyć.
2. Roztopić resztę masła, wlać roztrzepane jajka i przechylać patelnię, aż prawie się zetną, ok. 2 minuty.
3. Na jedną połowę położyć szpinak i ser, złożyć, smażyć 1 minutę i przekroić na pół.

\newpage

## Omlet z szynką i gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Szynka (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 10 min · jeden omlet, przekrojony na pół*

- 4 jajka, sól, pieprz
- 60 g szynki, posiekanej, 40 g startego sera gruyère
- 15 g masła, szczypiorek

1. Roztopić masło na patelni 24 cm, wlać roztrzepane jajka i przechylać, aż prawie się zetną, ok. 2 minuty.
2. Na jedną połowę położyć szynkę i ser, złożyć, smażyć 1 minutę i przekroić na pół. Posypać szczypiorkiem.

\newpage

## Orzechowa „granola” z pestkami i mlekiem pełnotłustym {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Śniadanie · 35 min · ok. 6 porcji; w słoiku 2 tygodnie, reszta na przekąski*

- 100 g orzechów pekan, 100 g migdałów, grubo posiekanych
- 50 g pestek dyni, 50 g pestek słonecznika
- 40 g wiórków kokosowych, 30 g siemienia lnianego
- 1 białko, 30 g roztopionego masła lub oleju kokosowego
- 5 ml cynamonu, szczypta soli, 10 ml ksylitolu (opcjonalnie)
- Do podania mleko pełnotłuste lub śmietanka

1. Nagrzać piekarnik do 160 °C. Wszystko wymieszać i rozłożyć na blasze wyłożonej papierem do pieczenia.
2. Piec 20–25 minut, w połowie mieszając. Ostudzić na blasze, żeby stała się chrupiąca.
3. Podawać po ok. 50 g na osobę ze 125 ml mleka.

\newpage

## Pałki z kurczaka z piekarnika z kremową surówką coleslaw {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Lunch · 45 min*

Do coleslawu zwykle dodaje się marchew. Tu ją pominięto, bo marchew jest na liście pomarańczowej.

- 4 pałki z kurczaka, 15 ml oliwy
- 5 ml papryki w proszku, 2,5 ml czosnku granulowanego (bez dodatków), sól
- 200 g białej kapusty i 50 g czerwonej kapusty, drobno poszatkowanych
- 45 ml domowego majonezu\enspace\bref{b-mayonnaise}, 10 ml octu jabłkowego, 2,5 ml musztardy Dijon, sól, pieprz

1. Nagrzać piekarnik do 200 °C. Pałki natrzeć oliwą i przyprawami i piec 40 minut, raz obracając.
2. Wymieszać majonez, ocet i musztardę i połączyć z kapustą. Doprawić.

\newpage

## Pasta z wędzonej makreli z paluszkami z ogórka i selera {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Wędzona ryba gotowa do spożycia (zob. \ref{sec-safety}).}

*Lunch · 10 min · w lodówce 2 dni; przy obniżonej odporności zjeść tego samego dnia*

- 150 g wędzonej makreli, bez skóry
- 80 g serka śmietankowego, 30 ml kwaśnej śmietany
- 5 ml musztardy Dijon, 5 ml octu jabłkowego, czarny pieprz, koperek
- Słupki ogórka i selera naciowego

1. Wszystko rozgnieść lub zmiksować na gładko. Podawać ze słupkami warzyw.

\newpage

## Pieczarki faszerowane ricottą, szpinakiem i orzeszkami piniowymi {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Lunch · 25 min*

- 4 duże brązowe pieczarki, bez nóżek, 15 ml oliwy
- 100 g ricotty, 50 g młodego szpinaku, 1 ząbek czosnku (zgnieciony)
- 20 g orzeszków piniowych (uprażonych), 20 g startego parmezanu, sól, pieprz

1. Nagrzać piekarnik do 200 °C. Pieczarki piec z oliwą 10 minut.
2. Szpinak podsmażyć, aż zwiędnie, odcisnąć i wymieszać z ricottą, czosnkiem, orzeszkami i przyprawami.
3. Napełnić pieczarki, posypać parmezanem i piec 10 minut.

\newpage

## Pieczeń wieprzowa z chrupiącą skórką i pieczoną dynią piżmową {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Wielkość porcji pomarańczowej (zob. \ref{sec-questions}).}

*Obiad · 1 godz. 45 min*

- 800 g schabu lub łopatki wieprzowej na pieczeń, z naciętą skórą
- Gruba sól, 15 ml oliwy
- 200 g dyni piżmowej, obranej i pokrojonej w kostkę (**porcja pomarańczowa**)
- 10 g masła, szczypta cynamonu
- Do podania fasolka szparagowa lub brokuły gotowane na parze

1. Nagrzać piekarnik do 220 °C. Skórę osuszyć i natrzeć solą i oliwą.
2. Piec 30 minut, potem w 180 °C ok. 1 godziny, aż mięso będzie dobrze upieczone w środku. Odstawić na 10 minut.
3. Na ostatnie 35 minut piec dynię z masłem i cynamonem.

\newpage

## Pieczone jabłko z cynamonem i śmietanką {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Wielkość porcji pomarańczowej (zob. \ref{sec-questions}).}

*Deser · 40 min*

- 2 małe jabłka (po ok. 100 g) (**porcja pomarańczowa**)
- 10 g masła, 2,5 ml cynamonu
- 15 g orzechów pekan, posiekanych
- 60 ml śmietanki

1. Nagrzać piekarnik do 180 °C. Wyciąć gniazda nasienne z jabłek i naciąć skórkę dookoła w połowie wysokości.
2. Postawić w małym naczyniu, środek wypełnić masłem, cynamonem i orzechami.
3. Piec 30–35 minut do miękkości. Podawać na ciepło ze śmietanką.

\newpage

## Pieczony boczek z kiszoną kapustą i musztardą Dijon {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Sprawdź etykietę:}{Kiszona kapusta (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Obiad · 1 godz. 40 min*

- 400 g surowego boczku wieprzowego, z naciętą skórą
- Gruba sól, 5 ml nasion kopru włoskiego (opcjonalnie)
- 200 g kiszonej kapusty (bez dodatku cukru), 10 g masła
- Musztarda Dijon

1. Nagrzać piekarnik do 220 °C. Skórę dokładnie osuszyć i natrzeć solą i koprem.
2. Piec 30 minut, potem zmniejszyć do 170 °C i piec 1 godzinę, aż mięso będzie miękkie, a skórka chrupiąca.
3. Kapustę podgrzać na maśle 5 minut. Boczek pokroić i podawać z musztardą.

\newpage

## Pieczony kurczak z pieczoną dynią i fasolką szparagową {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Obiad · 50 min*

- 4 udka z kurczaka, z kością i skórą (ok. 500 g)
- 300 g dyni, obranej i pokrojonej w kostkę 3 cm
- 30 ml oliwy, 2 ząbki czosnku (zgniecione), 5 ml suszonego tymianku, sól, pieprz
- 150 g fasolki szparagowej, 15 g masła

1. Nagrzać piekarnik do 200 °C. Kurczaka i dynię wymieszać na blasze z oliwą, czosnkiem, tymiankiem i przyprawami.
2. Piec 40 minut, aż skórka będzie chrupiąca, a w najgrubszym miejscu termometr do mięsa pokaże 74 °C.
3. Na 10 minut przed końcem gotować fasolkę 5 minut, odcedzić i wymieszać z masłem.

\newpage

## Pieczony łosoś z masłem koperkowym i cukinią {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Obiad · 25 min*

- 2 filety z łososia (po ok. 130 g)
- 30 g miękkiego masła, 10 ml posiekanego koperku, 1 ząbek czosnku (zgnieciony)
- 3 cukinie, przekrojone wzdłuż na pół
- 15 ml oliwy, sól, pieprz

1. Nagrzać piekarnik do 200 °C. Masło rozgnieść z koperkiem i czosnkiem.
2. Cukinie wymieszać na blasze z oliwą i solą i piec 10 minut.
3. Dołożyć łososia, nałożyć masło koperkowe i piec 12 minut.

\newpage

## Pieczony udziec jagnięcy z rozmarynem, pieczonym kalafiorem i fasolką szparagową {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Mięso różowe w środku (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Obiad · 1 godz. 30 min · resztki można przechowywać 2 dni*

- 800 g udźca jagnięcego bez kości, zwiniętego i związanego
- 3 ząbki czosnku (w słupkach), 2 gałązki rozmarynu
- 30 ml oliwy, sól, pieprz
- 300 g różyczek kalafiora, 150 g fasolki szparagowej, 10 g masła

1. Nagrzać piekarnik do 200 °C. Czosnek i rozmaryn wcisnąć w małe nacięcia w mięsie. Natrzeć oliwą i doprawić.
2. Piec 20 minut, potem w 180 °C 40–50 minut do średniego wysmażenia. Odstawić na 15 minut.
3. Na ostatnie 30 minut piec obok kalafior wymieszany z oliwą i solą. Fasolkę gotować 5 minut i wymieszać z masłem.

\newpage

## Placki z cukinii z kwaśną śmietaną {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Śniadanie · 25 min · ok. 6 sztuk*

- 250 g cukinii (ok. 2 sztuki), startej, 2,5 ml soli
- 1 jajko, 40 g startego parmezanu, 20 g mielonych migdałów
- 1 dymka (pokrojona), pieprz
- 30 ml oliwy, 60 ml kwaśnej śmietany

1. Startą cukinię posolić i odstawić na 10 minut, potem mocno odcisnąć w czystej ściereczce.
2. Wmieszać jajko, parmezan, migdały, dymkę i pieprz.
3. Kłaść łyżką na oliwę, spłaszczać i smażyć po 3 minuty z każdej strony. Podawać z kwaśną śmietaną.

\newpage

## Placuszki kokosowo-jajeczne ze śmietanką i cynamonem {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Śniadanie · 20 min*

- 3 jajka, 60 ml mleka pełnotłustego
- 30 g wiórków kokosowych (drobno zmielonych), 30 g mielonych migdałów
- 2,5 ml cynamonu, szczypta soli, masło do smażenia
- 125 ml śmietanki, ubitej

1. Wszystko oprócz śmietanki roztrzepać i odstawić na 5 minut.
2. Smażyć małe placuszki (ok. 60 ml ciasta każdy) na maśle na małym lub średnim ogniu po 2 minuty z każdej strony. Są delikatne, więc używać szerokiej łopatki.
3. Podawać z bitą śmietaną, oprószone cynamonem.

\newpage

## Placuszki z serka śmietankowego z cynamonem {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Śniadanie · 15 min · ok. 6 małych placuszków*

- 2 jajka, 60 g miękkiego serka śmietankowego
- 2,5 ml cynamonu, kilka kropli stewii (opcjonalnie)
- Masło do smażenia

1. Zmiksować na zupełnie gładką masę i odstawić na 2 minuty.
2. Smażyć cienkie placuszki o średnicy 10 cm na maśle na małym ogniu 2 minuty, ostrożnie obrócić i smażyć jeszcze 1 minutę.
3. Podawać z masłem lub łyżką śmietanki.

\newpage

## Plasterki ogórka z wędzonym łososiem, serkiem śmietankowym i koperkiem {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Ryba wędzona na zimno (zob. \ref{sec-safety}).}

*Lunch · 10 min*

- 1 ogórek, pokrojony w plastry 1 cm
- 100 g serka śmietankowego
- 80 g wędzonego łososia, koperek, czarny pieprz

1. Ogórek posmarować serkiem, położyć łososia, koperek i pieprz.

\newpage

## Polędwica ze strusia z masłem z serem pleśniowym i szpinakiem w śmietanie {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Ser z niebieską pleśnią bez obróbki cieplnej, mięso różowe w środku (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Obiad · 25 min*

- 2 steki z polędwicy strusia (po ok. 150 g), 15 ml oliwy, sól, pieprz
- 30 g miękkiego masła rozgniecionego z 30 g sera z niebieską pleśnią
- Szpinak w śmietanie: 200 g szpinaku lub boćwiny, 15 g masła, 1 ząbek czosnku, 100 ml śmietanki, szczypta gałki muszkatołowej

1. Szpinak podsmażyć na maśle z czosnkiem, aż zwiędnie. Dodać śmietankę i gałkę i odparować 4 minuty.
2. Strusina jest bardzo chuda i przesmażona robi się twarda. Smażyć na bardzo gorącej patelni po 2–3 minuty z każdej strony (średnio krwista do średnio wysmażonej), potem odstawić na 5 minut.
3. Położyć na wierzchu plaster masła z serem i podawać ze szpinakiem.

\newpage

## Połówki awokado zapiekane z jajkiem {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

*Śniadanie · 20 min*

- 1 duże awokado
- 2 małe jajka, sól, pieprz
- 20 g startego cheddara (opcjonalnie)

1. Nagrzać piekarnik do 200 °C. Awokado przekroić na pół, usunąć pestkę i wybrać łyżką trochę miąższu, żeby powiększyć zagłębienie.
2. Ułożyć w formie do muffinek, wbić jajka, doprawić i posypać serem. Piec 15 minut.

\newpage

## Pstrąg z prażonymi migdałami i fasolką szparagową {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Obiad · 20 min*

- 2 filety z pstrąga (po ok. 150 g), sól
- 15 ml oliwy, 30 g masła, 30 g płatków migdałowych
- 5 ml octu jabłkowego, 10 ml posiekanej natki pietruszki
- 200 g fasolki szparagowej

1. Fasolkę gotować 5 minut i odcedzić.
2. Pstrąga smażyć skórą do dołu na oliwie 3 minuty, obrócić i smażyć jeszcze 1–2 minuty. Wyjąć.
3. Na patelnię dodać masło i migdały i smażyć 2 minuty, aż się zezłocą. Dodać ocet i natkę i polać rybę.

\newpage

## Pudding chia ze śmietanką kokosową i prażonymi orzechami makadamia {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Śniadanie · 5 min, plus noc w lodówce*

- 30 g nasion chia (ok. 40 ml)
- 200 ml niesłodzonego mleka kokosowego lub mleka pełnotłustego
- 2,5 ml cynamonu, kilka kropli stewii (opcjonalnie)
- 30 g orzechów makadamia, posiekanych, 30 ml śmietanki kokosowej

1. Wymieszać chia, mleko, cynamon i stewię. Po 10 minutach znów zamieszać, potem wstawić na noc do lodówki.
2. Orzechy prażyć na suchej patelni 3 minuty. Pudding polać śmietanką kokosową i posypać orzechami.

\newpage

## Puree z kalafiora {#b-cauliflower-mash}

\noindent\basicbadge

*2 porcje · 20 min*

- 400 g różyczek kalafiora
- 20 g masła
- 30 ml śmietanki
- Sól i biały pieprz

1. Różyczki gotować na parze lub w wodzie 12 minut, aż będą bardzo miękkie.
2. Dobrze odcedzić i zostawić na 2 minuty, żeby odparowały.
3. Zmiksować lub utłuc z masłem i śmietanką. Doprawić.

\newpage

## Puree z pasternaku {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Wielkość porcji pomarańczowej (zob. \ref{sec-questions}).}

*Dodatek · 25 min*

Podawać do dowolnego mięsa lub ryby z listy zielonej zamiast puree z kalafiora.

- 200 g pasternaku, obranego i pokrojonego (**porcja pomarańczowa**)
- 15 g masła, 30 ml śmietanki
- Szczypta gałki muszkatołowej, sól, biały pieprz

1. Pasternak gotować 15 minut, aż będzie bardzo miękki. Dobrze odcedzić.
2. Utłuc z masłem, śmietanką i gałką. Doprawić.

\newpage

## Quiche bez spodu ze szpinakiem i fetą {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Lunch · 40 min · resztki można przechowywać 2 dni*

- 5 jajek, 125 ml śmietanki
- 100 g młodego szpinaku, ½ cebuli (posiekanej), 10 g masła
- 80 g fety, szczypta gałki muszkatołowej, sól, pieprz

1. Nagrzać piekarnik do 180 °C i posmarować masłem naczynie 20 cm.
2. Cebulę zeszklić na maśle i dodać szpinak, aż zwiędnie. Odcisnąć płyn i rozłożyć w naczyniu. Pokruszyć na wierzch fetę.
3. Roztrzepać jajka, śmietankę, gałkę i przyprawy i zalać. Piec 25–30 minut, aż się zetnie.

\newpage

## Roladki z szynki z serem i szparagami {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie, surowe wędliny dojrzewające lub krojone wędliny (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Mięso przetworzone (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Szynka (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 8 szparagów
- 4 plastry szynki, 4 plastry goudy lub cheddara
- 15 ml musztardy Dijon lub domowego majonezu\enspace\bref{b-mayonnaise}

1. Szparagi blanszować 3 minuty i ostudzić w zimnej wodzie.
2. Rozłożyć szynkę, położyć ser i odrobinę musztardy, potem owinąć wokół 2 szparagów.
3. Podawać na zimno albo zapiec pod grillem 3 minuty, aż ser się roztopi.

\newpage

## Ryż z kalafiora {#b-cauliflower-rice}

\noindent\basicbadge

*2 porcje · 10 min*

- 300 g kalafiora (ok. pół małej główki)
- 15 g masła
- Sól

1. Różyczki zetrzeć na grubych oczkach lub krótko rozdrobnić w malakserze na wielkość ziaren ryżu.
2. Smażyć na maśle na średnio dużym ogniu 4–5 minut, mieszając, aż lekko zmięknie. Doprawić.

\newpage

## Sałatka grecka {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Lunch · 10 min*

- 2 pomidory (w ćwiartkach), ½ ogórka (w kawałkach)
- ¼ czerwonej cebuli, ½ zielonej papryki, 10 oliwek Kalamata
- 100 g fety w jednym kawałku, 5 ml suszonego oregano
- 45 ml oliwy, 15 ml octu z czerwonego wina

1. Połączyć warzywa i oliwki, położyć na wierzchu fetę i posypać oregano. Polać oliwą i octem.

\newpage

## Sałatka z kurczaka z selerem, orzechami włoskimi i majonezem {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe jajko w majonezie (zob. \ref{sec-safety}).}

*Lunch · 25 min*

- 2 piersi z kurczaka (ok. 300 g)
- 1 łodyga selera naciowego (w kostkę), 30 g orzechów włoskich (posiekanych)
- 45 ml domowego majonezu\enspace\bref{b-mayonnaise}, 5 ml musztardy Dijon
- 10 ml posiekanej natki pietruszki, sól, pieprz, liście sałaty

1. Kurczaka gotować 15 minut w lekko wrzącej, osolonej wodzie. Ostudzić i rozdrobnić.
2. Wymieszać z pozostałymi składnikami i podawać na sałacie.

\newpage

## Sałatka z kurczakiem, awokado i pestkami dyni {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Lunch · 25 min*

- 2 piersi z kurczaka (ok. 250 g), gotowane na małym ogniu 15 minut i pokrojone
- 1 awokado, sałata, ½ ogórka
- 20 g pestek dyni (uprażonych), 30 g fety (opcjonalnie)
- 30 ml winegretu\enspace\bref{b-vinaigrette}

1. Wszystko ułożyć na talerzach i polać sosem tuż przed podaniem.

\newpage

## Sałatka z pieczonych buraków z fetą i orzechami włoskimi {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Wielkość porcji pomarańczowej (zob. \ref{sec-questions}).}

*Lunch lub dodatek · 1 godz. 10 min*

Podawać osobno jako lekki lunch albo obok mięsa z listy zielonej, np. kotletów jagnięcych.

- 200 g buraków (2 średnie) (**porcja pomarańczowa**)
- 15 ml oliwy, 10 ml octu z czerwonego wina, sól, pieprz
- 40 g fety, 20 g orzechów włoskich, liście sałaty

1. Nagrzać piekarnik do 200 °C. Buraki zawinąć w folię i piec 50–60 minut, aż nóż łatwo wejdzie.
2. Ostudzić, zetrzeć skórkę i pokroić w ćwiartki.
3. Wymieszać z oliwą i octem, doprawić i podawać na sałacie z pokruszoną fetą i orzechami.

\newpage

## Sałatka z pomidorów, mozzarelli i bazylii {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Lunch · 5 min*

- 2 dojrzałe pomidory, 125 g świeżej mozzarelli
- Garść listków bazylii
- 30 ml oliwy, 5 ml octu z czerwonego wina, sól, pieprz

1. Pomidory i mozzarellę pokroić w plastry i układać na przemian z bazylią. Polać sosem i doprawić.

\newpage

## Sałatka z tuńczykiem, awokado, ogórkiem i oliwkami {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Ryby z puszki (tylko w sosie własnym) (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Lunch · 10 min*

- 1 puszka (170 g) tuńczyka w sosie własnym, odsączonego
- 1 awokado, w kostkę, ½ ogórka, w kostkę
- 10 oliwek, ¼ czerwonej cebuli (w cienkich piórkach), liście sałaty
- 30 ml winegretu\enspace\bref{b-vinaigrette}

1. Wszystko wymieszać tuż przed podaniem.

\newpage

## Sałatka z tuńczykiem, jajkiem, fasolką szparagową i oliwkami {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Sprawdź etykietę:}{Ryby z puszki (tylko w sosie własnym) (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Lunch · 20 min*

- 1 puszka (170 g) tuńczyka w sosie własnym, odsączonego
- 2 jajka, gotowane 10 minut (żółtka ścięte), pokrojone w ćwiartki
- 100 g fasolki szparagowej, blanszowanej 4 minuty
- 1 pomidor, 10 oliwek, sałata, 4 anchois (opcjonalnie)
- 30 ml winegretu\enspace\bref{b-vinaigrette}

1. Ułożyć na talerzach i polać sosem tuż przed podaniem.

\newpage

## Sambal z pomidorów i cebuli (surówka) {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*2 porcje*

- 1 dojrzały pomidor, drobno pokrojony w kostkę
- ¼ cebuli, drobno pokrojonej w kostkę
- ½ świeżej zielonej papryczki chili, drobno posiekanej (opcjonalnie)
- 10 ml octu, szczypta soli, świeża kolendra

1. Wymieszać i odstawić na 10 minut przed podaniem.

\newpage

## Sardynki z jajkami na twardo i pomidorem w plasterkach {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Sprawdź etykietę:}{Ryby z puszki (tylko w sosie własnym) (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 15 min*

- 1 puszka (120 g) sardynek w sosie własnym (lista dopuszcza ryby z puszki tylko w sosie własnym, nie w oleju ani w sosie pomidorowym)
- 2 jajka, 1 pomidor (w plasterkach)
- Oliwa, czarny pieprz, natka pietruszki

1. Jajka gotować 10 minut, aż żółtka będą ścięte, ostudzić i obrać.
2. Ułożyć na talerzu z sardynkami i pomidorem i skropić oliwą.

\newpage

## Seriola z braai (grill z RPA) z masłem czosnkowym i sałatką pomidorową {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 25 min*

- 2 filety lub dzwonka z serioli (po ok. 150 g)
- 15 ml oliwy, sól, pieprz
- 30 g masła, 2 ząbki czosnku (zgniecione), 10 ml posiekanej natki pietruszki
- Sałatka: 2 pomidory, ¼ czerwonej cebuli, bazylia, 15 ml oliwy, 5 ml octu z czerwonego wina

1. Roztopić masło z czosnkiem i natką.
2. Rybę skropić oliwą i doprawić. Piec w ruszcie z zamknięciem nad średnio gorącym żarem (albo smażyć na patelni) po 4–5 minut z każdej strony, smarując masłem czosnkowym.
3. Pomidory i cebulę pokroić, polać sosem i posypać bazylią.

\newpage

## Sos holenderski {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Ledwo ścięte żółtka w sosie holenderskim (zob. \ref{sec-safety}).}

*2 porcje · 5 min*

- 2 żółtka
- 10 ml octu jabłkowego
- 80 g masła
- Szczypta soli

1. Masło roztopić, aż będzie gorące i spienione.
2. Żółtka, ocet i sól włożyć do dzbanka. Miksować blenderem ręcznym, wlewając cienkim strumieniem gorące masło.

\newpage

## Sos serowy (bez mąki) {#b-cheese-sauce}

\noindent\basicbadge

*2 porcje · 5 min*

- 125 ml śmietanki
- 60 g startego cheddara
- 2,5 ml musztardy Dijon
- Szczypta gałki muszkatołowej

1. Śmietankę z musztardą gotować na małym ogniu 3 minuty, aż lekko zgęstnieje.
2. Zdjąć z ognia i wmieszać ser i gałkę.

\newpage

## Sos z kwaśnej śmietany (majonez bez jajek) {#b-sour-cream-dressing}

\noindent\basicbadge

*Ok. 100 ml · w lodówce 2 dni*

- 80 ml kwaśnej śmietany
- 15 ml oliwy, 5 ml musztardy Dijon, 5 ml octu jabłkowego, sól

1. Wszystko razem wymieszać trzepaczką.

\newpage

## Stek w kremowym sosie pieczarkowym z brokułami {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Mięso różowe w środku (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek (zob. \ref{sec-questions}).}

*Obiad · 25 min*

- 2 steki z rostbefu lub ligawy (po ok. 150 g), 15 ml oliwy, sól, pieprz
- Sos: 15 g masła, 150 g pieczarek (w plasterkach), 1 ząbek czosnku, 60 ml wytrawnego białego wina lub bulionu na kościach\enspace\bref{b-bone-broth}, 100 ml śmietanki, 2,5 ml suszonego tymianku
- 200 g brokułów, 10 g masła

1. Steki zostawić na 20 minut w temperaturze pokojowej. Smażyć na bardzo gorącej patelni ok. 3 minuty z każdej strony (średnio wysmażone), potem odstawić na 5 minut.
2. Na tej samej patelni smażyć pieczarki na maśle 5 minut. Dodać czosnek i wino, gotować 1 minutę, potem śmietankę i tymianek i gotować 3 minuty.
3. Brokuły gotować na parze 5 minut i wymieszać z masłem.

\newpage

## Strogonow wołowy z kapustą na maśle {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Obiad · 30 min*

- 300 g wołowiny (ligawa lub rostbef), pokrojonej w cienkie paski
- 15 ml oliwy, 20 g masła, ½ cebuli (w piórkach)
- 200 g pieczarek, w plasterkach, 5 ml papryki w proszku, 5 ml musztardy Dijon
- 60 ml bulionu na kościach\enspace\bref{b-bone-broth}, 125 ml kwaśnej śmietany, sól, pieprz, natka pietruszki
- Na kapustę: 300 g białej kapusty (poszatkowanej), 20 g masła

1. Wołowinę obsmażać partiami na gorącej oliwie, po 1–2 minuty, i odłożyć.
2. Dodać masło, cebulę i pieczarki i smażyć 8 minut. Wmieszać paprykę, musztardę i bulion i gotować 2 minuty.
3. Zmniejszyć ogień, wmieszać kwaśną śmietanę i wołowinę i podgrzać, nie doprowadzając do wrzenia.
4. Kapusta: roztopić masło, dodać kapustę, szczyptę soli i 30 ml wody. Przykryć i dusić 6–8 minut.

\newpage

## Talerz z biltongiem, cheddarem i ogórkiem {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Surowe wędliny dojrzewające lub krojone wędliny (zob. \ref{sec-safety}).}

\warnbox{violet}{⚑ Sprawdź etykietę:}{Biltong (zob. Uwagi kuchenne, s.~\pageref{sec-kitchen}).}

*Śniadanie · 5 min*

- 80 g biltongu w plasterkach (suszona przyprawiona wołowina z RPA; bez dodatku cukru)
- 80 g cheddara, w plasterkach
- ½ ogórka, pokrojonego w słupki, 6 oliwek

1. Ułożyć na talerzu.

\newpage

## Truskawki z bitą śmietaną i prażonymi migdałami {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Wielkość porcji pomarańczowej (zob. \ref{sec-questions}).}

*Śniadanie · 10 min*

- 200 g truskawek, bez szypułek, przekrojonych na pół (**porcja pomarańczowa**)
- 125 ml śmietanki, ubitej, kilka kropli stewii (opcjonalnie)
- 20 g płatków migdałowych

1. Migdały prażyć na suchej patelni 2–3 minuty.
2. Truskawki podawać z bitą śmietaną i migdałami.

\newpage

## Udka z kurczaka z piekarnika z pieczoną marchewką i brokułami {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Czosnek, wielkość porcji pomarańczowej (zob. \ref{sec-questions}).}

*Obiad · 50 min*

- 4 udka z kurczaka, z kością i skórą (ok. 500 g)
- 200 g marchwi, pokrojonej w słupki (**porcja pomarańczowa**)
- 30 ml oliwy, 5 ml papryki w proszku, 2 ząbki czosnku, 5 ml suszonego tymianku, sól
- 200 g różyczek brokułów

1. Nagrzać piekarnik do 200 °C. Kurczaka i marchew wymieszać na blasze z oliwą, papryką, czosnkiem, tymiankiem i solą.
2. Piec 40 minut. Na ostatnie 15 minut dodać brokuły wymieszane z odrobiną oliwy.

\newpage

## Waterblommetjiebredie (jagnięcina z kwiatami wodnymi z RPA) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Obiad · 2 godz. 15 min, głównie duszenie*

Świeże waterblommetjies (jadalne kwiaty wodne z RPA) są dostępne mniej więcej od czerwca do października. Poza sezonem użyć zamiast nich 300 g fasolki szparagowej (dodać na ostatnie 20 minut). Nie używać kwiatów ze słoika, bo liczą się jako warzywa z puszki.

- 500 g jagnięcej karkówki lub golonki w plastrach
- 15 ml oliwy, 1 cebula (w piórkach), 2 ząbki czosnku
- 60 ml wytrawnego białego wina, 250 ml bulionu na kościach\enspace\bref{b-bone-broth} lub wody
- 300 g świeżych waterblommetjies, sól, pieprz, szczypta gałki muszkatołowej

1. Waterblommetjies namoczyć na 1 godzinę w osolonej wodzie, potem opłukać.
2. Jagnięcinę obsmażyć na oliwie w ciężkim garnku. Dodać cebulę i czosnek i zeszklić 5 minut.
3. Dodać wino, bulion, sól i pieprz. Przykryć i dusić na małym ogniu 1½ godziny.
4. Na wierzchu ułożyć waterblommetjies, przykryć i dusić jeszcze 30 minut bez mieszania.

\newpage

## Wątróbka jagnięca z cebulą i puree z kalafiora {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Mięso różowe w środku (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Obiad · 35 min*

- 300 g wątróbki jagnięcej, w plastrach 1 cm, bez błony
- 1 cebula (w piórkach), 30 g masła, 15 ml oliwy
- 60 ml bulionu na kościach\enspace\bref{b-bone-broth}, 10 ml octu z czerwonego wina
- Kilka listków szałwii lub 2,5 ml tymianku, sól, pieprz
- Puree z kalafiora\enspace\bref{b-cauliflower-mash}

1. Cebulę smażyć na połowie masła 12–15 minut, aż będzie miękka i brązowa. Odłożyć.
2. Zwiększyć ogień, dodać oliwę i resztę masła i smażyć wątróbkę po 1½–2 minuty z każdej strony.
3. Włożyć z powrotem cebulę z bulionem, octem i ziołami i gotować na dużym ogniu 1 minutę. Podawać z puree.

\newpage

## Wątróbki drobiowe peri-peri (ostre chili) w śmietance {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Lunch · 15 min*

- 250 g wątróbek z kurczaka, oczyszczonych
- 15 g masła, ½ cebuli, 2 ząbki czosnku
- 1 świeża czerwona papryczka chili, drobno posiekana (lub 5 ml tabasco), 2,5 ml papryki w proszku
- 15 ml octu z czerwonego wina, 100 ml śmietanki, sól, natka pietruszki

1. Cebulę zeszklić na maśle. Dodać wątróbki i smażyć po 2–3 minuty z każdej strony, aż w środku nie będą już różowe.
2. Dodać czosnek, chili i paprykę na 1 minutę, potem ocet i śmietankę. Gotować 2 minuty i doprawić.

\newpage

## Wątróbki drobiowe w sosie śmietanowym z jajkiem sadzonym {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Śniadanie · 15 min*

- 250 g wątróbek z kurczaka, oczyszczonych
- 20 g masła, ½ cebuli (posiekanej), 1 ząbek czosnku
- 2,5 ml papryki w proszku, 60 ml śmietanki, sól, pieprz
- 2 jajka, posiekana natka pietruszki

1. Cebulę zeszklić na maśle 4 minuty.
2. Zwiększyć ogień, dodać wątróbki i smażyć po 2–3 minuty z każdej strony, aż w środku nie będą już różowe.
3. Dodać czosnek, paprykę i śmietankę i gotować 2 minuty. Doprawić.
4. Usmażyć jajka, położyć na wierzchu i posypać natką.

\newpage

## Wędzony łosoś z jajecznicą i serkiem śmietankowym {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo), ryba wędzona na zimno (zob. \ref{sec-safety}).}

*Śniadanie · 10 min*

- 4 jajka, 30 ml śmietanki, 15 g masła
- 30 g serka śmietankowego
- 100 g wędzonego łososia, 5 ml posiekanego koperku, czarny pieprz

1. Jajka ze śmietanką usmażyć na maśle na małym ogniu jak jajecznicę (bez soli; łosoś jest słony).
2. Tuż przed ścięciem wmieszać małe łyżeczki serka.
3. Podawać z łososiem i koperkiem.

\newpage

## Wędzony łupacz gotowany w mleku z jajkiem w koszulce {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo) (zob. \ref{sec-safety}).}

*Śniadanie · 20 min*

- 250 g wędzonego łupacza
- 300 ml mleka pełnotłustego, 1 liść laurowy
- 2 jajka, 10 g masła, czarny pieprz, szczypiorek

1. Mleko z liściem laurowym doprowadzić do lekkiego wrzenia. Dodać rybę i gotować bardzo delikatnie 6–8 minut, aż zacznie się rozpadać na płatki.
2. Ugotować jajka w koszulce. Rybę podawać z jajkiem, łyżką mleka i kawałkiem masła.

\newpage

## Wędzony pstrąg z jajecznicą {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Bezpieczeństwo żywności:}{Płynne żółtka (jajka ścinać na twardo), ryba wędzona na zimno (zob. \ref{sec-safety}).}

*Śniadanie · 10 min*

- 4 jajka, 30 ml śmietanki, 15 g masła
- 100 g wędzonego pstrąga w plastrach
- Koperek lub szczypiorek, czarny pieprz

1. Jajka ze śmietanką usmażyć na maśle na małym ogniu jak jajecznicę.
2. Podawać z pstrągiem i ziołami.

\newpage

## Winegret {#b-vinaigrette}

\noindent\basicbadge

*Na 2 sałatki*

- 45 ml oliwy
- 15 ml octu z czerwonego wina lub octu jabłkowego
- 2,5 ml musztardy Dijon
- Sól i czarny pieprz

1. Wszystko wstrząsnąć w małym słoiku.

\newpage

## Zapiekanka pasterska pod puree z batatów {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek, wielkość porcji pomarańczowej (zob. \ref{sec-questions}).}

*Obiad · 1 godz.*

- 300 g czystej mielonej wołowiny, 15 ml oliwy
- ½ cebuli, 1 ząbek czosnku, 1 łodyga selera naciowego, 100 g pieczarek (wszystko posiekane)
- 1 pomidor (posiekany), 125 ml bulionu na kościach\enspace\bref{b-bone-broth}, 5 ml suszonego tymianku, sól, pieprz
- 200 g batatów, obranych i pokrojonych w kostkę (**porcja pomarańczowa**)
- 15 g masła, 30 ml śmietanki, 30 g startego cheddara

1. Bataty gotować 15 minut do miękkości. Utłuc z masłem i śmietanką.
2. Mięso obsmażyć na oliwie. Dodać warzywa, pomidor, bulion i tymianek i gotować 20 minut, aż zgęstnieje.
3. Przełożyć do małego naczynia, przykryć puree i serem i piec w 200 °C 20 minut.

\newpage

## Zupa brokułowa z serem z niebieską pleśnią {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Lunch · 25 min*

- 300 g brokułów, pokrojonych
- ½ cebuli, 1 łodyga selera naciowego, 15 g masła
- 400 ml bulionu na kościach\enspace\bref{b-bone-broth}
- 60 g sera z niebieską pleśnią, 60 ml śmietanki, pieprz

1. Cebulę i seler zeszklić na maśle. Dodać brokuły i bulion i gotować 12 minut.
2. Zmiksować, potem wmieszać ser i śmietankę, aż ser się roztopi. Ser jest słony, więc spróbować przed soleniem.

\newpage

## Zupa dyniowa ze śmietanką {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula (zob. \ref{sec-questions}).}

*Lunch · 35 min*

Użyć zwykłej dyni, nie dyni piżmowej. Dynia piżmowa jest na liście pomarańczowej.

- 500 g dyni, obranej i pokrojonej w kostkę
- ½ cebuli, 15 g masła
- 400 ml bulionu na kościach\enspace\bref{b-bone-broth} lub wody
- 2,5 ml gałki muszkatołowej, szczypta cynamonu, 60 ml śmietanki, sól, pieprz

1. Cebulę zeszklić na maśle. Dodać dynię i bulion i gotować 20 minut.
2. Zmiksować, potem wmieszać śmietankę i przyprawy i doprawić.

\newpage

## Zupa z cukinii z bazylią {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Lunch · 25 min*

- 400 g cukinii, pokrojonej w plasterki
- ½ cebuli, 1 ząbek czosnku, 15 g masła
- 400 ml bulionu na kościach\enspace\bref{b-bone-broth}, garść bazylii
- 60 ml śmietanki, 20 g startego parmezanu, sól, pieprz

1. Cebulę i czosnek zeszklić na maśle. Dodać cukinię i bulion i gotować na małym ogniu 10 minut.
2. Zmiksować z bazylią, wmieszać śmietankę i doprawić. Posypać parmezanem.

\newpage

## Zupa ze świeżych pomidorów z chipsami z parmezanu {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Zapytaj onkologa:}{Cebula, czosnek (zob. \ref{sec-questions}).}

*Lunch · 35 min*

- 600 g dojrzałych pomidorów, posiekanych
- ½ cebuli, 1 ząbek czosnku, 15 ml oliwy
- 250 ml bulionu na kościach\enspace\bref{b-bone-broth}, garść bazylii
- 60 ml śmietanki, 2,5 ml ksylitolu (opcjonalnie), sól, pieprz
- 60 g startego parmezanu na chipsy

1. Cebulę i czosnek zeszklić na oliwie. Dodać pomidory i bulion i gotować 20 minut.
2. Zmiksować z bazylią, wmieszać śmietankę i doprawić.
3. Chipsy: usypać 6 małych kupek parmezanu na papierze do pieczenia i piec w 200 °C 5–6 minut. Ostudzić, żeby stwardniały.

# Indeks

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Przepis można znaleźć według nazwy lub posiłku. Kolorowe oznaczenie pokazuje, na której liście się znajduje. Kolorowe ikony za nim odpowiadają ramkom pod tytułem przepisu: \wicon{red}{⚠} Bezpieczeństwo żywności, \wicon{blue}{⚕} Zapytaj onkologa, \wicon{violet}{⚑} Sprawdź etykietę.

\keepspace{0.33\textheight}

## Wszystkie przepisy

Wszystkie przepisy w książce według nazwy, łącznie z przepisami podstawowymi.


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bekon, jajka sadzone i grillowany pomidor\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bobotie (zapiekanka mięsna z RPA) z ryżem z kalafiora i sambalem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst z jajkiem sadzonym i kiszoną kapustą\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Brązowe pieczarki zapiekane z jajkiem i cheddarem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Bredie pomidorowe (duszona jagnięcina z RPA)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Bredie z kapustą (duszona jagnięcina z RPA)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bulion na kościach\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Bulion na kościach z szarpanym kurczakiem i dymką\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Curry z kurczaka w stylu Cape Malay (kuchnia kapsztadzka) z ryżem z kalafiora\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Deska wędlin\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Domowe sosaties (szaszłyki z RPA) z zieloną sałatą\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Domowy majonez\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels (klopsiki z RPA) z kalafiorem zapiekanym z serem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata z resztek warzyw z fetą i ziołami\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash (mała okrągła dynia) faszerowana mięsem mielonym i serem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Grillowane wieżyczki z bakłażana z mozzarellą i pomidorem\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Gulasz z ogona wołowego z puree z kalafiora\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jajeczne muffinki z szynką i serem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Jajecznica ze szczypiorkiem i pieczarkami na maśle\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Jajka faszerowane z zieloną sałatą\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Jajka na miękko z awokado w plasterkach\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Jajka sadzone na smażonym bakłażanie z fetą\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Jajka w koszulce na szpinaku w śmietanie\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Jajka w koszulce na szynce z sosem holenderskim\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Jajka w majonezie w miseczkach z sałaty\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Jajka zapiekane w pomidorach z papryką\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kalafiorowy „smażony ryż” z jajkiem, bekonem i dymką\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Kingklip (ryba z RPA) smażony na maśle czosnkowym ze szparagami\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Kiszka krwista z jajkiem sadzonym i cebulą\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Koktajl z krewetek i awokado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Kotleciki wołowe w liściach sałaty\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Kotlety jagnięce z pieczonym bakłażanem, papryką i cukinią\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Kotlety wieprzowe z duszoną czerwoną kapustą\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Krem z kalafiora z cheddarem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Krem z pieczarek\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Kurczak w majonezie z curry w miseczkach z sałaty\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Kurczak à la king na ryżu z kalafiora\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne z bakłażana lub cukinii\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maliny ze śmietanką i gorzką czekoladą\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Mini quiche bez spodu z bekonem i serem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Musaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omlet z serem i szpinakiem\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omlet z szynką i gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Orzechowa „granola” z pestkami i mlekiem pełnotłustym\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pałki z kurczaka z piekarnika z kremową surówką coleslaw\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Pasta z wędzonej makreli z paluszkami z ogórka i selera\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pieczarki faszerowane ricottą, szpinakiem i orzeszkami piniowymi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Pieczeń wieprzowa z chrupiącą skórką i pieczoną dynią piżmową\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Pieczone jabłko z cynamonem i śmietanką\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Pieczony boczek z kiszoną kapustą i musztardą Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pieczony kurczak z pieczoną dynią i fasolką szparagową\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Pieczony łosoś z masłem koperkowym i cukinią\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Pieczony udziec jagnięcy z rozmarynem, pieczonym kalafiorem i fasolką szparagową\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Placki z cukinii z kwaśną śmietaną\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Placuszki kokosowo-jajeczne ze śmietanką i cynamonem\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Placuszki z serka śmietankowego z cynamonem\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Plasterki ogórka z wędzonym łososiem, serkiem śmietankowym i koperkiem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Polędwica ze strusia z masłem z serem pleśniowym i szpinakiem w śmietanie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Połówki awokado zapiekane z jajkiem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Pstrąg z prażonymi migdałami i fasolką szparagową\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Pudding chia ze śmietanką kokosową i prażonymi orzechami makadamia\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Puree z kalafiora\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Puree z pasternaku\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche bez spodu ze szpinakiem i fetą\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Roladki z szynki z serem i szparagami\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Ryż z kalafiora\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sałatka grecka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Sałatka z kurczaka z selerem, orzechami włoskimi i majonezem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Sałatka z kurczakiem, awokado i pestkami dyni\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Sałatka z pieczonych buraków z fetą i orzechami włoskimi\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Sałatka z pomidorów, mozzarelli i bazylii\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Sałatka z tuńczykiem, awokado, ogórkiem i oliwkami\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Sałatka z tuńczykiem, jajkiem, fasolką szparagową i oliwkami\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Sambal z pomidorów i cebuli (surówka)\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sardynki z jajkami na twardo i pomidorem w plasterkach\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Seriola z braai (grill z RPA) z masłem czosnkowym i sałatką pomidorową\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Sos holenderski\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sos serowy (bez mąki)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Sos z kwaśnej śmietany (majonez bez jajek)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Stek w kremowym sosie pieczarkowym z brokułami\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Strogonow wołowy z kapustą na maśle\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Talerz z biltongiem, cheddarem i ogórkiem\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Truskawki z bitą śmietaną i prażonymi migdałami\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Udka z kurczaka z piekarnika z pieczoną marchewką i brokułami\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (jagnięcina z kwiatami wodnymi z RPA)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
- Wątróbka jagnięca z cebulą i puree z kalafiora\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Wątróbki drobiowe peri-peri (ostre chili) w śmietance\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Wątróbki drobiowe w sosie śmietanowym z jajkiem sadzonym\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Wędzony łosoś z jajecznicą i serkiem śmietankowym\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Wędzony łupacz gotowany w mleku z jajkiem w koszulce\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Wędzony pstrąg z jajecznicą\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Winegret\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zapiekanka pasterska pod puree z batatów\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Zupa brokułowa z serem z niebieską pleśnią\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Zupa dyniowa ze śmietanką\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Zupa z cukinii z bazylią\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Zupa ze świeżych pomidorów z chipsami z parmezanu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{0.33\textheight}

## Przepisy podstawowe


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bulion na kościach\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Domowy majonez\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Puree z kalafiora\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ryż z kalafiora\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal z pomidorów i cebuli (surówka)\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sos holenderski\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sos serowy (bez mąki)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Sos z kwaśnej śmietany (majonez bez jajek)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Winegret\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Śniadanie


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bekon, jajka sadzone i grillowany pomidor\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bockwurst z jajkiem sadzonym i kiszoną kapustą\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Brązowe pieczarki zapiekane z jajkiem i cheddarem\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frittata z resztek warzyw z fetą i ziołami\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jajeczne muffinki z szynką i serem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Jajecznica ze szczypiorkiem i pieczarkami na maśle\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Jajka na miękko z awokado w plasterkach\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Jajka sadzone na smażonym bakłażanie z fetą\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Jajka w koszulce na szpinaku w śmietanie\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Jajka w koszulce na szynce z sosem holenderskim\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Jajka zapiekane w pomidorach z papryką\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kiszka krwista z jajkiem sadzonym i cebulą\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maliny ze śmietanką i gorzką czekoladą *(deser lub śniadanie)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Mini quiche bez spodu z bekonem i serem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omlet z serem i szpinakiem\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omlet z szynką i gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Orzechowa „granola” z pestkami i mlekiem pełnotłustym\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Placki z cukinii z kwaśną śmietaną\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Placuszki kokosowo-jajeczne ze śmietanką i cynamonem\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Placuszki z serka śmietankowego z cynamonem\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Połówki awokado zapiekane z jajkiem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Pudding chia ze śmietanką kokosową i prażonymi orzechami makadamia\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sardynki z jajkami na twardo i pomidorem w plasterkach\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Talerz z biltongiem, cheddarem i ogórkiem\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Truskawki z bitą śmietaną i prażonymi migdałami\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Wątróbki drobiowe w sosie śmietanowym z jajkiem sadzonym\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Wędzony łosoś z jajecznicą i serkiem śmietankowym\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Wędzony łupacz gotowany w mleku z jajkiem w koszulce\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Wędzony pstrąg z jajecznicą\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{0.33\textheight}

## Lunch


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bulion na kościach z szarpanym kurczakiem i dymką\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Deska wędlin\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Grillowane wieżyczki z bakłażana z mozzarellą i pomidorem\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jajka faszerowane z zieloną sałatą\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Jajka w majonezie w miseczkach z sałaty\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kalafiorowy „smażony ryż” z jajkiem, bekonem i dymką\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Koktajl z krewetek i awokado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Kotleciki wołowe w liściach sałaty\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Krem z kalafiora z cheddarem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Krem z pieczarek\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Kurczak w majonezie z curry w miseczkach z sałaty\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pałki z kurczaka z piekarnika z kremową surówką coleslaw\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Pasta z wędzonej makreli z paluszkami z ogórka i selera\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pieczarki faszerowane ricottą, szpinakiem i orzeszkami piniowymi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Plasterki ogórka z wędzonym łososiem, serkiem śmietankowym i koperkiem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche bez spodu ze szpinakiem i fetą\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Roladki z szynki z serem i szparagami\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sałatka grecka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Sałatka z kurczaka z selerem, orzechami włoskimi i majonezem\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Sałatka z kurczakiem, awokado i pestkami dyni\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Sałatka z pieczonych buraków z fetą i orzechami włoskimi *(lunch lub dodatek)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Sałatka z pomidorów, mozzarelli i bazylii\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Sałatka z tuńczykiem, awokado, ogórkiem i oliwkami\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Sałatka z tuńczykiem, jajkiem, fasolką szparagową i oliwkami\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Wątróbki drobiowe peri-peri (ostre chili) w śmietance\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zupa brokułowa z serem z niebieską pleśnią\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Zupa dyniowa ze śmietanką\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Zupa z cukinii z bazylią\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Zupa ze świeżych pomidorów z chipsami z parmezanu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{0.33\textheight}

## Obiad


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie (zapiekanka mięsna z RPA) z ryżem z kalafiora i sambalem\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie pomidorowe (duszona jagnięcina z RPA)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Bredie z kapustą (duszona jagnięcina z RPA)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Curry z kurczaka w stylu Cape Malay (kuchnia kapsztadzka) z ryżem z kalafiora\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Domowe sosaties (szaszłyki z RPA) z zieloną sałatą\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels (klopsiki z RPA) z kalafiorem zapiekanym z serem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash (mała okrągła dynia) faszerowana mięsem mielonym i serem\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Gulasz z ogona wołowego z puree z kalafiora\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip (ryba z RPA) smażony na maśle czosnkowym ze szparagami\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Kotlety jagnięce z pieczonym bakłażanem, papryką i cukinią\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Kotlety wieprzowe z duszoną czerwoną kapustą\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Kurczak à la king na ryżu z kalafiora\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne z bakłażana lub cukinii\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Musaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pieczeń wieprzowa z chrupiącą skórką i pieczoną dynią piżmową\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Pieczone jabłko z cynamonem i śmietanką *(deser)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Pieczony boczek z kiszoną kapustą i musztardą Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pieczony kurczak z pieczoną dynią i fasolką szparagową\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Pieczony łosoś z masłem koperkowym i cukinią\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Pieczony udziec jagnięcy z rozmarynem, pieczonym kalafiorem i fasolką szparagową\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Polędwica ze strusia z masłem z serem pleśniowym i szpinakiem w śmietanie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Pstrąg z prażonymi migdałami i fasolką szparagową\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Puree z pasternaku *(dodatek)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Seriola z braai (grill z RPA) z masłem czosnkowym i sałatką pomidorową\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Stek w kremowym sosie pieczarkowym z brokułami\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Strogonow wołowy z kapustą na maśle\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Udka z kurczaka z piekarnika z pieczoną marchewką i brokułami\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (jagnięcina z kwiatami wodnymi z RPA)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
- Wątróbka jagnięca z cebulą i puree z kalafiora\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zapiekanka pasterska pod puree z batatów\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
