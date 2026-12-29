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
  \renewcommand{\contentsname}{Diteng}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize TALA}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize ORENJE}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize MOTHEO}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,RESEPE YA MOTHEO\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize MOTHEO\,·\,ts.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,TALA · LETSATSI LE LETSATSI\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ORENJE · KAROLO E LE NNGWE KA BEKE\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,GA E ISE E RANOLWE\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries BUKA YA DIRESEPE\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 bakwadi le batshwaraganyi.

**Laesense:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**O ka:** kopolola le go abelana buka e, go e ranola le go e fetola, go akaretsa go e dirisetsa kgwebo.

**Fa fela o:** bolela bakwadi, o tsenye kgolagano ya laesense mme o bolele fa o dirile diphetogo, le go ntsha buka nngwe le nngwe e e fetotsweng ka fa tlase ga laesense e e tshwanang.

**Ga o a letlelelwa go:** tlosa leina la bakwadi, go baya buka e kgotsa e e fetotsweng ka fa tlase ga laesense e e thata go feta, kgotsa go oketsa dipeelo kgotsa ditsela tsa thekenoloji tse di thibelang ba bangwe go dira se laesense e se letlelelang.

Buka e neelwa jaaka e ntse, kwa ntle ga tshireletso epe (warranty). Ga se kgakololo ya bongaka: tlhatlhoba taolo ya dijo le setlhopha sa dingaka tsa kankere sa molwetse.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Kakaretso}

Diresepe tsa taolo ya dijo tse di nang le dikhabohaetereite di le kwa tlase, go ya ka manaane a matala, a orenje le a mahibidu a ngaka ya kankere. Resepe nngwe le nngwe e lekana batho ba le 2 ba ba jang go se kae, e dirisa dilekanyo tsa metric mme ga e na metswako ya lenaane le lehibidu. Dijo tse di tala di ka jewa letsatsi le letsatsi. Dijo tsa orenje di lekanyeditswe mo karolong e le nngwe ka beke.

\subsection*{Tsela ya go dirisa buka e}

1. **Letsatsi le letsatsi:** tlhopha sefitlholo, dijo tsa motshegare le dijo tsa maitseboa mo diresepeng tse di *tala*. Lenaane la diresepe kwa morago le di kwala ka fa tlase ga Sefitlholo, Dijo tsa motshegare le Dijo tsa maitseboa.
2. **Gangwe ka beke:** \redbold{orenje e raya sejo SE LE SENGWE sa orenje ka beke, sotlhe mmogo. Tlhopha sejo se le sengwe sa orenje mme o se je gangwe mo bekeng eo. Ga e reye karolo e le nngwe ya resepe nngwe le nngwe ya orenje.}
3. Lenaane la diresepe kwa morago le kwala resepe nngwe le nngwe ka leina (Diresepe tsotlhe), diresepe tsa motheo (ka fa tlase ga Tsa motheo) le ka dijo (Sefitlholo, Dijo tsa motshegare, Dijo tsa maitseboa), le nomoro ya tsebe, leibole ya mmala wa lenaane la yone, le setshwantshonyana sa mmala sa lebokose lengwe le lengwe le resepe e nang le lone. Diresepe ka bo tsone di mo kgaolong ya Diresepe, ka tatelano ya alefabete, mme nngwe le nngwe e na le leibole e tala kgotsa ya orenje.
4. Bala kgaolo ya Polokesego ya dijo pele o simolola. Kgaolo ya Diemedi e na le dilo tse o ka di dirisang mo boemong jwa metswako e e itsegeng. Disoso, di-dressing le dijo tsa thoko tsa motheo di mo kgaolong ya Diresepe ka leibole e e tala jaaka loapi \basicbadge{}, mme di kwadilwe ka fa tlase ga Tsa motheo mo Lenaaneng la diresepe. Fa resepe e dirisa nngwe ya tsone, motswako o na le leibole e e tala jaaka loapi e e jaaka \bref{b-bone-broth} le nomoro ya tsebe.
5. **Tala kgotsa orenje?** Resepe nngwe le nngwe e na le leibole ka fa tlase ga leina la yone: \greenbadge{} e raya gore e ka jewa letsatsi le letsatsi, ka makgetlo a o a batlang; \orangebadge{} e raya **karolo e le nngwe fela ya orenje ka beke, sotlhe mmogo**, go tswa mo diresepeng tsotlhe tsa orenje, e seng nngwe ya nngwe le nngwe. Leba leibole pele o simolola go apaya, gore sejo sa orenje se o se ratang se se boelediwe o sa lemoge.
6. **Mabokose a mebala:** diresepe dingwe di na le lebokose le le lengwe kgotsa a le mmalwa a mebala ka fa tlase ga leina. Lebokose lengwe le lengwe le bolela motswako o o amegang le karolo ya buka e e o tlhalosang:

\warnbox{red}{⚠ Polokesego ya dijo:}{Koko e tshwanetse go butswa sentle ka metlha. Dintlha tse dingwe di botlhale go motho mongwe le mongwe yo o fetang dingwaga di le 65, mme di botlhokwa thata fa setlhopha sa dingaka tsa kankere se re tshireletso ya mmele (immune system) ya molwetse e bokoa. Fa go ntse jalo, dirisa tsela e e babalesegileng mo \ref{sec-safety}.}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Motswako o manaane a sa o tlhomamiseng. Fa lebokose le bua ka eie kgotsa leek, dirisa spring onion kgotsa chives mo boemong jwa tsone ka nako eno. Ka metswako e mengwe, apaya resepe jaaka e kwadilwe go fitlha ngaka ya kankere e araba. Bona \ref{sec-questions}.}

\warnbox{violet}{⚑ Bala leibole:}{Selo se se rekilweng. Bala leibole go bona fa go na le sukiri, folouru, dilo tsa go tlatsa (fillers) kgotsa oli e e sa siamang. Bona Dintlha tsa kitshene (ts.~\pageref{sec-kitchen}).}


\subsection*{Dintlha tsa kitshene}\label{sec-kitchen}

- **Dilekanyo:** 5 ml = loswana lo lonnye lo le 1 (teaspoon), 15 ml = loswana lo logolo lo le 1 (tablespoon), 250 ml = kopi e le 1. Mogote wa ovene ke wa ovene e e tlwaelegileng; mo ovening ya fan, dirisa 20 °C ka fa tlase.
- **Dikarolo:** resepe nngwe le nngwe e lekana batho ba le 2 ba ba jang go se kae, e ka nna 120–150 g ya nama kgotsa tlhapi mongwe le mongwe. Dijo tse di setseng di nna malatsi a 2 mo fridge.
- **Mafura:** botoro, oli ya olive, oli ya avocado, oli ya kokonate le mafura a diphologolo fela. Oli ya sonobolomo, canola le dioli tse di tlhakantsweng di khibidu.
- **Bodula:** viniga, e seng lemone. Dilemone di mo lenaaneng la orenje.
- **Moro (stock):** moro wa marapo wa kwa gae\enspace\bref{b-bone-broth} kgotsa metsi. Le ka motlha o se dirise di-stock cube kgotsa gravy powder.
- **Go tiisa soso:** kherimi, tshese, bosetlha jwa lee kgotsa go bedisa soso go fitlha e fokotsega. Le ka motlha o se dirise folouru kgotsa Maizena.
- **Bala leibole nngwe le nngwe** ya dinoko tse di tlhakantsweng, biltong, ham, bacon, diboroso, boroso ya madi le sauerkraut. Gana sengwe le sengwe se se nang le sukiri, folouru, oats, barley, rusk, maltodextrin, soya kgotsa MSG.
- **Se se monatsang (fa o batla):** fa sejo sa setso se na le sukiri, xylitol kgotsa erythritol e kwadilwe jaaka se o ka se tlogelang. Se tlogele fa molwetse a sa se tlhoke. **Xylitol e chefo thata mo dintsheng:** e beye, le dijo tse di dirilweng ka yone, kgakala le diphologolo tsa lelapa.
- **Tlhapi:** go dirisiwa tlhapi e e kwadilweng mo lenaaneng fela. Hake le snoek ga di a kwalwa. Tlhapi ya thini e tshwanetse go nna mo metsing a letswai.
- **Dikarolo tsa orenje** di ka nna 100 g ka motho. Fa ngaka ya kankere e go naya bogolo jo bongwe, dirisa jone.

```{=latex}
\tableofcontents
```

# Polokesego ya dijo

\keepspace{0.33\textheight}

## Go latela taolo ya dijo

Tlhatlhobo e e dirisa manaane a a neetsweng (Tala, Tala e e Lefifi, Orenje le Khibidu) jaaka taolo ya dijo, e seng melao e e tlwaelegileng ya Banting kgotsa ya keto. Dikarabo ke tsa nakwana fa manaane a tshwana kgotsa fa metswako e sa kwalwa ka leina.

| Motswako kgotsa setlhopha | Se se bonweng |
| --- | --- |
| Nama le koko | E a siama, fa marinade le nama e e dirilweng ka difeme di tlhatlhobilwe |
| Tlhapi le dijo tsa lewatle | E a siama: tlhapi ya thini e le mo metsing a letswai fela |
| Mashi le dijo tsa mashi | E a siama, go ya ka metswako ya selo |
| Manoko le dipeo | E a siama |
| Mafura le dioli | E a siama |
| Dilo tsa go monatsa (sweeteners) | E a siama, go ya ka metswako ya selo |
| Merogo | Manaane ga a dumalane ka eie le leek |
| Maungo | E a siama fa a lekanyeditswe mo karolong ya orenje fela |
| Dithoro le dijo tsa setatshe | E a siama |
| Nama e e dirilweng ka difeme | Tlhatlhoba selo sengwe le sengwe |
| Makgetlo a orenje | Karolo e le nngwe ka beke, go ya ka dintlha tse di sa tlhomamang fa tlase |
| Bogolo jwa karolo ya orenje | Ga bo a tlhomamisiwa |

\keepspace{0.33\textheight}

## Dintlha tse di tlhokang go tlhalosiwa kgotsa go baakanngwa

| Selo | Bothata | Kgakololo |
| --- | --- | --- |
| Eie | E mo lenaaneng le letala le la orenje | Tlhomamisa gore ke lenaane lefe le le tlang pele; go fitlha go tlhalosiwa, dirisa spring onion kgotsa chives mo malatsing a matala |
| Leek | E mo lenaaneng le letala le la orenje | Tlhomamisa gore ke lenaane lefe le le tlang pele |
| Garlic | Ga e a kwalwa ka leina | Tlhomamisa gore garlic e ntsha le garlic powder e e phepa di a letlelelwa |
| Ginger | Ga e a kwalwa ka leina | Tlhomamisa gore e a letlelelwa |
| Disadine mo oling ya olive | Lenaane le letala le le lefifi le bua ka tlhapi ya thini mo metsing a letswai | Go baakantswe: *Disadine le mae a a bedisitsweng le tamati e e segilweng* jaanong e kwala disadine mo metsing a letswai fela |
| Sosaties tsa kwa gae | Nama e e tshetsweng soso kgotsa marinade e mo lenaaneng le lehibidu | Tlhomamisa gore marinade ya kwa gae e e dirilweng ka metswako e e letlelelwang fela e a letlelelwa |
| Salami, bacon, ham, bockwurst le boroso ya madi | Di kwadilwe mo lenaaneng le letala le le lefifi, mme nama e e dirilweng ka difeme gantsi e iletswe mo lenaaneng le lehibidu | Tlhomamisa gore ke dife tse di letlelelwang, mme o tlhatlhobe metswako yotlhe ya selo go bona dilo tse di iletsweng le dilo tsa go tlatsa (fillers) |
| Dikarolo tsa orenje | Buka e tsaya gore ke 100 g ka motho; ditshwantsho di bolela makgetlo fela, e seng bokete | Tlhomamisa bogolo jwa karolo jo bo letlelelwang le yo o neileng taolo ya dijo |

Eie e dirisiwa thata mo diresepeng, go akaretsa moro wa marapo wa kwa gae. Dintlha tse di fa godimo di tshwanetse go rarabololwa pele buka e ka bonwa e latela taolo ka botlalo. Ga go a bonwa dijo tsa setatshe, sukiri kgotsa dioli tse di iletsweng ka phepafalo mo diresepeng, mme metswako e e rekilweng mo diphuthelong e tshwanetse go tlhatlhobiwa nngwe le nngwe.

Go latela taolo ya dijo ga go bontshe gore dijo di na le dikotla tse di lekaneng, gore di babalesegile ka nako ya radiotherapy, kgotsa gore di thusa kgatlhanong le glioblastoma. Setlhopha sa dingaka tsa kankere se tshwanetse go sekaseka dikiletso tsa dijo le go gakolola ka polokesego ya dijo, bogolo jang mae a a tala, tlhapi ya mosi o o tsididi le nama e e bolokilweng, fa tshireletso ya mmele e kokobetsegile.

\keepspace{0.33\textheight}

## Dipotso tse di sa ntseng di emetse ngaka ya kankere {#sec-questions}

Go fitlha dipotso tse di arabiwa, diresepe di latela tlhaloso e e mo masakaneng.

- **Eie le leek** di mo lenaaneng le letala le mo lenaaneng la orenje. (Go fitlha go tlhomamisiwa: dirisa spring onion kgotsa chives, le celery kgotsa fennel mo diseshabong le mo morong wa marapo\enspace\bref{b-bone-broth}.)
- **Garlic le ginger** ga di a kwalwa mo lenaaneng lepe. (Di tsewa jaaka di-herb le dinoko tse di tlwaelegileng.)
- **Nama e e tshetsweng soso kgotsa marinade** e mo lenaaneng le lehibidu. (Go tlhaloganngwa e le nama e e rekilweng e setse e tsentswe mo marinade. Sosaties di dirisa marinade ya kwa gae e e dirilweng ka metswako ya lenaane le letala fela.)
- **Nama e e dirilweng ka difeme** e mo lenaaneng le lehibidu, mme bacon, salami, ham, chorizo, bockwurst le boroso ya madi di kwadilwe mo lenaaneng le letala le le lefifi. (Dilo tse di kwadilweng di a dirisiwa, mme maleibole a tlhatlhobiwa go bona dilo tsa go tlatsa le sukiri.)
- **Bogolo jwa karolo ya orenje** ga bo a bolelwa. (E ka nna 100 g ka motho.)
- **Polokesego ya dijo:** a kalafi e kokobetsa tshireletso ya mmele (immune system) ya molwetse? (Fa go le jalo, dirisa ditsela tse di babalesegileng tse di fa tlase.)
- **Dikotla:** a molwetse o bona dikhalori le protheine tse di lekaneng ka nako ya kalafi? (Buka e ga e bontshe seo; botsa setlhopha sa dingaka tsa kankere kgotsa motlhalosi wa dikotla (dietitian).)

\keepspace{0.33\textheight}

## Polokesego ya dijo ka nako ya kalafi {#sec-safety}

Radiation, chemotherapy le di-steroid di ka bokoafatsa tshireletso ya mmele (immune system). Batho ba ba fetang dingwaga di le 65 ba setse ba ka tshwarwa ke botlhole jwa dijo bonolo, ka jalo diphetogo tse di botlhale le fa go ntse jalo, mme di botlhokwa thata fa setlhopha sa dingaka tsa kankere (oncology team) se re tshireletso ya mmele ya molwetse e bokoa. Di akaretsa resepe nngwe le nngwe e e amegang. Fa o na le dipotso, botsa ngaka ya kankere (oncologist).

| Resepe | Bothata | Tsela e e babalesegileng |
| --- | --- | --- |
| Mayonnaise ya kwa gae\enspace\bref{b-mayonnaise} le resepe nngwe le nngwe e e e dirisang | Lee le le tala (raw egg) | Dirisa soso ya sour cream\enspace\bref{b-sour-cream-dressing} |
| Hollandaise\enspace\bref{b-hollandaise}; *Mae a a thubetsweng mo metsing mo ham le hollandaise* | Bosetlha jwa lee jo bo sa butswang sentle | Jesa ka botoro e e gakologileng le chives, kgotsa soso ya tshese\enspace\bref{b-cheese-sauce} |
| Mae otlhe a a bedisitsweng a sa thatafala, a a thubetsweng mo metsing, a a gadikilweng le a a besitsweng | Bosetlha jo bo metsi | Apaya go fitlha bosweu le bosetlha di thatafala; bedisa mae metsotso e 10 |
| *Salmon ya mosi le mae a a fudutsweng le cream cheese*; *Dikgaolo tsa kukumbere le salmon ya mosi, cream cheese le dill*; *Trout ya mosi le mae a a fudutsweng* | Salmon le trout ya mosi o o tsididi (cold-smoked fish) | Dirisa salmon kgotsa trout ya mosi o o mogote (hot-smoked), kgotsa salmon e e besitsweng e kgaoganyeditswe |
| *Pâté ya mackerel ya mosi le dithupana tsa kukumbere le celery* | Tlhapi ya mosi (smoked fish) e e siametseng go jewa jalo | Fisa mackerel go fitlha e ntsha mouwane, e tlogele e fole, morago o dire pâté; e je ka letsatsi leo |
| *Cocktail ya di-prawn le avocado* | Dijo tsa lewatle tse di setseng di apeilwe | Apaya di-prawn tse di tala ka bowena metsotso e 2–3, di tlogele di fole mme o di dirise ka letsatsi leo |
| *Poleiti ya biltong, Cheddar le kukumbere*; *Poleiti ya nama e e tsididi* | Nama e e bolokilweng e le tala le nama ya deli | Dirisa koko kgotsa nama ya kgomo e e besitsweng kwa gae; fisa ham go fitlha e ntsha mouwane |
| *Ham le tshese tse di menilweng le asparagus* | Nama ya deli | Dirisa tsela ya grili, e fisitswe go fitlha e ntsha mouwane |
| *Fillet ya ntshe le botoro ya blue cheese le sepinatshe sa kherimi* | Blue cheese e e sa apewang | Mo boemong jwa yone, gakolola Cheddar kgotsa Parmesan ka fa godimo (blue cheese e e apeilweng mo sopong e siame) |
| *Sebete sa nku le eie le mash ya cauliflower*, di-steak, di-chop tsa nku, ntshe | Nama e e apeilweng e sa ntse e le pinki | Apaya sebete go fitlha se butswa gotlhe; botsa fa nama e e sa segwang e tshwanetse go butswa sentle (fa go le jalo, sega ntshe ka dilaese tse di tshesane) |
| Koko le dibete tsa koko | Koko e e sa butswang sentle | Apaya go fitlha bogare bo fitlha 74 °C; tlhatlhoba ka selekanyamogote sa nama (meat thermometer). Mmala le lero le le phepa ga di a ikanyega. Se se amana le resepe nngwe le nngwe ya koko le ya dibete tsa koko mo bukeng e |
| Dijo tsotlhe tsa mashi | Mashi kgotsa tshese e e sa phasturaesiwang (unpasteurised) | Tse di phasturaesitsweng (pasteurised) fela |
| Dijo tse di setseng | Megare (bacteria) | Di tsenye mo fridge mo teng ga ura e le 1, di je mo teng ga malatsi a 2, di fise gape go fitlha di ntsha mouwane |

# Diemedi

\keepspace{0.33\textheight}

## Diemedi tsa dijo tse di itsegeng

Dilo tsa kwa gae tse di mo lethathamong le (mayonnaise, vinaigrette, moro wa marapo, raese ya cauliflower le mash ya cauliflower) ke diresepe tsa motheo. Di batle ka fa tlase ga **Lenaane la diresepe → Tsa motheo**, kgotsa o latele leibole e e tala jaaka loapi ya MOTHEO, e e nayang nomoro ya tsebe.

| Mo boemong jwa | Dirisa |
| --- | --- |
| Raese, bogobe (pap) kgotsa ditapole | Raese ya cauliflower\enspace\bref{b-cauliflower-rice} kgotsa mash ya cauliflower\enspace\bref{b-cauliflower-mash} |
| Borotho mo bobotie kgotsa frikkadels | Lee le lengwe go di kopanya |
| Soso e e tiisitsweng ka folouru | Kherimi, tshese kgotsa bosetlha jwa lee |
| Matlhare a pasta | Dilaese tse di tshesane tsa brinjal kgotsa baby marrow |
| Sukiri | Erythritol, xylitol, stevia kgotsa monk fruit |
| Lero la lemone | Viniga ya apole (apple cider vinegar) kgotsa viniga ya red wine |
| Di-stock cube | Moro wa marapo\enspace\bref{b-bone-broth} kgotsa metsi |
| Mayonnaise le di-dressing tse di rekilweng | Mayonnaise ya kwa gae\enspace\bref{b-mayonnaise} kgotsa vinaigrette\enspace\bref{b-vinaigrette} |
| Butternut, dikherote, sweet potato | Lephutshe, cauliflower, baby marrow (tse di tala) |

# Diresepe

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Diresepe tsotlhe ka tatelano ya alefabete. Leibole e e ka fa tlase ga leina lengwe le lengwe e bontsha lenaane la yone: \greenbadge{} kgotsa \orangebadge{}. Diresepe tsa \basicbadge{} ke disoso, di-dressing le dijo tsa thoko tse di dirisiwang mo diresepeng tse dingwe. Leibole e e tala jaaka loapi e raya fela gore resepe e dirisiwa gape mo go tse dingwe; e latela manaane le ditemoso tse di tshwanang.

\redbold{Orenje: karolo e le nngwe fela ka beke, go raya sejo se le sengwe sa orenje ka beke, sotlhe mmogo.}

*Tlhopha resepe e le nngwe ya orenje mme o e dire gangwe mo bekeng eo. Ga e reye karolo e le nngwe ya resepe nngwe le nngwe ya orenje. Motswako wa lenaane la orenje mo resepeng nngwe le nngwe ya orenje o tshwailwe ka* ***karolo ya orenje****.*

## Apole e e besitsweng le sinamone le kherimi {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Bogolo jwa karolo ya orenje (bona \ref{sec-questions}).}

*Dessert · metsotso e 40*

- 2 diapole tse dinnye (e ka nna 100 g nngwe le nngwe) (**karolo ya orenje**)
- 10 g botoro, 2,5 ml sinamone
- 15 g pecans, di segilwe
- 60 ml kherimi

1. Fisa ovene go 180 °C. Ntsha bogare jwa diapole mme o sege letlalo go dikologa bogare.
2. Di emise mo sejaneng se sennye, o tlatse bogare ka botoro, sinamone le pecans.
3. Besa metsotso e 30–35 go fitlha di le bonolo. Jesa di sa ntse di le mogote le kherimi.

\newpage

## Bacon, mae a a gadikilweng le tamati ya grili {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Bacon (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 15*

- 4 dilaese tsa back bacon (tlhatlhoba gore ga e a tsenngwa sukiri)
- 4 mae, 10 g botoro
- 2 ditamati, di segilwe ka bogare, letswai, pepere

1. Besa ditamati ka fa tlase ga grili ya ovene metsotso e 8, letlhakore le le segilweng le lebile kwa godimo. Tsenya letswai le pepere.
2. Gadika bacon metsotso e 3–4 ka letlhakore mme o e beele fa thoko. Gadika mae mo mafureng a bacon le botoro.

\newpage

## Beef stroganoff le khabetshe ya botoro {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 30*

- 300 g rump kgotsa sirloin ya kgomo, e segilwe ka dikgaolo tse di tshesane
- 15 ml oli ya olive, 20 g botoro, ½ eie (e segilwe)
- 200 g di-mushroom, di segilwe, 5 ml paprika, 5 ml Dijon mustard
- 60 ml moro wa marapo\enspace\bref{b-bone-broth}, 125 ml sour cream, letswai, pepere, parsley
- Ya khabetshe: 300 g khabetshe e tala (e segilwe e le tshesane), 20 g botoro

1. Gadika nama mo oling e e mogote thata ka dikarolo, metsotso e 1–2 karolo nngwe le nngwe, mme o e beele fa thoko.
2. Tsenya botoro, eie le di-mushroom mme o apee metsotso e 8. Fudua paprika, mustard le moro mme o bedise ka bonya metsotso e 2.
3. Fokotsa molelo, fudua sour cream le nama mme o fise gotlhe o sa e bedise.
4. Ya khabetshe, gakolola botoro, tsenya khabetshe, letswai le lennye le 30 ml metsi. Khurumetsa mme o apee metsotso e 6–8.

\newpage

## Bobotie le raese ya cauliflower le sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Curry powder (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa maitseboa · ura e 1*

- 400 g mince ya kgomo e e phepa
- 1 eie (e segilwe), 2 makgasana a garlic, 15 ml botoro
- 15 ml curry powder e e phepa (leibole e se na folouru kgotsa sukiri), 2,5 ml turmeric
- 15 ml viniga ya apole, 5 ml xylitol (fa o batla), letswai
- 1 lee le 30 g almond e e sidilweng, go kopanya
- 3 matlhare a bay
- Ya ka fa godimo: 2 mae, 150 ml mashi a full-cream, turmeric e nnye, letswai
- Raese ya cauliflower\enspace\bref{b-cauliflower-rice} le sambal ya tamati le eie\enspace\bref{b-tomato-onion-sambal} go jesa

1. Fisa ovene go 180 °C. Nolofatsa eie mo botorong metsotso e 5. Tsenya garlic, curry powder le turmeric motsotso o le 1.
2. Tsenya mince mme o e gadike metsotso e 8. Fudua viniga, xylitol le letswai. Tlogela go fola go se kae, morago o tlhakanye lee le almond e e sidilweng.
3. Gatelela mo sejaneng se se tloditsweng botoro sa 18 × 18 cm. Itaya motswako wa ka fa godimo, o o tshele mme o tsenye matlhare a bay.
4. Besa metsotso e 30–35 go fitlha se se ka fa godimo se tiile e bile se le serolwana.

\newpage

## Bockwurst le lee le le gadikilweng le sauerkraut {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Bockwurst, sauerkraut (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 15*

- 2 bockwurst (leibole e se na dilo tsa go tlatsa)
- 150 g sauerkraut, 10 g botoro
- 2 mae, Dijon mustard

1. Fisa bockwurst mo metsing a a bedang ka bonya (a sa bele thata) metsotso e 5.
2. Fisa sauerkraut mo botorong. Gadika mae mme o jese le mustard.

\newpage

## Boroso ya madi le lee le le gadikilweng le eie {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Boroso ya madi (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 20*

Bala leibole: diboroso tse dintsi tsa madi di na le oats kgotsa barley, tse di mo lenaaneng le lehibidu.

- 150 g boroso ya madi, e segilwe
- ½ eie (e segilwe), 15 g botoro
- 2 mae

1. Gadika eie ka bonya mo botorong metsotso e 10 go fitlha e le bonolo e bile e le serolwana.
2. Gadika dilaese tsa boroso metsotso e 2 ka letlhakore, morago o gadike mae.

\newpage

## Bredie ya khabetshe {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · ura e 1 le metsotso e 45*

- 500 g di-chop tsa molala kgotsa tsa dikgopo tsa nku
- 15 ml oli ya olive, 1 eie (e segilwe), lekgasana le le 1 la garlic
- 250 ml moro wa marapo\enspace\bref{b-bone-broth} kgotsa metsi
- 500 g khabetshe e tala (e ka nna ½ ya tlhogo), e segilwe e le tshesane
- 2,5 ml nutmeg, 2,5 ml chilli flakes (fa o batla), letswai, pepere

1. Gadika nku mo oling mo pitseng e e boima. Tsenya eie le garlic mme o di nolofatse.
2. Tsenya moro, khurumetsa mme o bedise ka bonya ura e le 1.
3. Baya khabetshe ka fa godimo, tsenya nutmeg, letswai le pepere. Khurumetsa mme o bedise ka bonya metsotso e nngwe e 30–40 go fitlha khabetshe e le bonolo mme nku e butswitse sentle.

\newpage

## Bredie ya tamati {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · diura tse 2 le metsotso e 15, gantsi e bela ka bonya*

- 500 g di-chop tsa molala wa nku kgotsa nama ya nku ya seshabo
- 15 ml oli ya olive, 1 eie (e segilwe), 2 makgasana a garlic
- 500 g ditamati tse di butswitseng, di obotswe mme di segilwe
- Thupa e le 1 ya sinamone, 2 cloves, 2,5 ml chilli flakes (fa o batla)
- 5 ml xylitol (fa o batla), 125 ml metsi, letswai, pepere
- Mash ya cauliflower\enspace\bref{b-cauliflower-mash} go jesa

1. Go obola ditamati, sega sefapano mo go nngwe le nngwe, di inele mo metsing a a bedang metsotsoana e 30, morago o di tlose matlalo.
2. Gadika nku mo oling mo pitseng e e boima. Tsenya eie le garlic mme o nolofatse metsotso e 5.
3. Tsenya ditamati, dinoko, xylitol, metsi, letswai le pepere. Khurumetsa mme o bedise ka bonya diura tse 1½–2 go fitlha nku e le bonolo.
4. Fa soso e le metsi, bula sekhurumelo mo metsotsong ya bofelo e 20. Jesa le mash ya cauliflower.

\newpage

## Brown mushrooms tse di besitsweng le lee le Cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Sefitlholo · metsotso e 25*

- 4 brown mushrooms tse dikgolo, dikutu di tlositswe
- 15 ml oli ya olive, lekgasana le le 1 la garlic (le pitlagantswe)
- 4 mae a mannye, 40 g Cheddar e e gratilweng
- Letswai, pepere, chives

1. Fisa ovene go 200 °C. Tlotsa di-mushroom ka oli le garlic mme o di bese metsotso e 10, ka fa teng go lebile kwa godimo. Tshollela metsi a tsone.
2. Thuba lee mo go nngwe le nngwe (fa mae a le magolo, dirisa bosetlha le bosweu bo bonnye). Gasa tshese mme o bese metsotso e 10–12.

\newpage

## Chicken à la king mo raeseng ya cauliflower {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 35*

- 350 g sehuba kgotsa serope sa koko, se segilwe ka dikgaolwana
- 20 g botoro, ½ eie
- ½ red pepper le ½ green pepper, di segilwe ka dikgaolwana, 150 g di-mushroom (di segilwe)
- 60 ml moro wa marapo\enspace\bref{b-bone-broth}, 150 ml kherimi, 5 ml Dijon mustard
- Paprika e nnye, letswai, pepere, parsley
- Raese ya cauliflower\enspace\bref{b-cauliflower-rice}

1. Gadika koko mo botorong metsotso e 6 mme o e beele fa thoko.
2. Nolofatsa eie, di-pepper le di-mushroom metsotso e 6.
3. Tsenya moro, kherimi le mustard mme o bedise ka bonya metsotso e 5 go fitlha di tiile.
4. Busetsa koko mme o apee metsotso e 5 go fitlha e butswitse. Jesa mo raeseng ya cauliflower.

\newpage

## Cocktail ya di-prawn le avocado {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise, di-prawn tse di setseng di apeilwe (bona \ref{sec-safety}).}

*Dijo tsa motshegare · metsotso e 10*

- 200 g di-prawn tse di apeilweng, tse di obotsweng (di gakologile mo serameng)
- 1 avocado, e segilwe, lettuce e e segilweng e le tshesane
- 45 ml mayonnaise ya kwa gae\enspace\bref{b-mayonnaise}, marothodi a le mmalwa a Tabasco, paprika e nnye

1. Tlhakanya mayonnaise le Tabasco mme o tlhakanye le di-prawn.
2. Jesa mo lettuce le avocado mme o gase paprika.

\newpage

## Cottage pie e e khurumeditsweng ka mash ya sweet potato {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic, bogolo jwa karolo ya orenje (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · ura e 1*

- 300 g mince ya kgomo e e phepa, 15 ml oli ya olive
- ½ eie, lekgasana le le 1 la garlic, thupa e le 1 ya celery, 100 g di-mushroom (tsotlhe di segilwe)
- 1 tamati (e segilwe), 125 ml moro wa marapo\enspace\bref{b-bone-broth}, 5 ml thyme e e omisitsweng, letswai, pepere
- 200 g sweet potato, e obotswe mme e segilwe ka dikgaolwana (**karolo ya orenje**)
- 15 g botoro, 30 ml kherimi, 30 g Cheddar e e gratilweng

1. Bedisa sweet potato metsotso e 15 go fitlha e le bonolo. E pitlaganye le botoro le kherimi.
2. Gadika mince mo oling. Tsenya merogo, tamati, moro le thyme mme o bedise ka bonya metsotso e 20 go fitlha e tiile.
3. Tshela mo sejaneng se sennye, khurumetsa ka mash le tshese, mme o bese ka 200 °C metsotso e 20.

\newpage

## Curry ya koko ya Cape Malay le raese ya cauliflower {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic, ginger (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 45*

- 400 g diserope tsa koko tse di se nang marapo, di segilwe ka dikgaolwana
- 15 ml oli ya kokonate kgotsa botoro, 1 eie (e segilwe)
- 2 makgasana a garlic, 10 ml ginger e ntsha e e gratilweng
- 10 ml cumin e e sidilweng, 10 ml coriander e e sidilweng, 5 ml turmeric
- 2,5 ml sinamone e e sidilweng, 2,5 ml chilli powder (go ya ka fa o ratang), 2 cardamom, letlhare le le 1 la bay
- 1 tamati (e segilwe), 200 ml coconut cream, letswai
- Coriander e ntsha, raese ya cauliflower\enspace\bref{b-cauliflower-rice}

1. Nolofatsa eie mo oling metsotso e 6. Tsenya garlic, ginger le dinoko mme o apee motsotso o le 1.
2. Tsenya koko mme o fudue metsotso e 3. Tsenya tamati, coconut cream, letlhare la bay le letswai.
3. Bedisa ka bonya o sa khurumetsa metsotso e 20 go fitlha e tiile. Jesa mo raeseng ya cauliflower le coriander.

\newpage

## Devilled eggs le salate e tala {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise (bona \ref{sec-safety}).}

*Dijo tsa motshegare · metsotso e 20*

- 4 mae
- 30 ml mayonnaise ya kwa gae\enspace\bref{b-mayonnaise}, 2,5 ml Dijon mustard, letswai, paprika e nnye
- Lettuce, kukumbere, vinaigrette\enspace\bref{b-vinaigrette}

1. Bedisa mae metsotso e 10, a tlogele a fole, a obole mme o a sege ka bogare.
2. Pitlaganya bosetlha le mayonnaise, mustard le letswai mme o bo busetse mo bosweung. Gasa paprika.
3. Jesa le salate e e tsentsweng dressing.

\newpage

## Di-chop tsa kolobe le khabetshe e khibidu e e apeilweng ka bonya {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 40*

- 2 di-loin chop tsa kolobe (e ka nna 200 g nngwe le nngwe), 15 ml oli ya olive
- 300 g khabetshe e khibidu (e ka nna ¼ ya tlhogo), e segilwe e le tshesane
- ½ eie (e segilwe), 20 g botoro
- 30 ml viniga ya apole, 60 ml metsi, cloves e e sidilweng e nnye
- 5 ml xylitol (fa o batla), letswai, pepere

1. Nolofatsa eie mo botorong metsotso e 3. Tsenya khabetshe, viniga, metsi, cloves, xylitol le letswai. Khurumetsa mme o apee mo molelong o o kwa tlase metsotso e 30, o fudua ka dinako.
2. Tsenya letswai le pepere mo di-chop mme o di gadike mo oling metsotso e 4–5 ka letlhakore go fitlha di butswitse gotlhe. Di tlogele metsotso e 3.

\newpage

## Di-chop tsa nku le brinjal, pepper le baby marrow tse di besitsweng {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Nama e e apeilweng e sa ntse e le pinki (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 45*

- 4 di-loin chop tsa nku (e ka nna 400 g)
- 1 brinjal e nnye (e segilwe ka dikgaolwana), 1 red pepper, 2 baby marrow (di segilwe ka dikgaolo), ½ eie e khibidu (e segilwe ka dikgaolo)
- 45 ml oli ya olive, 2 makgasana a garlic, 5 ml oregano e e omisitsweng, rosemary
- 5 ml viniga ya red wine, letswai, pepere

1. Fisa ovene go 200 °C. Besa merogo le oli, garlic le oregano metsotso e 30–35. Tshela viniga e nnye.
2. Tsenya letswai le pepere mo di-chop mme o di gadike kgotsa o di braai metsotso e 3–4 ka letlhakore. Di tlogele metsotso e 3.

\newpage

## Di-mushroom tse di tladitsweng ka ricotta, sepinatshe le pine nuts {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 25*

- 4 brown mushrooms tse dikgolo, dikutu di tlositswe, 15 ml oli ya olive
- 100 g ricotta, 50 g baby spinach, lekgasana le le 1 la garlic (le pitlagantswe)
- 20 g pine nuts (di gadikilwe), 20 g Parmesan e e gratilweng, letswai, pepere

1. Fisa ovene go 200 °C. Besa di-mushroom le oli metsotso e 10.
2. Nolofatsa sepinatshe, se gamole se ome mme o se tlhakanye le ricotta, garlic, pine nuts, letswai le pepere.
3. Tlatsa di-mushroom, gasa Parmesan mme o bese metsotso e 10.

\newpage

## Di-patty tsa nama ya kgomo mo lettuce {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 20*

- 250 g mince ya kgomo e e phepa, letswai, pepere
- 2 dilaese tsa Cheddar, 1 tamati, ¼ eie (e segilwe ka dikgolokwe)
- 4 matlhare a magolo a lettuce, mayonnaise ya kwa gae\enspace\bref{b-mayonnaise}, Dijon mustard

1. Tsenya letswai le pepere mo mince mme o dire di-patty di le 2.
2. Gadika metsotso e 4 ka letlhakore, o tsenye tshese mo motsotsong wa bofelo o khurumeditse.
3. Di phuthele mo lettuce le dilo tse dingwe.

\newpage

## Di-quiche tse dinnye tsa bacon le tshese (kwa ntle ga pastry) {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Bacon (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 30 · di ka dirwa letsatsi pele*

- 4 mae, 60 ml kherimi
- 3 dilaese tsa bacon, di segilwe mme di gadikilwe go fitlha di gagametse
- 40 g Cheddar e e gratilweng, 1 spring onion (e segilwe)
- Letswai, pepere, botoro ya go tlotsa

1. Fisa ovene go 180 °C mme o tlotse matlhaba a le 4 a pane ya dimafini.
2. Kgaoganya bacon, tshese le spring onion mo matlhabeng. Itaya mae le kherimi le letswai le pepere mme o tshele ka fa godimo.
3. Besa metsotso e 18–20 go fitlha di tiile.

\newpage

## Di-raspberry le kherimi le chocolate e ntsho {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Bogolo jwa karolo ya orenje (bona \ref{sec-questions}).}

*Dessert kgotsa sefitlholo · metsotso e 5*

- 200 g di-raspberry (**karolo ya orenje**)
- 125 ml kherimi, e itaditswe
- 10 g dark chocolate (70–90%), e gratilwe

1. Tshela kherimi mo di-raspberry mme o grate chocolate ka fa godimo.

\newpage

## Di-strawberry le kherimi e e itadilweng le di-almond tse di gadikilweng {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Bogolo jwa karolo ya orenje (bona \ref{sec-questions}).}

*Sefitlholo · metsotso e 10*

- 200 g di-strawberry, matlhare a tlositswe mme di segilwe ka bogare (**karolo ya orenje**)
- 125 ml kherimi, e itaditswe, marothodi a le mmalwa a stevia (fa o batla)
- 20 g di-almond tse di sefilweng

1. Gadika di-almond mo paneng e e omileng metsotso e 2–3.
2. Jesa di-strawberry le kherimi le di-almond.

\newpage

## Dibete tsa koko mo kherimi le lee le le gadikilweng {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Sefitlholo · metsotso e 15*

- 250 g dibete tsa koko, di phepafaditswe
- 20 g botoro, ½ eie (e segilwe), lekgasana le le 1 la garlic
- 2,5 ml paprika, 60 ml kherimi, letswai, pepere
- 2 mae, parsley e e segilweng

1. Nolofatsa eie mo botorong metsotso e 4.
2. Oketsa molelo, tsenya dibete mme o di gadike metsotso e 2–3 ka letlhakore go fitlha di se tlhole di le pinki ka fa teng.
3. Tsenya garlic, paprika le kherimi mme o bedise ka bonya metsotso e 2. Tsenya letswai le pepere.
4. Gadika mae mme o a jese ka fa godimo le parsley.

\newpage

## Dibete tsa koko tsa peri-peri mo kherimi {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 15*

- 250 g dibete tsa koko, di phepafaditswe
- 15 g botoro, ½ eie, 2 makgasana a garlic
- 1 chilli e khibidu e ntsha, e segilwe e le potlana thata (kgotsa 5 ml Tabasco), 2,5 ml paprika
- 15 ml viniga ya red wine, 100 ml kherimi, letswai, parsley

1. Nolofatsa eie mo botorong. Tsenya dibete mme o di gadike metsotso e 2–3 ka letlhakore go fitlha di se tlhole di le pinki ka fa teng.
2. Tsenya garlic, chilli le paprika motsotso o le 1, morago viniga le kherimi. Bedisa ka bonya metsotso e 2 mme o tsenye letswai.

\newpage

## Dikgaolo tsa kukumbere le salmon ya mosi, cream cheese le dill {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Tlhapi ya mosi o o tsididi (cold-smoked) (bona \ref{sec-safety}).}

*Dijo tsa motshegare · metsotso e 10*

- 1 kukumbere, e segilwe ka dikgolokwe tsa 1 cm
- 100 g cream cheese
- 80 g salmon ya mosi, dill, pepere e ntsho

1. Tlotsa cream cheese mo kukumbereng mme o baye salmon, dill le pepere ka fa godimo.

\newpage

## Dikgobokano tsa brinjal le mozzarella le tamati {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Dijo tsa motshegare · metsotso e 25*

- 1 brinjal, e segilwe ka dikgolokwe di le 6, 30 ml oli ya olive, letswai
- 1 tamati e kgolo (dilaese di le 6), 125 g mozzarella (dilaese di le 6)
- Basil, oli ya olive ya go feleletsa

1. Gadika kgotsa o bese brinjal ka grili mo oling metsotso e 3–4 ka letlhakore go fitlha e le bonolo.
2. Baya brinjal, tamati le mozzarella godimo ga tse dingwe mme o tsenye ka fa tlase ga grili metsotso e 3 go fitlha tshese e gakologa.
3. Gasa basil mme o tshele oli e nnye.

\newpage

## Dikukwana tsa baby marrow le sour cream {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Sefitlholo · metsotso e 25 · di ka nna 6*

- 250 g baby marrow (e ka nna 2), e gratilwe, 2,5 ml letswai
- 1 lee, 40 g Parmesan e e gratilweng, 20 g almond e e sidilweng
- 1 spring onion (e segilwe), pepere
- 30 ml oli ya olive, 60 ml sour cream

1. Tsenya letswai mo baby marrow e e gratilweng, e tlogele metsotso e 10, morago o e gamole thata mo lesireng le le phepa.
2. Tlhakanya le lee, Parmesan, almond, spring onion le pepere.
3. Gadika diloswana mo oling, o di gatelele gore di phaphathe, metsotso e 3 ka letlhakore. Jesa le sour cream.

\newpage

## Dimafini tsa mae le ham le tshese {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Ham (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 30 · o dira di le 4*

- 4 mae, 60 ml kherimi, letswai, pepere
- 60 g ham (e segilwe ka dikgaolwana), 40 g Cheddar e e gratilweng
- 1 spring onion (e segilwe), botoro ya go tlotsa

1. Fisa ovene go 180 °C mme o tlotse matlhaba a le 4 a pane ya dimafini.
2. Kgaoganya ham, tshese le spring onion mo matlhabeng. Itaya mae le kherimi, tshela ka fa godimo mme o bese metsotso e 18–20.

\newpage

## Dipanekuku tsa cream cheese le sinamone {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Sefitlholo · metsotso e 15 · o dira dipanekuku tse dinnye di ka nna 6*

- 2 mae, 60 g cream cheese e e bonolo
- 2,5 ml sinamone, marothodi a le mmalwa a stevia (fa o batla)
- Botoro ya go gadika

1. Sila go fitlha go boreledi gotlhe mme o tlogele metsotso e 2.
2. Gadika dipanekuku tse di tshesane tsa 10 cm mo botorong mo molelong o o kwa tlase metsotso e 2, di phetole ka kelotlhoko mme o apee motsotso o le 1 gape.
3. Jesa le botoro kgotsa loswana la kherimi.

\newpage

## Dipanekuku tsa kokonate le lee le kherimi le sinamone {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Sefitlholo · metsotso e 20*

- 3 mae, 60 ml mashi a full-cream
- 30 g kokonate e e omisitsweng (e sidilwe e le boleta), 30 g almond e e sidilweng
- 2,5 ml sinamone, letswai le lennye, botoro ya go gadika
- 125 ml kherimi, e itaditswe

1. Itaya sengwe le sengwe kwa ntle ga kherimi mme o tlogele metsotso e 5.
2. Gadika dipanekuku tse dinnye (e ka nna 60 ml ya motswako nngwe le nngwe) mo botorong mo molelong o o kwa tlase go ya fa gare metsotso e 2 ka letlhakore. Di thubega bonolo, ka jalo dirisa spatula e e pharaletseng.
3. Jesa le kherimi e e itaditsweng le sinamone e nnye ka fa godimo.

\newpage

## Disadine le mae a a bedisitsweng le tamati e e segilweng {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Bala leibole:}{Tlhapi ya thini (mo metsing a letswai fela) (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 15*

- 1 thini (120 g) ya disadine mo metsing a letswai (lenaane le letlelela tlhapi ya thini mo metsing a letswai fela, e seng mo oling kgotsa mo sosong ya tamati)
- 2 mae, 1 tamati (e segilwe)
- Oli ya olive, pepere e ntsho, parsley

1. Bedisa mae metsotso e 10 go fitlha bosetlha bo thatafala, a tlogele a fole mme o a obole.
2. Baya mo poleiting le disadine le tamati mme o tshele oli ya olive e nnye.

\newpage

## Diserope tsa koko tse di besitsweng le dikherote le broccoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic, bogolo jwa karolo ya orenje (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 50*

- 4 diserope tsa koko, di na le marapo le letlalo (e ka nna 500 g)
- 200 g dikherote, di segilwe ka dithupana (**karolo ya orenje**)
- 30 ml oli ya olive, 5 ml paprika, 2 makgasana a garlic, 5 ml thyme e e omisitsweng, letswai
- 200 g dithunya tsa broccoli

1. Fisa ovene go 200 °C. Tlhakanya koko le dikherote le oli, paprika, garlic, thyme le letswai mo tereing.
2. Besa metsotso e 40. Tsenya broccoli, e e tlhakantsweng le oli e nnye, mo metsotsong ya bofelo e 15.

\newpage

## Fillet ya ntshe le botoro ya blue cheese le sepinatshe sa kherimi {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Blue cheese e e sa apewang, nama e e apeilweng e sa ntse e le pinki (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 25*

- 2 di-steak tsa fillet ya ntshe (e ka nna 150 g nngwe le nngwe), 15 ml oli ya olive, letswai, pepere
- 30 g botoro e e bonolo e pitlagantswe le 30 g blue cheese
- Sepinatshe sa kherimi: 200 g sepinatshe kgotsa Swiss chard, 15 g botoro, lekgasana le le 1 la garlic, 100 ml kherimi, nutmeg e nnye

1. Nolofatsa sepinatshe mo botorong le garlic. Tsenya kherimi le nutmeg mme o bedise metsotso e 4 go fitlha e fokotsega.
2. Nama ya ntshe ga e na mafura mme e a thatafala fa e apewa thata. Gadika mo paneng e e mogote thata metsotso e 2–3 ka letlhakore go fitlha e le medium-rare kgotsa medium, morago o e tlogele metsotso e 5.
3. Baya selaese sa botoro ya blue cheese ka fa godimo mme o jese le sepinatshe.

\newpage

## Frikkadels le cauliflower mo sosong ya tshese {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 45*

- 400 g mince ya kgomo e e phepa (kgotsa halofo kgomo, halofo kolobe)
- ½ eie (e gratilwe), lekgasana le le 1 la garlic, 1 lee
- 2,5 ml coriander e e sidilweng, nutmeg e nnye, 10 ml parsley e e segilweng, letswai, pepere
- 15 ml oli ya olive, 10 g botoro
- 400 g dithunya tsa cauliflower le soso ya tshese\enspace\bref{b-cheese-sauce}

1. Fisa ovene go 190 °C. Bedisa cauliflower metsotso e 8, ntsha metsi sentle mme o e tsenye mo sejaneng se sennye.
2. Tshela soso ya tshese ka fa godimo, o beele tshese e nnye ya ka fa godimo fa thoko. Besa metsotso e 20.
3. Ka nako eo, tlhakanya metswako ya frikkadels mme o dire dikgwele di le 6–8 tse di phaphathilweng go se kae.
4. Gadika mo oling le botorong mo molelong o o fa gare metsotso e 10–12, o ntse o di phetola, go fitlha di butswitse gotlhe.

\newpage

## Frittata ya merogo e e setseng le feta le di-herb {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Sefitlholo · metsotso e 20*

- 4 mae, 60 ml kherimi, letswai, pepere
- 150 g merogo ya lenaane le letala e e apeilweng (sk. brinjal e e besitsweng, di-pepper, sepinatshe, broccoli)
- 50 g feta, 10 ml di-herb tse di segilweng, 15 g botoro

1. Fisa merogo mo botorong mo paneng ya 20 cm e e ka tsenang mo ovening.
2. Tshela mae a a itaditsweng le kherimi ka fa godimo, phwatlha feta mme o apee mo molelong o o kwa tlase metsotso e 5 go fitlha dintlha di tiile.
3. Feleletsa ka fa tlase ga grili metsotso e 3–4. Gasa di-herb.

\newpage

## Gem squash e e tladitsweng ka mince le tshese {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 40*

- 2 gem squash (diphutshana tse dinnye, tse di kgolokwe, tse ditala)
- 250 g mince ya kgomo e e phepa, 10 ml oli ya olive
- ½ eie (e segilwe), lekgasana le le 1 la garlic, 1 tamati (e segilwe)
- 5 ml di-herb tse di tlhakantsweng tse di omisitsweng, letswai, pepere
- 50 g Cheddar e e gratilweng

1. Bedisa gem squash di sa segwa metsotso e 20–25 go fitlha thipa e tsena bonolo. Di sege ka bogare mme o ntshe dipeo.
2. Ka nako eo, gadika mince le eie le garlic mo oling metsotso e 8. Tsenya tamati, di-herb, letswai le pepere mme o bedise ka bonya metsotso e 10.
3. Tlatsa dihalofo tsa gem squash, gasa tshese mme o di tsenye ka fa tlase ga grili metsotso e 3–4 go fitlha tshese e gakologa.

\newpage

## Granola ya manoko le dipeo le mashi a full-cream {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Sefitlholo · metsotso e 35 · o dira dikarolo di ka nna 6; e nna dibeke di le 2 mo jekeng, e e setseng ke ya go ja fa gare ga dijo*

- 100 g pecans, 100 g di-almond, di segilwe ka bogolo
- 50 g dipeo tsa lephutshe, 50 g dipeo tsa sonobolomo
- 40 g kokonate e e omisitsweng, 30 g flaxseed
- Bosweu jwa lee le le 1, 30 g botoro e e gakologileng kgotsa oli ya kokonate
- 5 ml sinamone, letswai le lennye, 10 ml xylitol (fa o batla)
- Mashi a full-cream kgotsa kherimi go jesa

1. Fisa ovene go 160 °C. Tlhakanya sengwe le sengwe mme o ale mo tereing e e nang le pampiri ya go baka.
2. Besa metsotso e 20–25, o fudue fa nako e le fa gare. Tlogela go fola mo tereing gore e gagamale.
3. Jesa e ka nna 50 g mongwe le mongwe le 125 ml mashi.

\newpage

## Haddock ya mosi e e apeilweng mo mashing le lee le le thubetsweng mo metsing {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

*Sefitlholo · metsotso e 20*

- 250 g haddock ya mosi
- 300 ml mashi a full-cream, letlhare le le 1 la bay
- 2 mae, 10 g botoro, pepere e ntsho, chives

1. Bedisa mashi le letlhare la bay ka bonya. Tsenya haddock mme o e apee ka bonya thata metsotso e 6–8 go fitlha e phwatlhega bonolo.
2. Thuba mae mo metsing a a bedang ka bonya mme o a apee (poach). Jesa tlhapi le lee ka fa godimo, loswana la mashi le sekgwathana sa botoro.

\newpage

## Halofo tsa avocado tse di besitsweng le lee {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

*Sefitlholo · metsotso e 20*

- 1 avocado e kgolo
- 2 mae a mannye, letswai, pepere
- 20 g Cheddar e e gratilweng (fa o batla)

1. Fisa ovene go 200 °C. Sega avocado ka bogare, ntsha thapo, mme o ntshe nama e nnye go godisa lesoba.
2. Di beye mo paneng ya dimafini, thuba mae mo teng, tsenya letswai le pepere le tshese. Besa metsotso e 15.

\newpage

## Ham le tshese tse di menilweng le asparagus {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise, nama e e bolokilweng kgotsa ya deli e e sa apewang (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Ham (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa motshegare · metsotso e 10*

- 8 dikutu tsa asparagus
- 4 dilaese tsa ham, 4 dilaese tsa Gouda kgotsa Cheddar
- 15 ml Dijon mustard kgotsa mayonnaise ya kwa gae\enspace\bref{b-mayonnaise}

1. Tsenya asparagus mo metsing a a bedang metsotso e 3 mme o e tsidifatse mo metsing a a tsididi.
2. Ala ham, baya tshese le mustard e nnye ka fa godimo, morago o mene go dikologa dikutu di le 2 nngwe le nngwe.
3. Jesa e tsididi, kgotsa o e tsenye ka fa tlase ga grili metsotso e 3 go gakolola tshese.

\newpage

## Hollandaise {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jwa lee jo bo sa butswang sentle mo hollandaise (bona \ref{sec-safety}).}

*Ya batho ba le 2 · metsotso e 5*

- Bosetlha jwa mae a le 2
- 10 ml viniga ya apole
- 80 g botoro
- Letswai le lennye

1. Gakolola botoro go fitlha e le mogote e bile e tsoga lephutshwana.
2. Tsenya bosetlha, viniga le letswai mo jekeng. Sila ka stick blender o ntse o tshela botoro e e mogote ka bonya.

\newpage

## Kingklip e e gadikilweng mo botorong ya garlic le asparagus {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 20*

- 2 di-fillet tsa kingklip (e ka nna 150 g nngwe le nngwe)
- 15 ml oli ya olive, 30 g botoro, 2 makgasana a garlic (a segilwe)
- 10 ml parsley e e segilweng, letswai, pepere
- 200 g asparagus

1. Tsenya asparagus mo metsing a letswai a a bedang metsotso e 3 mme o ntshe metsi.
2. Phimola tlhapi gore e ome mme o tsenye letswai le pepere. Gadika mo oling le halofong ya botoro mo molelong o o fa gare go ya kwa godimo metsotso e 3–4 ka letlhakore go fitlha e le tshweu gotlhe.
3. Ntsha tlhapi. Tsenya botoro e e setseng le garlic mo paneng motsotso o le 1, morago parsley. Tshela mo tlhaping le asparagus.

\newpage

## Koko e e besitsweng le lephutshe le le besitsweng le dinawa tse tala {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 50*

- 4 diserope tsa koko, di na le marapo le letlalo (e ka nna 500 g)
- 300 g lephutshe, le obotswe mme le segilwe ka dikgaolwana tsa 3 cm
- 30 ml oli ya olive, 2 makgasana a garlic (a pitlagantswe), 5 ml thyme e e omisitsweng, letswai, pepere
- 150 g dinawa tse tala (green beans), 15 g botoro

1. Fisa ovene go 200 °C. Tlhakanya koko le lephutshe le oli, garlic, thyme, letswai le pepere mo tereing ya go besa.
2. Besa metsotso e 40, go fitlha letlalo le gagametse mme karolo e e kima go gaisa e bontsha 74 °C mo selekanyamogoteng sa nama (meat thermometer).
3. Mo metsotsong ya bofelo e 10, bedisa dinawa metsotso e 5, ntsha metsi mme o di tlhakanye le botoro.

\newpage

## Koko ya curry le mayonnaise mo matlhareng a lettuce {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise (bona \ref{sec-safety}).}

\warnbox{violet}{⚑ Bala leibole:}{Curry powder (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa motshegare · metsotso e 25*

Chutney le di-apricot tse di tlwaelegileng di tlogetswe.

- 250 g koko e e apeilweng, e segilwe ka dikgaolwana (apaya dihuba di le 2 mo metsing a a bedang ka bonya metsotso e 15)
- 45 ml mayonnaise ya kwa gae\enspace\bref{b-mayonnaise}, 15 ml sour cream
- 5 ml curry powder e e phepa, turmeric e nnye
- 1 spring onion (e segilwe), 15 g di-almond tse di sefilweng (di gadikilwe)
- Matlhare a butter lettuce

1. Tlhakanya mayonnaise, sour cream le dinoko. Tlhakanya koko le spring onion ka bonya.
2. Tshela mo matlhareng a lettuce mme o gase di-almond ka fa godimo.

\newpage

## Lasagne ya brinjal kgotsa baby marrow {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · ura e 1 le metsotso e 15*

- 1 brinjal e kgolo kgotsa 3 baby marrow, di segilwe ka boleele ka bokima jwa 3–4 mm, letswai
- 300 g mince ya kgomo e e phepa, ½ eie, lekgasana le le 1 la garlic
- 400 g ditamati tse ntsha (di segilwe), 5 ml oregano e e omisitsweng, basil
- 125 g ricotta, 1 lee, 30 g Parmesan e e gratilweng
- 80 g mozzarella e e gratilweng

1. Tsenya letswai mo dilaeseng metsotso e 15, di phimole gore di ome mme o di bese ka 200 °C metsotso e 10. Se se thibela lasagne go nna metsi.
2. Gadika mince le eie le garlic. Tsenya ditamati le di-herb mme o bedise ka bonya metsotso e 20 go fitlha e tiile.
3. Tlhakanya ricotta, lee le Parmesan.
4. Mo sejaneng sa 18 × 18 cm, baya soso, dilaese le ricotta, morago o boeletse. Gasa mozzarella ka fa godimo.
5. Besa ka 180 °C metsotso e 30 mme o e tlogele metsotso e 10.

\newpage

## Mae a a apeilweng mo ditamating le red pepper {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Sefitlholo · metsotso e 30*

- 15 ml oli ya olive, ½ eie, 1 red pepper (e segilwe)
- Lekgasana le le 1 la garlic, 2,5 ml paprika, 2,5 ml cumin e e sidilweng
- 3 ditamati tse di butswitseng, di segilwe
- 4 mae, 30 g feta (fa o batla), parsley, letswai

1. Mo paneng ya 24 cm e e nang le sekhurumelo, nolofatsa eie le pepper mo oling metsotso e 8.
2. Tsenya garlic, dinoko le ditamati mme o bedise ka bonya metsotso e 10 go fitlha go nna soso.
3. Dira masoba a le 4, thuba mae mo teng, khurumetsa mme o apee mo molelong o o kwa tlase metsotso e 6–8 go fitlha bosweu bo tiile. Gasa feta le parsley.

\newpage

## Mae a a bedisitsweng a le bonolo le avocado e e segilweng {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

*Sefitlholo · metsotso e 10*

- 4 mae
- 1 avocado, e segilwe
- Oli ya olive, letswai, pepere

1. Tsenya mae ka bonya mo metsing a a bedang mme o a apee metsotso e 6½. A tsidifatse motsotso o le 1 ka fa tlase ga metsi a a tsididi.
2. Jesa mo dikopaneng tsa mae le avocado, o tshele oli ya olive mme o tsenye letswai le pepere.

\newpage

## Mae a a fudutsweng le chives le di-mushroom tsa botoro {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

*Sefitlholo · metsotso e 15*

- 4 mae, 30 ml kherimi
- 20 g botoro
- 125 g brown mushrooms, di segilwe
- 10 ml chives e e segilweng, letswai, pepere

1. Gadika di-mushroom mo halofong ya botoro mo molelong o o fa gare go ya kwa godimo metsotso e 5 go fitlha di le serolwana. Tsenya letswai le pepere mme o di boloke di le mogote.
2. Itaya mae, kherimi le letswai le lennye. Gakolola botoro e e setseng mo molelong o o kwa tlase, tsenya mae mme o fudue ka bonya e ka nna metsotso e 3 go fitlha a tiile fela.
3. Jesa le di-mushroom le chives.

\newpage

## Mae a a gadikilweng mo dilaeseng tsa brinjal le feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

*Sefitlholo · metsotso e 25*

- 1 brinjal e e magareng, e segilwe ka dikgolokwe di le 4 tsa bokima jwa 1,5 cm
- 30 ml oli ya olive, letswai
- 4 mae, 40 g feta, oregano e e omisitsweng

1. Tsenya letswai mo brinjal metsotso e 10 mme o e phimole gore e ome.
2. Gadika mo oling metsotso e 3–4 ka letlhakore go fitlha e le bonolo e bile e le serolwana.
3. Gadika mae mme o a jese mo brinjal le feta e e phwatlhilweng le oregano.

\newpage

## Mae a a thubetsweng mo metsing mo ham le hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jwa lee jo bo sa butswang sentle mo hollandaise, bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Ham (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 15*

- 4 mae, 15 ml viniga ya metsi a go apaya mae
- 4 dilaese tsa ham (e ka nna 80 g)
- Hollandaise\enspace\bref{b-hollandaise}

1. Dira hollandaise pele mme o e boloke e le mogote.
2. Thuba mae mo metsing a a bedang ka bonya a na le viniga mme o a apee metsotso e 3.
3. Fisa ham mo paneng, baya mae ka fa godimo mme o tshele soso.

\newpage

## Mae a a thubetsweng mo metsing mo sepinatsheng sa kherimi {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala) (bona \ref{sec-safety}).}

*Sefitlholo · metsotso e 15*

- 4 mae, 15 ml viniga ya metsi a go apaya mae
- 200 g sepinatshe, 15 g botoro
- 80 ml kherimi, nutmeg e nnye, 20 g Parmesan e e gratilweng

1. Nolofatsa sepinatshe mo botorong, tsenya kherimi le nutmeg mme o bedise metsotso e 3 go fitlha e fokotsega.
2. Thuba mae mo metsing a a bedang ka bonya mme o a apee metsotso e 3 (poach). Jesa mo sepinatsheng le Parmesan.

\newpage

## Mae le mayonnaise mo matlhareng a lettuce {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise (bona \ref{sec-safety}).}

*Dijo tsa motshegare · metsotso e 15*

- 4 mae
- 45 ml mayonnaise ya kwa gae\enspace\bref{b-mayonnaise}, 2,5 ml Dijon mustard
- 10 ml chives e e segilweng, letswai, pepere
- 6 matlhare a butter lettuce

1. Bedisa mae metsotso e 10, a tsidifatse mo metsing a a tsididi, a obole mme o a sege.
2. Tlhakanya le mayonnaise, mustard, chives, letswai le pepere. Tshela mo matlhareng a lettuce.

\newpage

## Maoto a koko a a besitsweng le coleslaw ya kherimi {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 45*

Gantsi coleslaw e na le kherote. E tlogetswe ka gonne kherote e mo lenaaneng la orenje.

- 4 maoto a koko (drumsticks), 15 ml oli ya olive
- 5 ml paprika, 2,5 ml garlic powder (e e phepa), letswai
- 200 g khabetshe e tala le 50 g khabetshe e khibidu, di segilwe di le tshesane thata
- 45 ml mayonnaise ya kwa gae\enspace\bref{b-mayonnaise}, 10 ml viniga ya apole, 2,5 ml Dijon mustard, letswai, pepere

1. Fisa ovene go 200 °C. Tlotsa maoto ka oli le dinoko mme o a bese metsotso e 40, o a phetole gangwe.
2. Tlhakanya mayonnaise, viniga le mustard mme o tlhakanye le khabetshe. Tsenya letswai le pepere.

\newpage

## Mash ya cauliflower {#b-cauliflower-mash}

\noindent\basicbadge

*Ya batho ba le 2 · metsotso e 20*

- 400 g dithunya tsa cauliflower
- 20 g botoro
- 30 ml kherimi
- Letswai le pepere e tshweu

1. Apaya dithunya ka mouwane kgotsa o di bedise metsotso e 12 go fitlha di le bonolo thata.
2. Ntsha metsi sentle mme o di tlogele metsotso e 2 gore mouwane o tswe di ome.
3. Sila kgotsa pitlaganya le botoro le kherimi. Tsenya letswai le pepere.

\newpage

## Mash ya parsnip {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Bogolo jwa karolo ya orenje (bona \ref{sec-questions}).}

*Sejo sa thoko · metsotso e 25*

Jesa le sejo sefe kgotsa sefe sa nama kgotsa tlhapi sa lenaane le letala mo boemong jwa mash ya cauliflower.

- 200 g parsnip, di obotswe mme di segilwe (**karolo ya orenje**)
- 15 g botoro, 30 ml kherimi
- Nutmeg e nnye, letswai, pepere e tshweu

1. Bedisa parsnip metsotso e 15 go fitlha di le bonolo thata. Ntsha metsi sentle.
2. Pitlaganya le botoro, kherimi le nutmeg. Tsenya letswai le pepere.

\newpage

## Mayonnaise ya kwa gae {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise (bona \ref{sec-safety}).}

*O dira e ka nna 250 ml · metsotso e 5 · e nna malatsi a 2 mo fridge*

**Dirisa mae a a phasturaesitsweng (pasteurised) fela.** Fa o sa a bone, dirisa soso ya sour cream mo boemong jwa yone.

- 1 lee le le phasturaesitsweng le le feletseng, le le mo mogoteng wa kamore
- 5 ml Dijon mustard
- 15 ml viniga ya apole
- 200 ml oli ya olive e e bonolo (light) kgotsa oli ya avocado
- 2,5 ml letswai

1. Tsenya sengwe le sengwe mo jekeng e e telele, lee le le kwa tlase, mme o tlogele metsotsoana e 30 gore go nne.
2. Tsenya stick blender go fitlha kwa tlase, e tshube mme o e tsholetse ka bonya fa mayonnaise e tiela, e ka nna metsotsoana e 20.

\newpage

## Moro wa marapo {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*O dira dilitara di ka nna 2 · diura tse 6–12, gantsi o sa o lebelele · o a gatsetsega sentle*

- 1 kg marapo a kgomo kgotsa marapo a koko
- 1 eie, e segilwe ka bogare (go fitlha eie e tlhomamisiwa, e tlogele mme o tsenye thupa e nngwe ya celery)
- 2 dithupa tsa celery
- 15 ml viniga ya apole
- 2 matlhare a bay, 5 dithoro tsa pepere
- Dilitara di ka nna 2,5 tsa metsi

1. Marapo a kgomo, a bese pele ka 200 °C metsotso e 30 gore a nne monate.
2. Tsenya sengwe le sengwe mo pitseng e kgolo, khurumetsa ka metsi mme o bedise. Tlosa lephutshwana.
3. Bedisa ka bonya thata, o sa khurumetsa: diura tse 6 tsa koko, diura tse 10–12 tsa kgomo. Slow cooker e e mo mogoteng o o kwa tlase le yone e a dira.
4. Tlhotlha, tlogela go fola, mme o gatsetse ka dikarolo tsa 250 ml. Tsenya letswai fa o o dirisa.

\newpage

## Moro wa marapo le koko e e kgaoganyeditsweng le spring onion {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 25*

- 600 ml moro wa marapo wa koko\enspace\bref{b-bone-broth}
- 1 sehuba sa koko (e ka nna 150 g)
- Lekgasana le le 1 la garlic (le segilwe), 50 g baby spinach (fa o batla)
- 1 spring onion (e segilwe), letswai, pepere

1. Bedisa moro ka bonya le garlic, tsenya koko mme o e apee mo morong metsotso e 15.
2. Ntsha koko, e kgaoganye ka dikgaolwana mme o e busetse le sepinatshe. Tsenya letswai le pepere, mme o gase spring onion ka fa godimo.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · ura e 1 le metsotso e 20*

- 1 brinjal e kgolo, e segilwe ka bokima jwa 1 cm, 30 ml oli ya olive
- 300 g mince ya kgomo kgotsa ya nku e e phepa, ½ eie, lekgasana le le 1 la garlic
- 2 ditamati (di segilwe), 2,5 ml sinamone, 5 ml oregano e e omisitsweng, letswai, pepere
- Ya ka fa godimo: 2 mae, 125 ml kherimi, 40 g Parmesan e e gratilweng, nutmeg e nnye

1. Fisa ovene go 200 °C. Tlotsa brinjal ka oli mme o e bese metsotso e 20, o e phetole gangwe.
2. Gadika mince le eie le garlic metsotso e 8. Tsenya ditamati le dinoko mme o bedise ka bonya metsotso e 15.
3. Fokotsa ovene go 180 °C. Baya brinjal, mince le brinjal gape mo sejaneng sa 18 cm.
4. Itaya motswako wa ka fa godimo, o o tshele mme o bese metsotso e 30 go fitlha o le serolwana. Tlogela metsotso e 10.

\newpage

## Mpa ya kolobe le sauerkraut le Dijon mustard {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Bala leibole:}{Sauerkraut (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa maitseboa · ura e 1 le metsotso e 40*

- 400 g pork belly (mpa ya kolobe), letlalo le segilwe mela
- Letswai le le magwata, 5 ml dipeo tsa fennel (fa o batla)
- 200 g sauerkraut (e se na sukiri e e tsentsweng), 10 g botoro
- Dijon mustard

1. Fisa ovene go 220 °C. Phimola letlalo go fitlha le oma thata mme o le tlotse ka letswai le fennel.
2. Besa metsotso e 30, morago o fokotse go 170 °C ura e le 1 go fitlha nama e le bonolo mme letlalo le gagametse (crackling).
3. Fisa sauerkraut mo botorong metsotso e 5. Sega nama mme o jese le mustard.

\newpage

## Nama ya kolobe e e besitsweng le crackling le butternut e e besitsweng {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Bogolo jwa karolo ya orenje (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · ura e 1 le metsotso e 45*

- 800 g loin kgotsa legetla la kolobe, letlalo le segilwe mela
- Letswai le le magwata, 15 ml oli ya olive
- 200 g butternut, e obotswe mme e segilwe ka dikgaolwana (**karolo ya orenje**)
- 10 g botoro, sinamone e nnye
- Dinawa tse tala kgotsa broccoli tse di apeilweng ka mouwane fa thoko

1. Fisa ovene go 220 °C. Phimola letlalo gore le ome mme o le tlotse ka letswai le oli.
2. Besa metsotso e 30, morago ka 180 °C e ka nna ura e le 1 go fitlha e butswitse gotlhe. Tlogela metsotso e 10.
3. Besa butternut le botoro le sinamone mo metsotsong ya bofelo e 35.

\newpage

## Omelette ya ham le Gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Ham (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 10 · omelette e le 1, e kgaogantswe ka bogare*

- 4 mae, letswai, pepere
- 60 g ham, e segilwe, 40 g Gruyère e e gratilweng
- 15 g botoro, chives

1. Gakolola botoro mo paneng ya 24 cm, tshela mae a a itaditsweng mme o sekamise pane go fitlha a batla a tiile, e ka nna metsotso e 2.
2. Baya ham le tshese mo halofong e le nngwe, mena, apaya motsotso o le 1 mme o kgaoganye ka bogare. Gasa chives.

\newpage

## Omelette ya tshese le sepinatshe {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Sefitlholo · metsotso e 10 · omelette e le 1, e kgaogantswe ka bogare*

- 4 mae, letswai, pepere
- 50 g baby spinach, 15 g botoro
- 40 g Cheddar e e gratilweng

1. Nolofatsa sepinatshe mo halofong ya botoro mo paneng ya 24 cm mme o se beele fa thoko.
2. Gakolola botoro e e setseng, tshela mae a a itaditsweng mme o sekamise pane go fitlha a batla a tiile, e ka nna metsotso e 2.
3. Baya sepinatshe le tshese mo halofong e le nngwe, mena, apaya motsotso o le 1 mme o kgaoganye ka bogare.

\newpage

## Pâté ya mackerel ya mosi le dithupana tsa kukumbere le celery {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Tlhapi ya mosi e e siametseng go jewa jalo (bona \ref{sec-safety}).}

*Dijo tsa motshegare · metsotso e 10 · e nna malatsi a 2; e je ka letsatsi leo fa tshireletso ya mmele e kokobetsegile*

- 150 g mackerel ya mosi, letlalo le tlositswe
- 80 g cream cheese, 30 ml sour cream
- 5 ml Dijon mustard, 5 ml viniga ya apole, pepere e ntsho, dill
- Dithupana tsa kukumbere le celery

1. Pitlaganya kgotsa o sile sengwe le sengwe go fitlha go boreledi. Jesa le dithupana tsa merogo.

\newpage

## Poleiti ya biltong, Cheddar le kukumbere {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Nama e e bolokilweng kgotsa ya deli e e sa apewang (bona \ref{sec-safety}).}

\warnbox{violet}{⚑ Bala leibole:}{Biltong (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Sefitlholo · metsotso e 5*

- 80 g biltong e e segilweng (e se na sukiri e e tsentsweng)
- 80 g Cheddar, e segilwe
- ½ kukumbere, e segilwe ka dithupana, 6 di-olive

1. Di baakanye mo poleiting.

\newpage

## Poleiti ya nama e e tsididi {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Nama e e bolokilweng kgotsa ya deli e e sa apewang (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Ham, salami (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa motshegare · metsotso e 10*

- 50 g salami, 50 g ham
- 60 g Gouda kgotsa Cheddar
- 10 di-olive, ½ kukumbere (e segilwe ka dithupana), 6 di-radish
- 30 g di-macadamia kgotsa walnuts, Dijon mustard

1. Di baakanye mo lepulaneng.

\newpage

## Pudding ya chia le coconut cream le di-macadamia tse di gadikilweng {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Sefitlholo · metsotso e 5, le bosigo jotlhe mo fridge*

- 30 g dipeo tsa chia (e ka nna 40 ml)
- 200 ml coconut milk e e se nang sukiri kgotsa mashi a full-cream
- 2,5 ml sinamone, marothodi a le mmalwa a stevia (fa o batla)
- 30 g di-macadamia, di segilwe, 30 ml coconut cream

1. Tlhakanya chia, mashi, sinamone le stevia. Fudua gape morago ga metsotso e 10, morago o tsenye mo fridge bosigo jotlhe.
2. Gadika di-macadamia mo paneng e e omileng metsotso e 3. Tshela coconut cream le manoko ka fa godimo ga pudding.

\newpage

## Quiche ya sepinatshe le feta (kwa ntle ga pastry) {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 40 · e e setseng e nna malatsi a 2*

- 5 mae, 125 ml kherimi
- 100 g baby spinach, ½ eie (e segilwe), 10 g botoro
- 80 g feta, nutmeg e nnye, letswai, pepere

1. Fisa ovene go 180 °C mme o tlotse sejana sa 20 cm ka botoro.
2. Nolofatsa eie mo botorong mme o nolofatse sepinatshe. Gamola metsi mme o se ale mo sejaneng. Phwatlha feta ka fa godimo.
3. Itaya mae, kherimi, nutmeg, letswai le pepere mme o tshele ka fa godimo. Besa metsotso e 25–30 go fitlha e tiile.

\newpage

## "Raese e e gadikilweng" ya cauliflower le lee, bacon le spring onion {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic, ginger, nama e e dirilweng ka difeme (processed) (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Bacon (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa motshegare · metsotso e 15*

- 300 g cauliflower, e gratilwe (e le tala)
- 3 dilaese tsa bacon, di segilwe, 15 ml oli ya kokonate kgotsa botoro
- Lekgasana le le 1 la garlic, 10 ml ginger e ntsha e e gratilweng
- 2 mae, a itaditswe, 2 spring onion (di segilwe), 5 ml dipeo tsa sesame tse di gadikilweng, letswai

1. Gadika bacon go fitlha e gagametse. Tsenya oli, garlic le ginger, morago cauliflower, mme o gadike mo molelong o o kwa godimo metsotso e 5.
2. Sutisetsa kwa thoko, fudua mae mo sebakeng seo, morago o tlhakanye gotlhe.
3. Feleletsa ka spring onion le dipeo tsa sesame.

\newpage

## Raese ya cauliflower {#b-cauliflower-rice}

\noindent\basicbadge

*Ya batho ba le 2 · metsotso e 10*

- 300 g cauliflower (e ka nna halofo ya tlhogo e nnye)
- 15 g botoro
- Letswai

1. Grata dithunya ka bogolo kgotsa o di sile ka bonya mo food processor go fitlha di lekana le raese.
2. Gadika mo botorong mo molelong o o fa gare go ya kwa godimo metsotso e 4–5, o ntse o fudua, go fitlha di nolofala fela. Tsenya letswai.

\newpage

## Salate ya beetroot e e besitsweng le feta le walnuts {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Bogolo jwa karolo ya orenje (bona \ref{sec-questions}).}

*Dijo tsa motshegare kgotsa sejo sa thoko · ura e 1 le metsotso e 10*

E je e le esi jaaka dijo tsa motshegare tse di bofefo, kgotsa le nama ya lenaane le letala jaaka di-chop tsa nku.

- 200 g beetroot (2 tse di magareng) (**karolo ya orenje**)
- 15 ml oli ya olive, 10 ml viniga ya red wine, letswai, pepere
- 40 g feta, 20 g walnuts, matlhare a lettuce

1. Fisa ovene go 200 °C. Phuthela beetroot mo foil mme o e bese metsotso e 50–60 go fitlha thipa e tsena bonolo.
2. Tlogela go fola, gogola matlalo mme o sege ka dikgaolo.
3. Tlhakanya le oli le viniga, tsenya letswai le pepere, mme o jese mo lettuce le feta e e phwatlhilweng le walnuts.

\newpage

## Salate ya koko, avocado le dipeo tsa lephutshe {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Dijo tsa motshegare · metsotso e 25*

- 2 dihuba tsa koko (e ka nna 250 g), di apeilwe mo metsing a a bedang ka bonya metsotso e 15 mme di segilwe
- 1 avocado, lettuce, ½ kukumbere
- 20 g dipeo tsa lephutshe (di gadikilwe), 30 g feta (fa o batla)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Baakanya sengwe le sengwe mo dipoleiting mme o tshele dressing pele fela ga o jesa.

\newpage

## Salate ya koko le celery, walnuts le mayonnaise {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Lee le le tala mo mayonnaise (bona \ref{sec-safety}).}

*Dijo tsa motshegare · metsotso e 25*

- 2 dihuba tsa koko (e ka nna 300 g)
- Thupa e le 1 ya celery (e segilwe ka dikgaolwana), 30 g walnuts (di segilwe)
- 45 ml mayonnaise ya kwa gae\enspace\bref{b-mayonnaise}, 5 ml Dijon mustard
- 10 ml parsley e e segilweng, letswai, pepere, matlhare a lettuce

1. Apaya koko mo metsing a letswai a a bedang ka bonya metsotso e 15. Tlogela go fola mme o e kgaoganye.
2. Tlhakanya le sengwe le sengwe se sengwe mme o jese mo lettuce.

\newpage

## Salate ya Segerika {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 10*

- 2 ditamati (di segilwe ka dikgaolo), ½ kukumbere (e segilwe ka dikgaolo tse dikgolo)
- ¼ eie e khibidu, ½ green pepper, 10 di-olive tsa Kalamata
- 100 g feta e le setoki se le sengwe, 5 ml oregano e e omisitsweng
- 45 ml oli ya olive, 15 ml viniga ya red wine

1. Tlhakanya merogo le di-olive, baya feta ka fa godimo mme o gase oregano. Tshela oli le viniga.

\newpage

## Salate ya tamati, mozzarella le basil {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Dijo tsa motshegare · metsotso e 5*

- 2 ditamati tse di butswitseng, 125 g mozzarella e ntsha
- Seatla sa matlhare a basil
- 30 ml oli ya olive, 5 ml viniga ya red wine, letswai, pepere

1. Sega ditamati le mozzarella mme o di baye ka mela le basil. Tshela dressing mme o tsenye letswai le pepere.

\newpage

## Salate ya tuna le avocado, kukumbere le di-olive {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Tlhapi ya thini (mo metsing a letswai fela) (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa motshegare · metsotso e 10*

- 1 thini (170 g) ya tuna mo metsing a letswai, metsi a ntshitswe
- 1 avocado, e segilwe ka dikgaolwana, ½ kukumbere, e segilwe ka dikgaolwana
- 10 di-olive, ¼ eie e khibidu (e segilwe e le tshesane), matlhare a lettuce
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Tlhakanya gotlhe mmogo pele fela ga o jesa.

\newpage

## Salate ya tuna, mae, dinawa tse tala le di-olive {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Bala leibole:}{Tlhapi ya thini (mo metsing a letswai fela) (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa motshegare · metsotso e 20*

- 1 thini (170 g) ya tuna mo metsing a letswai, metsi a ntshitswe
- 2 mae, a bedisitswe metsotso e 10 (bosetlha bo thatafetse) mme a segilwe ka dikarolo di le 4
- 100 g dinawa tse tala, di tsentswe mo metsing a a bedang metsotso e 4
- 1 tamati, 10 di-olive, lettuce, 4 di-anchovy (fa o batla)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Baakanya mo dipoleiting mme o tshele dressing pele fela ga o jesa.

\newpage

## Salmon e e besitsweng le botoro ya dill le baby marrow {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 25*

- 2 di-fillet tsa salmon (e ka nna 130 g nngwe le nngwe)
- 30 g botoro e e bonolo, 10 ml dill e e segilweng, lekgasana le le 1 la garlic (le pitlagantswe)
- 3 baby marrow, di segilwe ka bogare ka boleele
- 15 ml oli ya olive, letswai, pepere

1. Fisa ovene go 200 °C. Pitlaganya botoro le dill le garlic.
2. Tlhakanya baby marrow le oli le letswai mo tereing mme o di bese metsotso e 10.
3. Tsenya salmon, o e tshele botoro ya dill ka fa godimo mme o bese metsotso e 12.

\newpage

## Salmon ya mosi le mae a a fudutsweng le cream cheese {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala), tlhapi ya mosi o o tsididi (cold-smoked) (bona \ref{sec-safety}).}

*Sefitlholo · metsotso e 10*

- 4 mae, 30 ml kherimi, 15 g botoro
- 30 g cream cheese
- 100 g salmon ya mosi, 5 ml dill e e segilweng, pepere e ntsho

1. Fudua mae le kherimi mo botorong mo molelong o o kwa tlase (o se tsenye letswai; salmon e na le letswai).
2. Pele fela ga a tiela, tlhakanya diloswana tse dinnye tsa cream cheese ka bonya.
3. Jesa le salmon le dill.

\newpage

## Sambal ya tamati le eie {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Ya batho ba le 2*

- 1 tamati e e butswitseng, e segilwe e le potlana
- ¼ eie, e segilwe e le potlana
- ½ chilli e tala e ntsha, e segilwe e le potlana thata (fa o batla)
- 10 ml viniga, letswai le lennye, coriander e ntsha

1. Tlhakanya mme o tlogele metsotso e 10 pele o jesa.

\newpage

## Sebete sa nku le eie le mash ya cauliflower {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Nama e e apeilweng e sa ntse e le pinki (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 35*

- 300 g sebete sa nku, se segilwe ka bokima jwa 1 cm, letlalo le le tshesane le tlositswe
- 1 eie (e segilwe), 30 g botoro, 15 ml oli ya olive
- 60 ml moro wa marapo\enspace\bref{b-bone-broth}, 10 ml viniga ya red wine
- Matlhare a le mmalwa a sage kgotsa 2,5 ml thyme, letswai, pepere
- Mash ya cauliflower\enspace\bref{b-cauliflower-mash}

1. Gadika eie mo halofong ya botoro metsotso e 12–15 go fitlha e le bonolo e bile e fetotse mmala. Beela fa thoko.
2. Oketsa molelo, tsenya oli le botoro e e setseng, mme o gadike sebete metsotso e 1½–2 ka letlhakore.
3. Busetsa eie le moro, viniga le di-herb mme o bedise motsotso o le 1. Jesa le mash.

\newpage

## Serope sa nku se se besitsweng le rosemary, cauliflower e e besitsweng le dinawa tse tala {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Nama e e apeilweng e sa ntse e le pinki (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · ura e 1 le metsotso e 30 · se se setseng se nna malatsi a 2*

- 800 g serope sa nku se se ntshitsweng marapo, se menilwe mme se bofilwe
- 3 makgasana a garlic (a segilwe a le tshesane), 2 dikala tsa rosemary
- 30 ml oli ya olive, letswai, pepere
- 300 g dithunya tsa cauliflower, 150 g dinawa tse tala, 10 g botoro

1. Fisa ovene go 200 °C. Tsenya garlic le rosemary mo dintsheng tse dinnye tse o di segileng mo nameng. Tlotsa ka oli mme o tsenye letswai le pepere.
2. Besa metsotso e 20, morago ka 180 °C metsotso e 40–50 go fitlha e le medium. Tlogela metsotso e 15.
3. Besa cauliflower, e e tlhakantsweng le oli le letswai, fa thoko ga nama mo metsotsong ya bofelo e 30. Bedisa dinawa metsotso e 5 mme o di tlhakanye le botoro.

\newpage

## Seshabo sa oxtail le mash ya cauliflower {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · diura tse 4½, gantsi o sa se lebelele*

Gantsi go tsenngwa dikherote. Di tlogetswe fano ka gonne di mo lenaaneng la orenje.

- 1 kg oxtail (mogatla wa kgomo)
- 15 ml oli ya olive, 1 eie, 2 dithupa tsa celery, 2 makgasana a garlic
- 250 ml beine e khibidu e e omileng (dry red wine), 500 ml moro wa marapo\enspace\bref{b-bone-broth} kgotsa metsi
- 2 ditamati (di segilwe), 2 matlhare a bay, 5 ml thyme e e omisitsweng, letswai, pepere
- Mash ya cauliflower\enspace\bref{b-cauliflower-mash}

1. Gadika oxtail sentle mo pitseng e e boima go fitlha e fetola mmala mme o e beele fa thoko.
2. Nolofatsa eie le celery metsotso e 5, tsenya garlic, morago beine. Bedisa metsotso e 2.
3. Busetsa oxtail le ditamati, moro le di-herb. Khurumetsa mme o apee ka bonya thata diura tse 3½–4 (kgotsa mo ovening ka 160 °C) go fitlha nama e tlhokomologa marapo.
4. Tlosa mafura, bula mme o bedise soso metsotso e 15 gore e tiele. Jesa le mash ya cauliflower.

\newpage

## Sopo ya baby marrow le basil {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 25*

- 400 g baby marrow, e segilwe
- ½ eie, lekgasana le le 1 la garlic, 15 g botoro
- 400 ml moro wa marapo\enspace\bref{b-bone-broth}, seatla sa basil
- 60 ml kherimi, 20 g Parmesan e e gratilweng, letswai, pepere

1. Nolofatsa eie le garlic mo botorong. Tsenya baby marrow le moro mme o bedise ka bonya metsotso e 10.
2. Sila le basil, fudua kherimi mme o tsenye letswai le pepere. Gasa Parmesan ka fa godimo.

\newpage

## Sopo ya broccoli le blue cheese {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 25*

- 300 g broccoli, e segilwe
- ½ eie, thupa e le 1 ya celery, 15 g botoro
- 400 ml moro wa marapo\enspace\bref{b-bone-broth}
- 60 g blue cheese, 60 ml kherimi, pepere

1. Nolofatsa eie le celery mo botorong. Tsenya broccoli le moro mme o bedise ka bonya metsotso e 12.
2. Sila, morago o fudue blue cheese le kherimi go fitlha di gakologa. Tshese e na le letswai, ka jalo latswa pele o tsenya letswai.

\newpage

## Sopo ya ditamati tse ntsha le di-crisp tsa Parmesan {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 35*

- 600 g ditamati tse di butswitseng, di segilwe
- ½ eie, lekgasana le le 1 la garlic, 15 ml oli ya olive
- 250 ml moro wa marapo\enspace\bref{b-bone-broth}, seatla sa basil
- 60 ml kherimi, 2,5 ml xylitol (fa o batla), letswai, pepere
- 60 g Parmesan e e gratilweng ya di-crisp

1. Nolofatsa eie le garlic mo oling. Tsenya ditamati le moro mme o bedise ka bonya metsotso e 20.
2. Sila le basil, fudua kherimi mme o tsenye letswai le pepere.
3. Ya di-crisp, dira dikgobana di le 6 tse dinnye tsa Parmesan mo pampiring ya go baka mme o bese ka 200 °C metsotso e 5–6. Tlogela go fola gore di thatafale.

\newpage

## Sopo ya kherimi ya cauliflower le Cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 30*

- 400 g dithunya tsa cauliflower
- ½ eie, e segilwe, lekgasana le le 1 la garlic, 20 g botoro
- 400 ml moro wa marapo\enspace\bref{b-bone-broth} kgotsa metsi, 100 ml kherimi
- 40 g Cheddar e e gratilweng, nutmeg e nnye, letswai

1. Nolofatsa eie le garlic mo botorong metsotso e 5.
2. Tsenya cauliflower le moro mme o bedise ka bonya metsotso e 15 go fitlha e le bonolo.
3. Sila go fitlha go boreledi, fudua kherimi mme o fise gape. Tsenya nutmeg le letswai, mme o gase Cheddar ka fa godimo.

\newpage

## Sopo ya lephutshe le kherimi {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 35*

Dirisa lephutshe, e seng butternut. Butternut e mo lenaaneng la orenje.

- 500 g lephutshe, le obotswe mme le segilwe ka dikgaolwana
- ½ eie, 15 g botoro
- 400 ml moro wa marapo\enspace\bref{b-bone-broth} kgotsa metsi
- 2,5 ml nutmeg, sinamone e nnye, 60 ml kherimi, letswai, pepere

1. Nolofatsa eie mo botorong. Tsenya lephutshe le moro mme o bedise ka bonya metsotso e 20.
2. Sila, morago o fudue kherimi le dinoko mme o tsenye letswai le pepere.

\newpage

## Sopo ya mushroom ya kherimi {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa motshegare · metsotso e 30*

- 250 g brown mushrooms, di segilwe
- ½ eie, lekgasana le le 1 la garlic, 20 g botoro
- 350 ml moro wa marapo\enspace\bref{b-bone-broth}, 100 ml kherimi
- 2,5 ml thyme e e omisitsweng, letswai, pepere

1. Nolofatsa eie le garlic mo botorong. Tsenya di-mushroom mme o apee metsotso e 8 go fitlha di fetola mmala.
2. Tsenya moro le thyme mme o bedise ka bonya metsotso e 10.
3. Sila halofo ya sopo (kgotsa yotlhe), fudua kherimi mme o fise gape.

\newpage

## Sosaties tsa kwa gae le salate e tala {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic, marinade e e dirilweng kwa gae (bona \ref{sec-questions}).}

\warnbox{violet}{⚑ Bala leibole:}{Curry powder (bona Dintlha tsa kitshene, ts.~\pageref{sec-kitchen}).}

*Dijo tsa maitseboa · metsotso e 30, le diura tse 4 kgotsa bosigo jotlhe mo marinade*

Lenaane le lehibidu le ganetsa nama e e tshetsweng soso kgotsa marinade. Marinade e, e dirwa kwa gae ka metswako ya lenaane le letala fela, mme e tsewa e letlelelwa; tlhomamisa le ngaka ya kankere. Fa e sa letlelelwe, tsenya letswai, pepere le dinoko tse di omileng mo nameng pele fela ga o e apaya.

- 400 g serope sa nku (kgotsa serope sa koko), di segilwe ka dikgaolwana tsa 3 cm
- ½ eie le ½ green pepper, di segilwe ka dikgaolo
- Marinade: 30 ml oli ya olive, 15 ml viniga ya apole, 10 ml curry powder e e phepa, 2,5 ml turmeric, lekgasana le le 1 la garlic, 2 matlhare a bay, 5 ml xylitol (fa o batla), letswai
- 4 dithupa tsa sosaties (inela tsa logong mo metsing metsotso e 30)
- Salate: lettuce, kukumbere, spring onion, vinaigrette\enspace\bref{b-vinaigrette}

1. Tlhakanya marinade, tsenya nama mme o e tsenye mo fridge diura tse 4 kgotsa bosigo jotlhe.
2. Tlhoma nama, eie le pepper mo dithupeng.
3. Braai kgotsa o bese ka grili metsotso e 10–12, o ntse o di phetola. Jesa le salate.

\newpage

## Soso ya sour cream {#b-sour-cream-dressing}

\noindent\basicbadge

*O dira e ka nna 100 ml · e nna malatsi a 2*

- 80 ml sour cream
- 15 ml oli ya olive, 5 ml Dijon mustard, 5 ml viniga ya apole, letswai

1. Itaya gotlhe mmogo.

\newpage

## Soso ya tshese (kwa ntle ga folouru) {#b-cheese-sauce}

\noindent\basicbadge

*Ya batho ba le 2 · metsotso e 5*

- 125 ml kherimi
- 60 g Cheddar e e gratilweng
- 2,5 ml Dijon mustard
- Nutmeg e nnye

1. Bedisa kherimi le mustard ka bonya metsotso e 3 go fitlha di tiile go se kae.
2. Tlosa mo molelong mme o fudue tshese le nutmeg.

\newpage

## Steak le soso ya mushroom ya kherimi le broccoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Nama e e apeilweng e sa ntse e le pinki (bona \ref{sec-safety}).}

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 25*

- 2 di-steak tsa sirloin kgotsa rump (e ka nna 150 g nngwe le nngwe), 15 ml oli ya olive, letswai, pepere
- Soso: 15 g botoro, 150 g di-mushroom (di segilwe), lekgasana le le 1 la garlic, 60 ml beine e tshweu e e omileng (dry white wine) kgotsa moro wa marapo\enspace\bref{b-bone-broth}, 100 ml kherimi, 2,5 ml thyme e e omisitsweng
- 200 g broccoli, 10 g botoro

1. Tlogela di-steak mo mogoteng wa kamore metsotso e 20. Gadika mo paneng e e mogote thata e ka nna metsotso e 3 ka letlhakore go fitlha di le medium, morago o di tlogele metsotso e 5.
2. Mo paneng e e tshwanang, apaya di-mushroom mo botorong metsotso e 5. Tsenya garlic le beine, bedisa motsotso o le 1, morago kherimi le thyme, mme o bedise ka bonya metsotso e 3.
3. Apaya broccoli ka mouwane metsotso e 5 mme o e tlhakanye le botoro.

\newpage

## Trout le di-almond tse di gadikilweng le dinawa tse tala {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Dijo tsa maitseboa · metsotso e 20*

- 2 di-fillet tsa trout (e ka nna 150 g nngwe le nngwe), letswai
- 15 ml oli ya olive, 30 g botoro, 30 g di-almond tse di sefilweng
- 5 ml viniga ya apole, 10 ml parsley e e segilweng
- 200 g dinawa tse tala (green beans)

1. Bedisa dinawa metsotso e 5 mme o ntshe metsi.
2. Gadika trout mo oling letlalo le lebile kwa tlase metsotso e 3, e phetole mme o apee metsotso e 1–2 gape. E ntshe.
3. Tsenya botoro le di-almond mo paneng mme o apee metsotso e 2 go fitlha di le serolwana. Tsenya viniga le parsley mme o tshele mo tlhaping.

\newpage

## Trout ya mosi le mae a a fudutsweng {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Polokesego ya dijo:}{Bosetlha jo bo metsi (apaya mae go fitlha a thatafala), tlhapi ya mosi o o tsididi (cold-smoked) (bona \ref{sec-safety}).}

*Sefitlholo · metsotso e 10*

- 4 mae, 30 ml kherimi, 15 g botoro
- 100 g dikgaolo tsa trout ya mosi
- Dill kgotsa chives, pepere e ntsho

1. Fudua mae le kherimi mo botorong mo molelong o o kwa tlase.
2. Jesa le trout le di-herb.

\newpage

## Vinaigrette {#b-vinaigrette}

\noindent\basicbadge

*E lekana disalate di le 2*

- 45 ml oli ya olive
- 15 ml viniga ya red wine kgotsa viniga ya apole
- 2,5 ml Dijon mustard
- Letswai le pepere e ntsho

1. Tsukutla gotlhe mmogo mo jekeng e nnye.

\newpage

## Waterblommetjiebredie {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · diura tse 2 le metsotso e 15, gantsi e bela ka bonya*

Waterblommetjies tse ntsha di bonala go tloga ka Seetebosigo (June) go ya ka Diphalane (October). Fa di sa bonale, dirisa 300 g dinawa tse tala mo boemong jwa tsone (di tsenye mo metsotsong ya bofelo e 20). O se dirise tse di mo dijekeng, tse di tsewang jaaka merogo ya thini.

- 500 g di-chop tsa molala kgotsa tsa lengole tsa nku
- 15 ml oli ya olive, 1 eie (e segilwe), 2 makgasana a garlic
- 60 ml beine e tshweu e e omileng (dry white wine), 250 ml moro wa marapo\enspace\bref{b-bone-broth} kgotsa metsi
- 300 g waterblommetjies tse ntsha, letswai, pepere, nutmeg e nnye

1. Inela waterblommetjies mo metsing a letswai ura e le 1, morago o di tlhatswe.
2. Gadika nku mo oling mo pitseng e e boima. Tsenya eie le garlic mme o nolofatse metsotso e 5.
3. Tsenya beine, moro, letswai le pepere. Khurumetsa mme o bedise ka bonya diura tse 1½.
4. Baya waterblommetjies ka fa godimo, khurumetsa mme o bedise ka bonya metsotso e nngwe e 30 o sa fudue.

\newpage

## Yellowtail mo braai le botoro ya garlic le salate ya tamati {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Botsa ngaka ya kankere:}{Eie, garlic (bona \ref{sec-questions}).}

*Dijo tsa maitseboa · metsotso e 25*

- 2 di-fillet kgotsa di-steak tsa yellowtail (e ka nna 150 g nngwe le nngwe)
- 15 ml oli ya olive, letswai, pepere
- 30 g botoro, 2 makgasana a garlic (a pitlagantswe), 10 ml parsley e e segilweng
- Salate: 2 ditamati, ¼ eie e khibidu, basil, 15 ml oli ya olive, 5 ml viniga ya red wine

1. Gakolola botoro le garlic le parsley.
2. Tlotsa tlhapi ka oli mme o tsenye letswai le pepere. E braai mo grid e e menegang godimo ga magala a a mogote (medium-hot) (kgotsa o e gadike mo paneng) metsotso e 4–5 ka letlhakore, o ntse o e tlotsa ka botoro ya garlic.
3. Sega ditamati le eie, tshela dressing mme o gase basil ka fa godimo.

# Lenaane la diresepe

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Batla resepe ka leina, kgotsa ka dijo. Leibole ya mmala e bontsha gore e mo lenaaneng lefe. Ditshwantshonyana tsa mebala morago ga yone di tshwana le mabokose a a ka fa tlase ga leina la resepe: \wicon{red}{⚠} Polokesego ya dijo, \wicon{blue}{⚕} Botsa ngaka ya kankere, \wicon{violet}{⚑} Bala leibole.

\keepspace{0.33\textheight}

## Diresepe tsotlhe

Resepe nngwe le nngwe mo bukeng ka leina, go akaretsa diresepe tsa motheo.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Apole e e besitsweng le sinamone le kherimi\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, mae a a gadikilweng le tamati ya grili\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Beef stroganoff le khabetshe ya botoro\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bobotie le raese ya cauliflower le sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst le lee le le gadikilweng le sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Boroso ya madi le lee le le gadikilweng le eie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bredie ya khabetshe\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie ya tamati\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Brown mushrooms tse di besitsweng le lee le Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chicken à la king mo raeseng ya cauliflower\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Cocktail ya di-prawn le avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Cottage pie e e khurumeditsweng ka mash ya sweet potato\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Curry ya koko ya Cape Malay le raese ya cauliflower\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Devilled eggs le salate e tala\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Di-chop tsa kolobe le khabetshe e khibidu e e apeilweng ka bonya\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Di-chop tsa nku le brinjal, pepper le baby marrow tse di besitsweng\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Di-mushroom tse di tladitsweng ka ricotta, sepinatshe le pine nuts\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Di-patty tsa nama ya kgomo mo lettuce\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Di-quiche tse dinnye tsa bacon le tshese (kwa ntle ga pastry)\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Di-raspberry le kherimi le chocolate e ntsho\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Di-strawberry le kherimi e e itadilweng le di-almond tse di gadikilweng\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Dibete tsa koko mo kherimi le lee le le gadikilweng\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Dibete tsa koko tsa peri-peri mo kherimi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Dikgaolo tsa kukumbere le salmon ya mosi, cream cheese le dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Dikgobokano tsa brinjal le mozzarella le tamati\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Dikukwana tsa baby marrow le sour cream\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Dimafini tsa mae le ham le tshese\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Dipanekuku tsa cream cheese le sinamone\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Dipanekuku tsa kokonate le lee le kherimi le sinamone\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Disadine le mae a a bedisitsweng le tamati e e segilweng\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Diserope tsa koko tse di besitsweng le dikherote le broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fillet ya ntshe le botoro ya blue cheese le sepinatshe sa kherimi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Frikkadels le cauliflower mo sosong ya tshese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata ya merogo e e setseng le feta le di-herb\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash e e tladitsweng ka mince le tshese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Granola ya manoko le dipeo le mashi a full-cream\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Haddock ya mosi e e apeilweng mo mashing le lee le le thubetsweng mo metsing\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Halofo tsa avocado tse di besitsweng le lee\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Ham le tshese tse di menilweng le asparagus\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip e e gadikilweng mo botorong ya garlic le asparagus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Koko e e besitsweng le lephutshe le le besitsweng le dinawa tse tala\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Koko ya curry le mayonnaise mo matlhareng a lettuce\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne ya brinjal kgotsa baby marrow\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mae a a apeilweng mo ditamating le red pepper\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Mae a a bedisitsweng a le bonolo le avocado e e segilweng\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Mae a a fudutsweng le chives le di-mushroom tsa botoro\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Mae a a gadikilweng mo dilaeseng tsa brinjal le feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Mae a a thubetsweng mo metsing mo ham le hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Mae a a thubetsweng mo metsing mo sepinatsheng sa kherimi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Mae le mayonnaise mo matlhareng a lettuce\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Maoto a koko a a besitsweng le coleslaw ya kherimi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Mash ya cauliflower\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Mash ya parsnip\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Mayonnaise ya kwa gae\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Moro wa marapo\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Moro wa marapo le koko e e kgaoganyeditsweng le spring onion\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- Mpa ya kolobe le sauerkraut le Dijon mustard\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nama ya kolobe e e besitsweng le crackling le butternut e e besitsweng\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelette ya ham le Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omelette ya tshese le sepinatshe\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pâté ya mackerel ya mosi le dithupana tsa kukumbere le celery\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Poleiti ya biltong, Cheddar le kukumbere\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Poleiti ya nama e e tsididi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Pudding ya chia le coconut cream le di-macadamia tse di gadikilweng\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche ya sepinatshe le feta (kwa ntle ga pastry)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- "Raese e e gadikilweng" ya cauliflower le lee, bacon le spring onion\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Raese ya cauliflower\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salate ya beetroot e e besitsweng le feta le walnuts\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salate ya koko, avocado le dipeo tsa lephutshe\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salate ya koko le celery, walnuts le mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salate ya Segerika\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Salate ya tamati, mozzarella le basil\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salate ya tuna le avocado, kukumbere le di-olive\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salate ya tuna, mae, dinawa tse tala le di-olive\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salmon e e besitsweng le botoro ya dill le baby marrow\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Salmon ya mosi le mae a a fudutsweng le cream cheese\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Sambal ya tamati le eie\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sebete sa nku le eie le mash ya cauliflower\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Serope sa nku se se besitsweng le rosemary, cauliflower e e besitsweng le dinawa tse tala\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Seshabo sa oxtail le mash ya cauliflower\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Sopo ya baby marrow le basil\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Sopo ya broccoli le blue cheese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Sopo ya ditamati tse ntsha le di-crisp tsa Parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Sopo ya kherimi ya cauliflower le Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Sopo ya lephutshe le kherimi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Sopo ya mushroom ya kherimi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Sosaties tsa kwa gae le salate e tala\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Soso ya sour cream\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Soso ya tshese (kwa ntle ga folouru)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Steak le soso ya mushroom ya kherimi le broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trout le di-almond tse di gadikilweng le dinawa tse tala\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Trout ya mosi le mae a a fudutsweng\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yellowtail mo braai le botoro ya garlic le salate ya tamati\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{0.33\textheight}

## Tsa motheo


\keepspace{6\baselineskip}

### H {.unnumbered}

- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mash ya cauliflower\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Mayonnaise ya kwa gae\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Moro wa marapo\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Raese ya cauliflower\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal ya tamati le eie\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Soso ya sour cream\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Soso ya tshese (kwa ntle ga folouru)\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Sefitlholo


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, mae a a gadikilweng le tamati ya grili\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bockwurst le lee le le gadikilweng le sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Boroso ya madi le lee le le gadikilweng le eie\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Brown mushrooms tse di besitsweng le lee le Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Di-quiche tse dinnye tsa bacon le tshese (kwa ntle ga pastry)\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Di-raspberry le kherimi le chocolate e ntsho *(dessert kgotsa sefitlholo)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Di-strawberry le kherimi e e itadilweng le di-almond tse di gadikilweng\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Dibete tsa koko mo kherimi le lee le le gadikilweng\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Dikukwana tsa baby marrow le sour cream\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Dimafini tsa mae le ham le tshese\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Dipanekuku tsa cream cheese le sinamone\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Dipanekuku tsa kokonate le lee le kherimi le sinamone\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Disadine le mae a a bedisitsweng le tamati e e segilweng\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frittata ya merogo e e setseng le feta le di-herb\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Granola ya manoko le dipeo le mashi a full-cream\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Haddock ya mosi e e apeilweng mo mashing le lee le le thubetsweng mo metsing\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Halofo tsa avocado tse di besitsweng le lee\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mae a a apeilweng mo ditamating le red pepper\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Mae a a bedisitsweng a le bonolo le avocado e e segilweng\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Mae a a fudutsweng le chives le di-mushroom tsa botoro\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Mae a a gadikilweng mo dilaeseng tsa brinjal le feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Mae a a thubetsweng mo metsing mo ham le hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Mae a a thubetsweng mo metsing mo sepinatsheng sa kherimi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelette ya ham le Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omelette ya tshese le sepinatshe\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Poleiti ya biltong, Cheddar le kukumbere\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Pudding ya chia le coconut cream le di-macadamia tse di gadikilweng\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmon ya mosi le mae a a fudutsweng le cream cheese\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trout ya mosi le mae a a fudutsweng\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{0.33\textheight}

## Dijo tsa motshegare


\keepspace{6\baselineskip}

### C {.unnumbered}

- Cocktail ya di-prawn le avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Devilled eggs le salate e tala\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Di-mushroom tse di tladitsweng ka ricotta, sepinatshe le pine nuts\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Di-patty tsa nama ya kgomo mo lettuce\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Dibete tsa koko tsa peri-peri mo kherimi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Dikgaolo tsa kukumbere le salmon ya mosi, cream cheese le dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}
- Dikgobokano tsa brinjal le mozzarella le tamati\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Ham le tshese tse di menilweng le asparagus\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Koko ya curry le mayonnaise mo matlhareng a lettuce\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mae le mayonnaise mo matlhareng a lettuce\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Maoto a koko a a besitsweng le coleslaw ya kherimi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Moro wa marapo le koko e e kgaoganyeditsweng le spring onion\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pâté ya mackerel ya mosi le dithupana tsa kukumbere le celery\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Poleiti ya nama e e tsididi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche ya sepinatshe le feta (kwa ntle ga pastry)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- "Raese e e gadikilweng" ya cauliflower le lee, bacon le spring onion\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salate ya beetroot e e besitsweng le feta le walnuts *(dijo tsa motshegare kgotsa sejo sa thoko)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salate ya koko, avocado le dipeo tsa lephutshe\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salate ya koko le celery, walnuts le mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salate ya Segerika\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Salate ya tamati, mozzarella le basil\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salate ya tuna le avocado, kukumbere le di-olive\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salate ya tuna, mae, dinawa tse tala le di-olive\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Sopo ya baby marrow le basil\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Sopo ya broccoli le blue cheese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Sopo ya ditamati tse ntsha le di-crisp tsa Parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Sopo ya kherimi ya cauliflower le Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Sopo ya lephutshe le kherimi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Sopo ya mushroom ya kherimi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}

\keepspace{0.33\textheight}

## Dijo tsa maitseboa


\keepspace{6\baselineskip}

### A {.unnumbered}

- Apole e e besitsweng le sinamone le kherimi *(dessert)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Beef stroganoff le khabetshe ya botoro\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bobotie le raese ya cauliflower le sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie ya khabetshe\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie ya tamati\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chicken à la king mo raeseng ya cauliflower\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Cottage pie e e khurumeditsweng ka mash ya sweet potato\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Curry ya koko ya Cape Malay le raese ya cauliflower\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Di-chop tsa kolobe le khabetshe e khibidu e e apeilweng ka bonya\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Di-chop tsa nku le brinjal, pepper le baby marrow tse di besitsweng\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Diserope tsa koko tse di besitsweng le dikherote le broccoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fillet ya ntshe le botoro ya blue cheese le sepinatshe sa kherimi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Frikkadels le cauliflower mo sosong ya tshese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash e e tladitsweng ka mince le tshese\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip e e gadikilweng mo botorong ya garlic le asparagus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Koko e e besitsweng le lephutshe le le besitsweng le dinawa tse tala\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne ya brinjal kgotsa baby marrow\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mash ya parsnip *(sejo sa thoko)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- Mpa ya kolobe le sauerkraut le Dijon mustard\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nama ya kolobe e e besitsweng le crackling le butternut e e besitsweng\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmon e e besitsweng le botoro ya dill le baby marrow\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sebete sa nku le eie le mash ya cauliflower\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Serope sa nku se se besitsweng le rosemary, cauliflower e e besitsweng le dinawa tse tala\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Seshabo sa oxtail le mash ya cauliflower\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Sosaties tsa kwa gae le salate e tala\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Steak le soso ya mushroom ya kherimi le broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trout le di-almond tse di gadikilweng le dinawa tse tala\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yellowtail mo braai le botoro ya garlic le salate ya tamati\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
