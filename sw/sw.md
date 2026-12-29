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
  \renewcommand{\contentsname}{Yaliyomo}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize KIJANI}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize CHUNGWA}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize MSINGI}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,MAPISHI YA MSINGI\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize MSINGI\,·\,uk.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,KIJANI · KILA SIKU\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,CHUNGWA · SEHEMU MOJA KWA WIKI\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,BADO HAIJATAFSIRIWA\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries KITABU CHA MAPISHI\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Hakimiliki © 2026 waandishi na wachangiaji.

**Leseni:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Unaruhusiwa:** kunakili na kushiriki kitabu hiki, kukitafsiri na kukirekebisha, hata kwa matumizi ya kibiashara.

**Mradi tu:** uwataje waandishi, uweke kiungo cha leseni na useme kama ulifanya mabadiliko, na utoe toleo lolote lililorekebishwa chini ya leseni hiyo hiyo.

**Huruhusiwi:** kuondoa utambuzi wa waandishi, kuweka kitabu hiki au toleo lililorekebishwa chini ya leseni yenye vikwazo zaidi, au kuongeza masharti au njia za kiufundi zinazozuia wengine kufanya kile ambacho leseni inaruhusu.

Kitabu kinatolewa kama kilivyo, bila dhamana yoyote. Si ushauri wa kitabibu: hakikisha mpango wa lishe na timu ya matibabu ya saratani ya mgonjwa.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Muhtasari}

Mapishi ya mpango wa lishe yenye wanga kidogo, kutoka orodha za kijani, chungwa na nyekundu za daktari wa saratani. Kila mapishi ni ya watu wawili wanaokula kidogo, yanatumia vipimo vya metriki na hayana kiambato chochote cha orodha nyekundu. Vyakula vya kijani vinaweza kuliwa kila siku. Vyakula vya chungwa vina kikomo cha sehemu moja kwa wiki.

\subsection*{Jinsi ya kutumia kitabu hiki}

1. **Kila siku:** chagua kifungua kinywa, chakula cha mchana na chakula cha jioni kutoka mapishi ya *kijani*. Faharasa iliyo mwishoni inayaorodhesha chini ya Kifungua kinywa, Chakula cha mchana na Chakula cha jioni.
2. **Mara moja kwa wiki:** \redbold{chungwa maana yake ni mlo MMOJA wa chungwa kwa wiki, kwa jumla. Chagua chakula kimoja cha chungwa na ukile mara moja wiki hiyo. Si sehemu moja ya kila mapishi ya chungwa.}
3. Faharasa iliyo mwishoni inaorodhesha kila mapishi kwa jina (Mapishi yote), mapishi ya msingi (chini ya Mapishi ya msingi) na kwa mlo (Kifungua kinywa, Chakula cha mchana, Chakula cha jioni), pamoja na namba ya ukurasa, lebo ya rangi ya orodha yake na alama ya rangi kwa kila kisanduku kilicho kwenye mapishi. Mapishi yenyewe yako katika sura ya Mapishi, kwa mpangilio wa alfabeti, kila moja likiwa na lebo ya kijani au chungwa.
4. Soma sura ya Usalama wa chakula kabla ya kuanza. Sura ya Vibadala ina vitu vya kubadilisha viambato vilivyozoeleka. Michuzi, sosi za saladi na viambatanisho vya msingi viko katika sura ya Mapishi vikiwa na lebo ya samawati \basicbadge{}, na vimeorodheshwa chini ya Mapishi ya msingi katika Faharasa. Kila mapishi yanapotumia mojawapo, kiambato hicho kina alama ya samawati kama \bref{b-bone-broth} yenye namba ya ukurasa.
5. **Kijani au chungwa?** Kila mapishi yana lebo chini ya jina lake: \greenbadge{} maana yake yanaweza kuliwa kila siku, mara nyingi upendavyo; \orangebadge{} maana yake ni **sehemu moja tu ya chungwa kwa wiki kwa jumla**, kutoka mapishi yote ya chungwa kwa pamoja, si moja ya kila mapishi. Angalia lebo kabla ya kuanza kupika, ili chakula unachokipenda cha chungwa kisirudiwe bila kukusudia.
6. **Visanduku vya rangi:** baadhi ya mapishi yana kisanduku kimoja au zaidi cha rangi chini ya jina. Kila kisanduku kinataja kiambato kinachohusika na sehemu ya kitabu hiki inayokieleza:

\warnbox{red}{⚠ Usalama wa chakula:}{Kuku lazima aive kabisa kila mara. Mambo mengine ni ya busara kwa mtu yeyote mwenye umri wa zaidi ya miaka 65, na ni ya lazima ikiwa timu ya matibabu ya saratani inasema kinga ya mwili (immune system) ya mgonjwa imedhoofika. Hapo tumia toleo salama zaidi lililo katika \ref{sec-safety}.}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kiambato ambacho orodha hazijakiamua. Kisanduku kikitaja kitunguu au liki, kwa sasa tumia kitunguu majani au chives badala yake. Kwa viambato vingine, pika mapishi kama yalivyoandikwa hadi daktari wa saratani (oncologist) ajibu. Tazama \ref{sec-questions}.}

\warnbox{violet}{⚑ Soma lebo:}{Bidhaa ya dukani. Soma lebo uone kama ina sukari, unga, vijazo au mafuta yasiyofaa. Tazama Maelezo ya jikoni (uk.~\pageref{sec-kitchen}).}


\subsection*{Maelezo ya jikoni}\label{sec-kitchen}

- **Vipimo:** 5 ml = kijiko kidogo 1 (cha chai), 15 ml = kijiko kikubwa 1 (cha chakula), 250 ml = kikombe 1. Kitabu kinaandika vipimo kwa ml. Joto la oveni ni kwa oveni ya kawaida; kwa oveni yenye feni, punguza 20 °C.
- **Sehemu:** kila mapishi ni ya watu wawili wanaokula kidogo, takriban g 120–150 za nyama au samaki kila mmoja. Mabaki yanakaa siku 2 kwenye friji.
- **Mafuta:** siagi, mafuta ya zeituni, mafuta ya parachichi, mafuta ya nazi na mafuta ya wanyama tu. Mafuta ya alizeti, ya kanola na mafuta mchanganyiko ni nyekundu.
- **Uchachu:** siki, si limau. Malimau yako kwenye orodha ya chungwa.
- **Supu ya kupikia:** supu ya mifupa ya nyumbani\enspace\bref{b-bone-broth} au maji. Kamwe si vidonge vya supu (stock cubes) wala unga wa mchuzi.
- **Kufanya mchuzi kuwa mzito:** krimu, jibini, kiini cha yai au kuchemsha mchuzi upungue. Kamwe si unga wala Maizena (wanga wa mahindi, cornflour).
- **Soma kila lebo** ya mchanganyiko wa viungo, biltong, hamu, bekoni, soseji, soseji ya damu na sauerkraut. Kataa chochote chenye sukari, unga, shayiri (oats), shayiri ya barley, makombo ya mkate (rusk), maltodextrin, soya au MSG.
- **Kitamu cha hiari:** pale chakula cha jadi kina sukari, xylitol au erythritol imetajwa kama ya hiari. Iache ikiwa mlaji hakosi ladha yake. **Xylitol ni sumu kali kwa mbwa:** iweke, pamoja na chakula kilichopikwa nayo, mbali na wanyama wa nyumbani.
- **Samaki:** samaki waliotajwa kwenye orodha tu ndio wanaotumika. Hake na snoek hawajatajwa. Samaki wa kopo lazima wawe katika maji ya chumvi.
- **Sehemu za chungwa** ni takriban g 100 kwa mtu. Daktari wa saratani akitoa ukubwa tofauti, tumia huo badala yake.

```{=latex}
\tableofcontents
```

# Usalama wa chakula

\keepspace{0.33\textheight}

## Kufuata orodha za lishe

Mapitio haya yanatumia orodha zilizotolewa za Kijani, Kijani Kilichokolea, Chungwa na Nyekundu kama maelekezo ya lishe, badala ya kanuni za jumla za Banting au keto. Ufuataji ni wa muda pale orodha zinapopishana au viambato havijatajwa waziwazi.

| Kiambato au kundi | Matokeo |
| --- | --- |
| Nyama na kuku | Vinafaa, ila kagua marinade na nyama iliyosindikwa |
| Samaki na vyakula vya baharini | Vinafaa: samaki wa kopo katika maji ya chumvi tu |
| Vyakula vya maziwa | Vinafaa, kulingana na viambato vya bidhaa |
| Karanga na mbegu | Vinafaa |
| Mafuta | Yanafaa |
| Vitamu badala ya sukari | Vinafaa, kulingana na viambato vya bidhaa |
| Mboga | Orodha zinapingana kuhusu vitunguu na liki |
| Matunda | Yanafaa yakibaki ndani ya sehemu ya chungwa iliyopangwa |
| Nafaka na wanga | Vinafaa |
| Nyama iliyosindikwa | Kagua kila bidhaa |
| Mara ngapi kwa orodha ya chungwa | Sehemu moja kwa wiki, kulingana na utata ulio hapa chini |
| Ukubwa wa sehemu ya chungwa | Haujathibitishwa |

\keepspace{0.33\textheight}

## Mambo yanayohitaji ufafanuzi au marekebisho

| Kipengele | Tatizo | Pendekezo |
| --- | --- | --- |
| Vitunguu | Viko kwenye orodha ya kijani na ya chungwa | Thibitisha orodha ipi inatangulia; hadi ifafanuliwe, tumia kitunguu majani au chives badala yake siku za kijani |
| Liki | Ziko kwenye orodha ya kijani na ya chungwa | Thibitisha orodha ipi inatangulia |
| Kitunguu saumu | Hakijatajwa waziwazi | Thibitisha kama kitunguu saumu kibichi na unga mtupu wa kitunguu saumu vinaruhusiwa |
| Tangawizi | Haijatajwa waziwazi | Thibitisha kama inaruhusiwa |
| Sadini katika mafuta ya zeituni | Orodha ya kijani kilichokolea inataja samaki wa kopo katika maji ya chumvi | Imerekebishwa: *Sadini na mayai ya kuchemsha na nyanya za vipande* sasa yanataja sadini katika maji ya chumvi tu |
| Sosaties za nyumbani | Nyama zilizopakwa au kulowekwa kwenye marinade ziko kwenye orodha nyekundu | Thibitisha kama marinade za nyumbani zilizotengenezwa kwa viambato vinavyoruhusiwa tu zimesamehewa |
| Salami, bekoni, hamu, bockwurst na soseji ya damu | Zimetajwa kwenye orodha ya kijani kilichokolea, lakini nyama zilizosindikwa kwa ujumla zimekatazwa kwenye orodha nyekundu | Thibitisha vighairi vilivyokusudiwa na kagua viambato vya kila bidhaa kama vina viungio na vijazo vilivyokatazwa |
| Sehemu za chungwa | Kitabu cha mapishi kinachukulia g 100 kwa mtu; picha zinataja mara ngapi lakini si uzito | Thibitisha ukubwa wa sehemu unaoruhusiwa na mtoaji wa mpango wa lishe |

Vitunguu vinatumika sana katika mapishi, pamoja na katika supu ya mifupa ya nyumbani. Utata ulio hapo juu lazima utatuliwe kabla kitabu hakijaweza kuchukuliwa kuwa kinafuata orodha kikamilifu. Hakuna wanga, sukari au mafuta yaliyokatazwa waziwazi yaliyoonekana katika mapishi, lakini viambato vya pakiti lazima vikaguliwe kimoja kimoja.

Kufuata orodha za lishe hakuthibitishi kwamba lishe inatosha, usalama wa chakula wakati wa tiba ya mionzi, wala ufanisi dhidi ya glioblastoma. Timu ya matibabu ya saratani inapaswa kupitia vikwazo vya lishe na kushauri kuhusu usalama wa chakula, hasa mayai mabichi, samaki aliyekaushwa kwa moshi baridi na nyama zilizohifadhiwa kwa chumvi ikiwa kinga ya mwili imedhoofishwa.

\keepspace{0.33\textheight}

## Maswali ya wazi kwa daktari wa saratani {#sec-questions}

Hadi maswali haya yajibiwe, mapishi yanafuata uelewa ulio kwenye mabano.

- **Vitunguu na liki** viko kwenye orodha ya kijani na ya chungwa. (Hadi ithibitishwe: tumia kitunguu majani au chives badala yake, na seleri au fenesi (fennel) katika mchuzi na supu ya mifupa\enspace\bref{b-bone-broth}.)
- **Kitunguu saumu na tangawizi** havijatajwa kwenye orodha yoyote. (Vinachukuliwa kama viungo vya kawaida.)
- **Nyama zilizopakwa au kulowekwa kwenye marinade** ziko kwenye orodha nyekundu. (Inaeleweka kama nyama ya dukani iliyokwisha lowekwa. Sosaties zinatumia marinade ya nyumbani iliyotengenezwa kwa viambato vya orodha ya kijani tu.)
- **Nyama zilizosindikwa** ziko kwenye orodha nyekundu, lakini bekoni, salami, hamu, chorizo, bockwurst na soseji ya damu zimetajwa kwenye orodha ya kijani kilichokolea. (Vilivyotajwa vinatumika, lebo zikikaguliwa kuona vijazo na sukari.)
- **Ukubwa wa sehemu ya chungwa** haujatajwa. (Takriban g 100 kwa mtu.)
- **Usalama wa chakula:** je, matibabu yanadhoofisha kinga ya mwili ya mgonjwa? (Kama ndiyo, tumia matoleo salama zaidi yaliyo hapa chini.)
- **Lishe:** je, mgonjwa anapata kalori na protini za kutosha wakati wa matibabu? (Kitabu hiki hakithibitishi hilo; uliza timu ya matibabu ya saratani au mtaalamu wa lishe.)

\keepspace{0.33\textheight}

## Usalama wa chakula wakati wa matibabu {#sec-safety}

Tiba ya mionzi, tiba ya kemikali (chemotherapy) na dawa za steroidi zinaweza kudhoofisha kinga ya mwili (immune system). Watu wenye umri wa zaidi ya miaka 65 tayari wako hatarini zaidi kupata sumu ya chakula, kwa hiyo mabadiliko haya ni ya busara hata hivyo, na ni ya lazima ikiwa daktari wa saratani (oncologist) au timu yake inasema kinga ya mwili ya mgonjwa imedhoofika. Yanahusu kila mapishi yanayoguswa.

| Mapishi | Hatari | Toleo salama zaidi |
| --- | --- | --- |
| Mayonesi ya nyumbani\enspace\bref{b-mayonnaise} na kila mapishi yanayoitumia | Yai bichi (raw egg) | Tumia sosi ya krimu chachu\enspace\bref{b-sour-cream-dressing} |
| Hollandaise\enspace\bref{b-hollandaise}; *Mayai ya kuchemshwa majini juu ya hamu na hollandaise* | Viini visivyoiva vizuri | Pakua na siagi iliyoyeyushwa na chives, au mchuzi wa jibini\enspace\bref{b-cheese-sauce} |
| Mayai yote ya kuchemshwa laini, ya kuchemshwa majini bila ganda, ya kukaanga na ya kuokwa | Viini vilivyo majimaji | Pika hadi ute mweupe na kiini vyote viwe vigumu; chemsha mayai kwa dakika 10 |
| *Samoni wa moshi na mayai ya kuvuruga na jibini krimu*; *Vipande vya tango na samoni wa moshi, jibini krimu na dill*; *Trauti wa moshi na mayai ya kuvuruga* | Samoni na trauti waliokaushwa kwa moshi baridi (cold-smoked) | Tumia samoni au trauti aliyekaushwa kwa moshi wa moto (hot-smoked), au samoni aliyeokwa na kuchambuliwa |
| *Pâté ya makrili wa moshi na vijiti vya tango na seleri* | Samaki wa moshi (smoked fish) aliye tayari kuliwa | Pasha makrili moto hadi atoe mvuke, poza, kisha tengeneza pâté; kula siku hiyo hiyo |
| *Kokteli ya kamba na parachichi* | Vyakula vya baharini vilivyokwisha pikwa | Pika kamba wabichi mwenyewe kwa dakika 2–3, poza na utumie siku hiyo hiyo |
| *Sahani ya biltong, Cheddar na tango*; *Sahani ya nyama baridi* | Nyama zilizohifadhiwa kwa chumvi bila kupikwa na nyama za deli | Tumia kuku au nyama ya ng'ombe iliyochomwa nyumbani; pasha hamu moto hadi itoe mvuke |
| *Mikunjo ya hamu, jibini na asparagasi* | Nyama ya deli | Tumia toleo la kuchoma kwenye grili, likipashwa moto hadi litoe mvuke |
| *Minofu ya mbuni na siagi ya jibini ya bluu na spinachi ya krimu* | Jibini ya bluu isiyopikwa | Badala yake yeyusha Cheddar au Parmesan juu (jibini ya bluu iliyochemka ndani ya supu ni sawa) |
| *Maini ya kondoo na vitunguu*, steki, chops za kondoo, mbuni | Nyama iliyopikwa ikabaki pinki ndani | Pika maini yaive kabisa; uliza kama vipande vizima lazima viive kabisa (kama ndiyo, katakata mbuni vipande vyembamba) |
| Kuku na maini ya kuku | Kuku asiyeiva vizuri | Pika hadi katikati kufikie 74 °C; pima kwa kipimajoto cha nyama (meat thermometer). Rangi na majimaji meupe si dalili za kuaminika. Hili linahusu kila mapishi ya kuku na ya maini ya kuku katika kitabu |
| Vyakula vyote vya maziwa | Maziwa au jibini isiyopasteurishwa | Yaliyopasteurishwa (pasteurised) tu |
| Mabaki | Bakteria | Weka kwenye friji ndani ya saa 1, kula ndani ya siku 2, pasha moto hadi yatoe mvuke |

# Vibadala

\keepspace{0.33\textheight}

## Vibadala vya vyakula vilivyozoeleka

Vibadala vya nyumbani katika jedwali hili (mayonesi, vinaigrette, supu ya mifupa, wali wa koliflawa na koliflawa iliyopondwa) ni mapishi ya msingi. Yatafute chini ya **Faharasa → Mapishi ya msingi**, au fuata alama ya samawati ya MSINGI, inayotoa namba ya ukurasa.

| Badala ya | Tumia |
| --- | --- |
| Wali, ugali (pap) au viazi | Wali wa koliflawa\enspace\bref{b-cauliflower-rice} au koliflawa iliyopondwa\enspace\bref{b-cauliflower-mash} |
| Mkate katika bobotie au frikkadels | Yai la ziada la kushikanisha |
| Mchuzi uliofanywa mzito kwa unga | Krimu, jibini au kiini cha yai |
| Karatasi za tambi za lasagne | Vipande vyembamba vya biringanya au zukini |
| Sukari | Erythritol, xylitol, stevia au monk fruit |
| Maji ya limau | Siki ya tufaha au siki ya divai nyekundu |
| Vidonge vya supu (stock cubes) | Supu ya mifupa\enspace\bref{b-bone-broth} au maji |
| Mayonesi na sosi za saladi za dukani | Mayonesi ya nyumbani\enspace\bref{b-mayonnaise} au vinaigrette\enspace\bref{b-vinaigrette} |
| Butternut, karoti, viazi vitamu | Boga, koliflawa, zukini (hivi ni vya kijani) |

# Mapishi

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Mapishi yote kwa mpangilio wa alfabeti. Lebo iliyo chini ya kila jina inaonyesha orodha yake: \greenbadge{} au \orangebadge{}. Mapishi ya \basicbadge{} ni michuzi, sosi za saladi na viambatanisho vinavyotumika katika mapishi mengine. Lebo ya samawati inamaanisha tu kwamba mapishi hayo yanatumika tena mahali pengine; yanafuata orodha na tahadhari zile zile. Baadhi ya mapishi yana nyama ya nguruwe; wasomaji wasiokula nyama ya nguruwe wanaweza kuchagua mapishi mengine (faharasa inaorodhesha mapishi yote).

\redbold{Chungwa: sehemu moja tu kwa wiki, yaani mlo mmoja wa chungwa kwa wiki, kwa jumla.}

*Chagua mapishi moja ya chungwa na uyapike mara moja wiki hiyo. Haimaanishi sehemu moja ya kila mapishi ya chungwa. Kiambato cha orodha ya chungwa katika kila mapishi ya chungwa kimewekewa alama* ***sehemu ya chungwa****.*

## Baga za nyama ya ng'ombe ndani ya letusi {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 20*

- 250 g nyama ya ng'ombe ya kusaga tupu, chumvi, pilipili manga
- Vipande 2 vya Cheddar, nyanya 1, kitunguu ¼ (pete)
- Majani 4 makubwa ya letusi, mayonesi ya nyumbani\enspace\bref{b-mayonnaise}, haradali ya Dijon

1. Tia chumvi na pilipili kwenye nyama ya kusaga na tengeneza baga 2.
2. Kaanga dakika 4 kila upande, ukiweka jibini dakika ya mwisho na kufunika kwa mfuniko.
3. Funga ndani ya letusi pamoja na vitu vya juu.

\newpage

## Bekoni, mayai ya kukaanga na nyanya za grili {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Bekoni (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 15*

- Vipande 4 vya bekoni (back bacon; hakikisha haina sukari iliyoongezwa)
- Mayai 4, 10 g siagi
- Nyanya 2, zilizokatwa nusu, chumvi, pilipili manga

1. Choma nyanya kwenye grili ya oveni upande uliokatwa ukiwa juu kwa dakika 8. Tia chumvi na pilipili.
2. Kaanga bekoni dakika 3–4 kila upande na iweke kando. Kaanga mayai kwenye mafuta ya bekoni na siagi.

\newpage

## Bobotie (nyama ya kusaga ya viungo iliyookwa na yai juu) na wali wa koliflawa na sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Unga wa bizari (curry powder) (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha jioni · saa 1*

- 400 g nyama ya ng'ombe ya kusaga tupu
- Kitunguu 1 (kilichokatwakatwa), punje 2 za kitunguu saumu, 15 ml siagi
- 15 ml unga mtupu wa bizari (curry powder; lebo isionyeshe unga wa ngano wala sukari), 2.5 ml manjano
- 15 ml siki ya tufaha, 5 ml xylitol (hiari), chumvi
- Yai 1 na 30 g lozi za unga, vya kushikanisha
- Majani 3 ya bay
- Juu: mayai 2, 150 ml maziwa yenye mafuta kamili, manjano kidogo, chumvi
- Wali wa koliflawa\enspace\bref{b-cauliflower-rice} na sambal ya nyanya na kitunguu\enspace\bref{b-tomato-onion-sambal} vya kuandalia

1. Washa oveni ifike 180 °C. Lainisha kitunguu kwenye siagi kwa dakika 5. Ongeza kitunguu saumu, bizari na manjano kwa dakika 1.
2. Ongeza nyama ya kusaga na ikaange hadi ibadilike rangi kwa dakika 8. Koroga siki, xylitol na chumvi ndani. Poza kidogo, kisha changanya na yai na lozi za unga.
3. Bonyeza ndani ya chombo kilichopakwa siagi cha takriban 18 × 18 cm. Piga mchanganyiko wa juu, umimine juu na choma majani ya bay ndani.
4. Oka kwa dakika 30–35 hadi sehemu ya juu ishikane na kuwa ya rangi ya dhahabu.

\newpage

## Bockwurst na yai la kukaanga na sauerkraut {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Bockwurst, sauerkraut (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 15*

- Bockwurst 2 (soseji ya Kijerumani; lebo isionyeshe vijazo)
- 150 g sauerkraut (kabichi iliyochachushwa), 10 g siagi
- Mayai 2, haradali ya Dijon

1. Pasha bockwurst moto kwenye maji yanayochemka taratibu (si kwa nguvu) kwa dakika 5.
2. Pasha sauerkraut moto kwenye siagi. Kaanga mayai na pakua na haradali.

\newpage

## Bredie ya kabichi (mchuzi wa nyama ya kondoo wa Afrika Kusini) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 1 na dakika 45*

- 500 g chops za shingo au mbavu za kondoo
- 15 ml mafuta ya zeituni, kitunguu 1 (kilichokatwa vipande), punje 1 ya kitunguu saumu
- 250 ml supu ya mifupa\enspace\bref{b-bone-broth} au maji
- 500 g kabichi ya kijani (takriban ½ ya kabichi), iliyokatwa nyembamba
- 2.5 ml kungumanga, 2.5 ml pilipili kali iliyopondwa (hiari), chumvi, pilipili manga

1. Kaanga nyama ya kondoo kwenye mafuta katika sufuria nzito ibadilike rangi. Ongeza kitunguu na kitunguu saumu na lainisha.
2. Ongeza supu, funika na chemsha taratibu kwa saa 1.
3. Panga kabichi juu, tia kungumanga, chumvi na pilipili manga. Funika na chemsha taratibu dakika 30–40 zaidi hadi kabichi ilainike na nyama iwe laini.

\newpage

## Bredie ya nyanya (mchuzi wa nyama ya kondoo wa Afrika Kusini) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 2 na dakika 15, muda mwingi ikichemka taratibu*

- 500 g chops za shingo ya kondoo au nyama ya kondoo ya mchuzi
- 15 ml mafuta ya zeituni, kitunguu 1 (kilichokatwa vipande), punje 2 za kitunguu saumu
- 500 g nyanya zilizoiva, zilizomenywa na kukatwakatwa
- Kijiti 1 cha mdalasini, karafuu 2 nzima, 2.5 ml pilipili kali iliyopondwa (hiari)
- 5 ml xylitol (hiari), 125 ml maji, chumvi, pilipili manga
- Koliflawa iliyopondwa\enspace\bref{b-cauliflower-mash} ya kuandalia

1. Kumenya nyanya, chana alama ya msalaba kwenye kila moja, chovya kwenye maji yanayochemka kwa sekunde 30, kisha vua maganda.
2. Kaanga nyama ya kondoo kwenye mafuta katika sufuria nzito ibadilike rangi. Ongeza kitunguu na kitunguu saumu na lainisha kwa dakika 5.
3. Ongeza nyanya, viungo, xylitol, maji, chumvi na pilipili. Funika na chemsha taratibu kwa saa 1½–2 hadi nyama iwe laini.
4. Mchuzi ukiwa mwepesi, funua kwa dakika 20 za mwisho. Pakua na koliflawa iliyopondwa.

\newpage

## Chapati za maji za jibini krimu na mdalasini {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Kifungua kinywa · dakika 15 · zinatoa takriban chapati 6 ndogo*

- Mayai 2, 60 g jibini krimu (cream cheese) laini
- 2.5 ml mdalasini, matone machache ya stevia (hiari)
- Siagi ya kukaangia

1. Saga hadi mchanganyiko uwe laini kabisa na acha upumzike kwa dakika 2.
2. Kaanga chapati nyembamba za 10 cm kwenye siagi kwa moto mdogo kwa dakika 2, geuza kwa uangalifu na pika dakika 1 zaidi.
3. Pakua na siagi au kijiko cha krimu.

\newpage

## Chapati za maji za nazi na yai na krimu na mdalasini {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Kifungua kinywa · dakika 20*

- Mayai 3, 60 ml maziwa yenye mafuta kamili
- 30 g nazi kavu iliyokunwa (iliyosagwa laini), 30 g lozi za unga
- 2.5 ml mdalasini, chumvi kidogo, siagi ya kukaangia
- 125 ml krimu, iliyopigwa

1. Piga kila kitu isipokuwa krimu na acha upumzike kwa dakika 5.
2. Kaanga chapati ndogo (takriban 60 ml ya mchanganyiko kila moja) kwenye siagi kwa moto mdogo hadi wa wastani kwa dakika 2 kila upande. Ni laini na zinavunjika kwa urahisi, kwa hiyo tumia kigeuzo kipana.
3. Pakua na krimu iliyopigwa na nyunyiza mdalasini kidogo.

\newpage

## Chops za kondoo na biringanya, pilipili hoho na zukini za kuoka {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Nyama iliyopikwa ikabaki pinki ndani (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 45*

- Chops 4 za kiuno cha kondoo (takriban 400 g)
- Biringanya 1 ndogo (vipande vya mraba), pilipili hoho 1 nyekundu, zukini 2 (vipande vikubwa), kitunguu chekundu ½ (vipande vya pembe)
- 45 ml mafuta ya zeituni, punje 2 za kitunguu saumu, 5 ml oregano kavu, rosemary
- 5 ml siki ya divai nyekundu, chumvi, pilipili manga

1. Washa oveni ifike 200 °C. Oka mboga pamoja na mafuta, kitunguu saumu na oregano kwa dakika 30–35. Nyunyiza siki.
2. Tia chops chumvi na pilipili na kaanga kwenye kikaango au choma kwenye mkaa dakika 3–4 kila upande. Acha zipumzike kwa dakika 3.

\newpage

## Chops za nguruwe na kabichi nyekundu iliyopikwa taratibu {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 40*

- Chops 2 za kiuno cha nguruwe (takriban 200 g kila moja), 15 ml mafuta ya zeituni
- 300 g kabichi nyekundu (takriban ¼ ya kabichi), iliyokatwa nyembamba
- Kitunguu ½ (kilichokatwa vipande), 20 g siagi
- 30 ml siki ya tufaha, 60 ml maji, karafuu ya unga kidogo
- 5 ml xylitol (hiari), chumvi, pilipili manga

1. Lainisha kitunguu kwenye siagi kwa dakika 3. Ongeza kabichi, siki, maji, karafuu, xylitol na chumvi. Funika na pika kwa moto mdogo kwa dakika 30, ukikoroga mara kwa mara.
2. Tia chops chumvi na pilipili na kaanga kwenye mafuta dakika 4–5 kila upande hadi ziive kabisa. Acha zipumzike kwa dakika 3.

\newpage

## Cottage pie (nyama ya kusaga iliyookwa) na viazi vitamu vilivyopondwa juu {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu, ukubwa wa sehemu ya chungwa (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 1*

- 300 g nyama ya ng'ombe ya kusaga tupu, 15 ml mafuta ya zeituni
- Kitunguu ½, punje 1 ya kitunguu saumu, kijiti 1 cha seleri, 100 g uyoga (vyote vimekatwakatwa)
- Nyanya 1 (iliyokatwakatwa), 125 ml supu ya mifupa\enspace\bref{b-bone-broth}, 5 ml thyme kavu, chumvi, pilipili manga
- 200 g viazi vitamu, vilivyomenywa na kukatwa vipande vya mraba (**sehemu ya chungwa**)
- 15 g siagi, 30 ml krimu, 30 g Cheddar iliyokunwa

1. Chemsha viazi vitamu kwa dakika 15 hadi vilainike. Viponde pamoja na siagi na krimu.
2. Kaanga nyama ya kusaga kwenye mafuta ibadilike rangi. Ongeza mboga, nyanya, supu na thyme na chemsha taratibu kwa dakika 20 hadi iwe nzito.
3. Weka kwenye chombo kidogo, funika kwa viazi vilivyopondwa na jibini, na oka kwa 200 °C kwa dakika 20.

\newpage

## Frikkadels (mipira ya nyama ya Afrika Kusini) na koliflawa ya jibini {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 45*

- 400 g nyama ya ng'ombe ya kusaga tupu (au nusu ng'ombe, nusu nguruwe)
- Kitunguu ½ (kilichokunwa), punje 1 ya kitunguu saumu, yai 1
- 2.5 ml dhania ya unga, kungumanga kidogo, 10 ml parsley iliyokatwa, chumvi, pilipili manga
- 15 ml mafuta ya zeituni, 10 g siagi
- 400 g vishada vya koliflawa na mchuzi wa jibini\enspace\bref{b-cheese-sauce}

1. Washa oveni ifike 190 °C. Chemsha koliflawa kwa dakika 8, chuja vizuri na weka kwenye chombo kidogo.
2. Mimina mchuzi wa jibini juu, ukibakiza jibini kidogo ya kunyunyiza juu. Oka kwa dakika 20.
3. Wakati huo huo, changanya viambato vya frikkadels na tengeneza mipira 6–8 iliyobapatishwa kidogo.
4. Kaanga kwenye mafuta na siagi kwa moto wa wastani kwa dakika 10–12, ukigeuza, hadi iive kabisa.

\newpage

## Frittata ya mboga zilizobaki na feta na mimea {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Kifungua kinywa · dakika 20*

- Mayai 4, 60 ml krimu, chumvi, pilipili manga
- 150 g mboga za orodha ya kijani zilizopikwa (k.m. biringanya ya kuoka, pilipili hoho, spinachi, brokoli)
- 50 g feta, 10 ml mimea iliyokatwa, 15 g siagi

1. Pasha mboga moto kwenye siagi katika kikaango cha 20 cm kinachoweza kuingia kwenye oveni.
2. Mimina mayai yaliyopigwa na krimu juu, funda feta juu na pika kwa moto mdogo kwa dakika 5 hadi pembeni zishikane.
3. Malizia chini ya grili kwa dakika 3–4. Nyunyiza mimea.

\newpage

## Gem squash (boga dogo la mviringo la kijani) lililojazwa nyama ya kusaga na jibini {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 40*

- Gem squash 2
- 250 g nyama ya ng'ombe ya kusaga tupu, 10 ml mafuta ya zeituni
- Kitunguu ½ (kilichokatwakatwa), punje 1 ya kitunguu saumu, nyanya 1 (iliyokatwakatwa)
- 5 ml mchanganyiko wa mimea kavu, chumvi, pilipili manga
- 50 g Cheddar iliyokunwa

1. Chemsha gem squash zikiwa nzima kwa dakika 20–25 hadi kisu kiingie kwa urahisi. Kata nusu na chota mbegu.
2. Wakati huo huo, kaanga nyama ya kusaga pamoja na kitunguu na kitunguu saumu kwenye mafuta kwa dakika 8 ibadilike rangi. Ongeza nyanya, mimea, chumvi na pilipili na chemsha taratibu kwa dakika 10.
3. Jaza nusu za gem squash, weka jibini juu na choma kwenye grili kwa dakika 3–4 hadi iyeyuke.

\newpage

## "Granola" ya karanga na mbegu na maziwa yenye mafuta kamili {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Kifungua kinywa · dakika 35 · inatoa takriban sehemu 6; inakaa wiki 2 ndani ya chupa, iliyobaki ni ya vitafunio*

- 100 g pekani, 100 g lozi, zilizokatwakatwa kwa ukubwa
- 50 g mbegu za maboga, 50 g mbegu za alizeti
- 40 g nazi kavu iliyokunwa, 30 g mbegu za kitani (flaxseed)
- Ute mweupe wa yai 1, 30 g siagi iliyoyeyushwa au mafuta ya nazi
- 5 ml mdalasini, chumvi kidogo, 10 ml xylitol (hiari)
- Maziwa yenye mafuta kamili au krimu ya kuandalia

1. Washa oveni ifike 160 °C. Changanya kila kitu na tandaza kwenye trei iliyotandikwa karatasi ya kuokea.
2. Oka kwa dakika 20–25, ukikoroga katikati ya muda. Poza juu ya trei ili ikauke na kuwa ngumu.
3. Pakua takriban 50 g kila mmoja pamoja na 125 ml maziwa.

\newpage

## Haddock wa moshi aliyechemshwa katika maziwa na yai la kuchemshwa majini {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

*Kifungua kinywa · dakika 20*

- 250 g haddock wa moshi (samaki mweupe wa baharini)
- 300 ml maziwa yenye mafuta kamili, jani 1 la bay
- Mayai 2, 10 g siagi, pilipili manga nyeusi, chives

1. Pasha maziwa na jani la bay hadi yaanze kuchemka taratibu. Ongeza haddock na mchemshe taratibu sana kwa dakika 6–8 hadi nyama ianze kumeguka.
2. Vunja mayai ndani ya maji yanayochemka taratibu (poach) na yapike. Pakua samaki pamoja na yai juu, kijiko cha maziwa na kipande cha siagi.

\newpage

## Hollandaise (mchuzi wa siagi na viini vya mayai) {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai visivyoiva vizuri ndani ya hollandaise (tazama \ref{sec-safety}).}

*Kwa watu 2 · dakika 5*

- Viini 2 vya mayai
- 10 ml siki ya tufaha
- 80 g siagi
- Chumvi kidogo

1. Yeyusha siagi hadi iwe moto na itoe povu.
2. Weka viini, siki na chumvi kwenye jagi. Saga kwa mashine ya mkono huku ukimimina siagi ya moto mstari mwembamba.

\newpage

## Kingklip (samaki mweupe wa baharini wa Afrika Kusini) wa kukaanga katika siagi ya kitunguu saumu na asparagasi {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 20*

- Minofu 2 ya kingklip (takriban 150 g kila mmoja)
- 15 ml mafuta ya zeituni, 30 g siagi, punje 2 za kitunguu saumu (zilizokatwa vipande)
- 10 ml parsley iliyokatwa, chumvi, pilipili manga
- 200 g asparagasi

1. Chovya asparagasi kwenye maji ya chumvi yanayochemka kwa dakika 3 na chuja.
2. Kausha samaki kwa kitambaa na tia chumvi na pilipili. Kaanga kwenye mafuta na nusu ya siagi kwa moto wa wastani hadi mkali dakika 3–4 kila upande hadi nyama isiwe na uwazi tena.
3. Mtoe samaki. Ongeza siagi iliyobaki na kitunguu saumu kwenye kikaango kwa dakika 1, kisha parsley. Mwagia juu ya samaki na asparagasi kwa kijiko.

\newpage

## Kishi ndogo za bekoni na jibini bila ganda {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Bekoni (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 30 · zinaweza kupikwa siku iliyotangulia*

- Mayai 4, 60 ml krimu
- Vipande 3 vya bekoni, vilivyokatwakatwa na kukaangwa hadi vikauke
- 40 g Cheddar iliyokunwa, kitunguu majani 1 (kilichokatwa)
- Chumvi, pilipili manga, siagi ya kupaka

1. Washa oveni ifike 180 °C na paka siagi vikombe 4 vya mafini.
2. Gawanya bekoni, jibini na kitunguu majani kwenye vikombe. Piga mayai na krimu pamoja na chumvi na pilipili na mimina juu.
3. Oka kwa dakika 18–20 hadi zishikane.

\newpage

## Kishi ya spinachi na feta bila ganda {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 40 · mabaki yanakaa siku 2*

- Mayai 5, 125 ml krimu
- 100 g spinachi changa, kitunguu ½ (kilichokatwakatwa), 10 g siagi
- 80 g feta, kungumanga kidogo, chumvi, pilipili manga

1. Washa oveni ifike 180 °C na paka siagi chombo cha 20 cm.
2. Lainisha kitunguu kwenye siagi na nyausha spinachi. Kamua majimaji na tandaza ndani ya chombo. Funda feta juu.
3. Piga mayai, krimu, kungumanga, chumvi na pilipili na mimina juu. Oka kwa dakika 25–30 hadi ishikane.

\newpage

## Kokteli ya kamba na parachichi {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi, kamba waliokwisha pikwa (tazama \ref{sec-safety}).}

*Chakula cha mchana · dakika 10*

- 200 g kamba waliopikwa na kumenywa (walioyeyushwa barafu)
- Parachichi 1, lililokatwa vipande, letusi iliyokatwa nyembamba
- 45 ml mayonesi ya nyumbani\enspace\bref{b-mayonnaise}, matone machache ya Tabasco, paprika kidogo

1. Changanya mayonesi na Tabasco na changanya na kamba.
2. Pakua juu ya letusi pamoja na parachichi na nyunyiza paprika.

\newpage

## Koliflawa iliyopondwa {#b-cauliflower-mash}

\noindent\basicbadge

*Kwa watu 2 · dakika 20*

- 400 g vishada vya koliflawa
- 20 g siagi
- 30 ml krimu
- Chumvi na pilipili manga nyeupe

1. Pika vishada kwa mvuke au chemsha kwa dakika 12 hadi vilainike sana.
2. Chuja vizuri na acha mvuke utoke vikauke kwa dakika 2.
3. Saga au ponda pamoja na siagi na krimu. Tia chumvi na pilipili.

\newpage

## Kuku à la king juu ya wali wa koliflawa {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 35*

- 350 g kidari au mapaja ya kuku, yaliyokatwa vipande vya mraba
- 20 g siagi, kitunguu ½
- Pilipili hoho ½ nyekundu na ½ ya kijani, zilizokatwa vipande vidogo, 150 g uyoga (uliokatwa vipande)
- 60 ml supu ya mifupa\enspace\bref{b-bone-broth}, 150 ml krimu, 5 ml haradali ya Dijon
- Paprika kidogo, chumvi, pilipili manga, parsley
- Wali wa koliflawa\enspace\bref{b-cauliflower-rice}

1. Kaanga kuku kwenye siagi kwa dakika 6 abadilike rangi na umweke kando.
2. Lainisha kitunguu, pilipili hoho na uyoga kwa dakika 6.
3. Ongeza supu, krimu na haradali na chemsha taratibu kwa dakika 5 hadi iwe nzito.
4. Rudisha kuku na pika kwa dakika 5 hadi aive. Pakua juu ya wali wa koliflawa.

\newpage

## Kuku wa kuoka na boga la kuoka na maharagwe machanga {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 50*

- Mapaja 4 ya kuku, yenye mifupa na ngozi (takriban 500 g)
- 300 g boga, lililomenywa na kukatwa vipande vya mraba vya 3 cm
- 30 ml mafuta ya zeituni, punje 2 za kitunguu saumu (zilizopondwa), 5 ml thyme kavu, chumvi, pilipili manga
- 150 g maharagwe machanga (green beans), 15 g siagi

1. Washa oveni ifike 200 °C. Changanya kuku na boga pamoja na mafuta, kitunguu saumu, thyme, chumvi na pilipili kwenye trei ya kuokea.
2. Oka kwa dakika 40, hadi ngozi iwe ngumu na sehemu nene zaidi isomeke 74 °C kwenye kipimajoto cha nyama.
3. Katika dakika 10 za mwisho, chemsha maharagwe kwa dakika 5, chuja na changanya na siagi.

\newpage

## Kuku wa mayonesi ya bizari ndani ya vikombe vya letusi {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi (tazama \ref{sec-safety}).}

\warnbox{violet}{⚑ Soma lebo:}{Unga wa bizari (curry powder) (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha mchana · dakika 25*

Chatini na aprikoti zinazotumiwa kwa kawaida zimeachwa.

- 250 g kuku aliyepikwa, aliyekatwa vipande vidogo (chemsha vidari 2 majini kwa dakika 15)
- 45 ml mayonesi ya nyumbani\enspace\bref{b-mayonnaise}, 15 ml krimu chachu
- 5 ml unga mtupu wa bizari, manjano kidogo
- Kitunguu majani 1 (kilichokatwa), 15 g lozi za vipande (zilizokaangwa)
- Majani ya letusi laini (butter lettuce)

1. Changanya mayonesi, krimu chachu na viungo. Changanya kuku na kitunguu majani ndani taratibu.
2. Weka kwa kijiko ndani ya vikombe vya letusi na nyunyiza lozi juu.

\newpage

## Lasagne ya biringanya au zukini {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 1 na dakika 15*

- Biringanya 1 kubwa au zukini 3, zilizokatwa vipande vya unene wa 3–4 mm kwa urefu, chumvi
- 300 g nyama ya ng'ombe ya kusaga tupu, kitunguu ½, punje 1 ya kitunguu saumu
- 400 g nyanya mbichi (zilizokatwakatwa), 5 ml oregano kavu, basil
- 125 g ricotta, yai 1, 30 g Parmesan iliyokunwa
- 80 g mozzarella iliyokunwa

1. Tia chumvi kwenye vipande kwa dakika 15, vikaushe kwa kitambaa na oka kwa 200 °C kwa dakika 10. Hii inazuia lasagne isiwe na majimaji.
2. Kaanga nyama ya kusaga pamoja na kitunguu na kitunguu saumu ibadilike rangi. Ongeza nyanya na mimea na chemsha taratibu kwa dakika 20 hadi iwe nzito.
3. Changanya ricotta, yai na Parmesan.
4. Katika chombo cha takriban 18 × 18 cm, panga mchuzi, vipande na ricotta tabaka kwa tabaka, kisha rudia. Weka mozzarella juu.
5. Oka kwa 180 °C kwa dakika 30 na acha ipumzike kwa dakika 10.

\newpage

## Mafini ya mayai na hamu na jibini {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Hamu (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 30 · zinatoa 4*

- Mayai 4, 60 ml krimu, chumvi, pilipili manga
- 60 g hamu (iliyokatwa vipande vidogo), 40 g Cheddar iliyokunwa
- Kitunguu majani 1 (kilichokatwa), siagi ya kupaka

1. Washa oveni ifike 180 °C na paka siagi vikombe 4 vya mafini.
2. Gawanya hamu, jibini na kitunguu majani kwenye vikombe. Piga mayai na krimu, mimina juu na oka kwa dakika 18–20.

\newpage

## Maini ya kondoo na vitunguu na koliflawa iliyopondwa {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Nyama iliyopikwa ikabaki pinki ndani (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 35*

- 300 g maini ya kondoo, yaliyokatwa vipande vya unene wa 1 cm, utando umeondolewa
- Kitunguu 1 (kilichokatwa vipande), 30 g siagi, 15 ml mafuta ya zeituni
- 60 ml supu ya mifupa\enspace\bref{b-bone-broth}, 10 ml siki ya divai nyekundu
- Majani machache ya sage au 2.5 ml thyme, chumvi, pilipili manga
- Koliflawa iliyopondwa\enspace\bref{b-cauliflower-mash}

1. Kaanga kitunguu kwenye nusu ya siagi kwa dakika 12–15 hadi kilainike na kuwa cha kahawia. Weka kando.
2. Ongeza moto, tia mafuta na siagi iliyobaki, na kaanga maini dakika 1½–2 kila upande.
3. Rudisha vitunguu pamoja na supu, siki na mimea na chemsha kwa nguvu kwa dakika 1. Pakua na koliflawa iliyopondwa.

\newpage

## Maini ya kuku ya krimu na yai la kukaanga {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Kifungua kinywa · dakika 15*

- 250 g maini ya kuku, yaliyosafishwa
- 20 g siagi, kitunguu ½ (kilichokatwakatwa), punje 1 ya kitunguu saumu
- 2.5 ml paprika, 60 ml krimu, chumvi, pilipili manga
- Mayai 2, parsley iliyokatwa

1. Lainisha kitunguu kwenye siagi kwa dakika 4.
2. Ongeza moto, tia maini na kaanga dakika 2–3 kila upande hadi yasiwe pinki tena ndani.
3. Ongeza kitunguu saumu, paprika na krimu na chemsha taratibu kwa dakika 2. Tia chumvi na pilipili.
4. Kaanga mayai na yaweke juu pamoja na parsley.

\newpage

## Maini ya kuku ya peri-peri (pilipili kali) katika krimu {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 15*

- 250 g maini ya kuku, yaliyosafishwa
- 15 g siagi, kitunguu ½, punje 2 za kitunguu saumu
- Pilipili kali 1 nyekundu mbichi, iliyokatwa vipande vidogo sana (au 5 ml Tabasco), 2.5 ml paprika
- 15 ml siki ya divai nyekundu, 100 ml krimu, chumvi, parsley

1. Lainisha kitunguu kwenye siagi. Ongeza maini na kaanga dakika 2–3 kila upande hadi yasiwe pinki tena ndani.
2. Ongeza kitunguu saumu, pilipili kali na paprika kwa dakika 1, kisha siki na krimu. Chemsha taratibu kwa dakika 2 na tia chumvi.

\newpage

## Mapaja ya kuku yaliyookwa kwenye oveni na karoti za kuoka na brokoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu, ukubwa wa sehemu ya chungwa (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 50*

- Mapaja 4 ya kuku, yenye mifupa na ngozi (takriban 500 g)
- 200 g karoti, zilizokatwa vijiti (**sehemu ya chungwa**)
- 30 ml mafuta ya zeituni, 5 ml paprika, punje 2 za kitunguu saumu, 5 ml thyme kavu, chumvi
- 200 g vishada vya brokoli

1. Washa oveni ifike 200 °C. Changanya kuku na karoti pamoja na mafuta, paprika, kitunguu saumu, thyme na chumvi kwenye trei.
2. Oka kwa dakika 40. Ongeza brokoli, iliyochanganywa na mafuta kidogo, kwa dakika 15 za mwisho.

\newpage

## Mayai ya devilled (viini vilivyochanganywa na viungo) na saladi ya kijani {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi (tazama \ref{sec-safety}).}

*Chakula cha mchana · dakika 20*

- Mayai 4
- 30 ml mayonesi ya nyumbani\enspace\bref{b-mayonnaise}, 2.5 ml haradali ya Dijon, chumvi, paprika kidogo
- Letusi, tango, vinaigrette\enspace\bref{b-vinaigrette}

1. Chemsha mayai kwa dakika 10, poza, menya na kata nusu.
2. Ponda viini pamoja na mayonesi, haradali na chumvi na virudishe kwa kijiko ndani ya ute mweupe. Nyunyiza paprika.
3. Pakua na saladi iliyowekwa sosi.

\newpage

## Mayai ya kuchemshwa laini na parachichi la vipande {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

*Kifungua kinywa · dakika 10*

- Mayai 4
- Parachichi 1, lililokatwa vipande
- Mafuta ya zeituni, chumvi, pilipili manga

1. Teremsha mayai ndani ya maji yanayochemka na pika kwa dakika 6½. Poza kwa dakika 1 chini ya maji baridi.
2. Pakua katika vikombe vya mayai pamoja na parachichi, mwagia mafuta ya zeituni na tia chumvi na pilipili.

\newpage

## Mayai ya kuchemshwa majini juu ya hamu na hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai visivyoiva vizuri ndani ya hollandaise, viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Hamu (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 15*

- Mayai 4, 15 ml siki kwa maji ya kuchemshia
- Vipande 4 vya hamu (takriban 80 g)
- Hollandaise\enspace\bref{b-hollandaise}

1. Tengeneza hollandaise kwanza na iweke ikiwa na joto.
2. Vunja mayai ndani ya maji yanayochemka taratibu yenye siki (poach) na pika kwa dakika 3.
3. Pasha hamu moto kwenye kikaango, weka mayai juu na mwagia mchuzi kwa kijiko.

\newpage

## Mayai ya kuchemshwa majini juu ya spinachi ya krimu {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

*Kifungua kinywa · dakika 15*

- Mayai 4, 15 ml siki kwa maji ya kuchemshia
- 200 g spinachi, 15 g siagi
- 80 ml krimu, kungumanga kidogo, 20 g Parmesan iliyokunwa

1. Nyausha spinachi kwenye siagi, ongeza krimu na kungumanga na chemsha ipungue kwa dakika 3.
2. Vunja mayai ndani ya maji yanayochemka taratibu (poach) na pika kwa dakika 3, kisha yaweke juu ya spinachi pamoja na Parmesan.

\newpage

## Mayai ya kukaanga juu ya vipande vya biringanya vya kukaanga na feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

*Kifungua kinywa · dakika 25*

- Biringanya 1 ya wastani, iliyokatwa vipande 4 vya mviringo vya unene wa 1.5 cm
- 30 ml mafuta ya zeituni, chumvi
- Mayai 4, 40 g feta, oregano kavu

1. Tia chumvi kwenye biringanya kwa dakika 10 na ikaushe kwa kitambaa.
2. Kaanga kwenye mafuta dakika 3–4 kila upande hadi ilainike na kuwa ya rangi ya dhahabu.
3. Kaanga mayai na yaweke juu ya biringanya pamoja na feta iliyofundwa na oregano.

\newpage

## Mayai ya kuvuruga na chives na uyoga wa siagi {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

*Kifungua kinywa · dakika 15*

- Mayai 4, 30 ml krimu
- 20 g siagi
- 125 g uyoga wa kahawia, uliokatwa vipande
- 10 ml chives zilizokatwa, chumvi, pilipili manga

1. Kaanga uyoga kwenye nusu ya siagi kwa moto wa wastani hadi mkali kwa dakika 5 hadi uwe wa rangi ya dhahabu. Tia chumvi na pilipili na uweke ukiwa na joto.
2. Piga mayai, krimu na chumvi kidogo. Yeyusha siagi iliyobaki kwa moto mdogo, ongeza mayai na koroga polepole kwa takriban dakika 3 hadi yashikane tu.
3. Pakua na uyoga na chives.

\newpage

## Mayai ya mayonesi ndani ya vikombe vya letusi {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi (tazama \ref{sec-safety}).}

*Chakula cha mchana · dakika 15*

- Mayai 4
- 45 ml mayonesi ya nyumbani\enspace\bref{b-mayonnaise}, 2.5 ml haradali ya Dijon
- 10 ml chives zilizokatwa, chumvi, pilipili manga
- Majani 6 ya letusi laini (butter lettuce)

1. Chemsha mayai kwa dakika 10, poza kwenye maji baridi, menya na katakata.
2. Changanya na mayonesi, haradali, chives, chumvi na pilipili. Weka kwa kijiko ndani ya majani ya letusi.

\newpage

## Mayai yaliyookwa ndani ya nyanya na pilipili hoho {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Kifungua kinywa · dakika 30*

- 15 ml mafuta ya zeituni, kitunguu ½, pilipili hoho 1 nyekundu (iliyokatwa vipande)
- Punje 1 ya kitunguu saumu, 2.5 ml paprika, 2.5 ml jira ya unga
- Nyanya 3 zilizoiva, zilizokatwakatwa
- Mayai 4, 30 g feta (hiari), parsley, chumvi

1. Katika kikaango cha 24 cm chenye mfuniko, lainisha kitunguu na pilipili hoho kwenye mafuta kwa dakika 8.
2. Ongeza kitunguu saumu, viungo na nyanya na chemsha taratibu kwa dakika 10 hadi upate mchuzi.
3. Tengeneza mashimo 4, vunja mayai ndani, funika na pika kwa moto mdogo kwa dakika 6–8 hadi ute mweupe ushikane. Weka feta na parsley juu.

\newpage

## Mayonesi ya nyumbani {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi (tazama \ref{sec-safety}).}

*Inatoa takriban 250 ml · dakika 5 · inakaa siku 2 kwenye friji*

**Tumia mayai yaliyopasteurishwa (pasteurised) pekee.** Kama huwezi kuyapata, tumia sosi ya krimu chachu badala yake.

- Yai 1 zima lililopasteurishwa, kwa joto la chumba
- 5 ml haradali ya Dijon
- 15 ml siki ya tufaha
- 200 ml mafuta ya zeituni mepesi au mafuta ya parachichi
- 2.5 ml chumvi

1. Weka kila kitu kwenye chupa ndefu, yai likiwa chini, na acha vitulie kwa sekunde 30.
2. Sukuma mashine ya kusaga ya mkono hadi chini, iwashe na iinue polepole kadri mayonesi inavyokuwa nzito, takriban sekunde 20.

\newpage

## Mchuzi wa jibini (bila unga) {#b-cheese-sauce}

\noindent\basicbadge

*Kwa watu 2 · dakika 5*

- 125 ml krimu
- 60 g Cheddar iliyokunwa
- 2.5 ml haradali ya Dijon
- Kungumanga kidogo

1. Chemsha krimu na haradali taratibu kwa dakika 3 hadi iwe nzito kidogo.
2. Ondoa motoni na koroga jibini na kungumanga ndani.

\newpage

## Mchuzi wa kuku wa mtindo wa Cape Malay (Waislamu wa Cape Town) na wali wa koliflawa {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu, tangawizi (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 45*

- 400 g mapaja ya kuku bila mifupa, yaliyokatwa vipande vya mraba
- 15 ml mafuta ya nazi au siagi, kitunguu 1 (kilichokatwakatwa)
- Punje 2 za kitunguu saumu, 10 ml tangawizi mbichi iliyokunwa
- 10 ml jira ya unga (cumin), 10 ml dhania ya unga, 5 ml manjano
- 2.5 ml mdalasini wa unga, 2.5 ml pilipili kali ya unga (kwa ladha), iliki 2, jani 1 la bay
- Nyanya 1 (iliyokatwakatwa), 200 ml tui zito la nazi, chumvi
- Dhania mbichi, wali wa koliflawa\enspace\bref{b-cauliflower-rice}

1. Lainisha kitunguu kwenye mafuta kwa dakika 6. Ongeza kitunguu saumu, tangawizi na viungo na pika kwa dakika 1.
2. Ongeza kuku na koroga kwa dakika 3. Ongeza nyanya, tui la nazi, jani la bay na chumvi.
3. Chemsha taratibu bila mfuniko kwa dakika 20 hadi uwe mzito. Pakua juu ya wali wa koliflawa na dhania.

\newpage

## Mchuzi wa mkia wa ng'ombe na koliflawa iliyopondwa {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 4½, muda mwingi bila kuangaliwa*

Kwa kawaida karoti huongezwa. Zimeachwa hapa kwa sababu ziko kwenye orodha ya chungwa.

- 1 kg mkia wa ng'ombe
- 15 ml mafuta ya zeituni, kitunguu 1, vijiti 2 vya seleri, punje 2 za kitunguu saumu
- 250 ml divai nyekundu isiyo tamu, 500 ml supu ya mifupa\enspace\bref{b-bone-broth} au maji
- Nyanya 2 (zilizokatwakatwa), majani 2 ya bay, 5 ml thyme kavu, chumvi, pilipili manga
- Koliflawa iliyopondwa\enspace\bref{b-cauliflower-mash}

1. Kaanga mkia wa ng'ombe vizuri katika sufuria nzito ubadilike rangi na uweke kando.
2. Lainisha kitunguu na seleri kwa dakika 5, ongeza kitunguu saumu, kisha divai. Chemsha kwa dakika 2.
3. Rudisha mkia pamoja na nyanya, supu na mimea. Funika na pika taratibu sana kwa saa 3½–4 (au kwenye oveni kwa 160 °C) hadi nyama itoke kwenye mfupa yenyewe.
4. Ondoa mafuta ya juu, funua na chemsha mchuzi upungue kwa dakika 15 ili uwe mzito. Pakua na koliflawa iliyopondwa.

\newpage

## Miguu ya kuku iliyookwa kwenye oveni na coleslaw ya krimu {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 45*

Coleslaw kwa kawaida ina karoti. Imeachwa kwa sababu karoti iko kwenye orodha ya chungwa.

- Miguu 4 ya kuku (drumsticks), 15 ml mafuta ya zeituni
- 5 ml paprika, 2.5 ml unga wa kitunguu saumu (mtupu), chumvi
- 200 g kabichi ya kijani na 50 g kabichi nyekundu, zilizokatwa nyembamba sana
- 45 ml mayonesi ya nyumbani\enspace\bref{b-mayonnaise}, 10 ml siki ya tufaha, 2.5 ml haradali ya Dijon, chumvi, pilipili manga

1. Washa oveni ifike 200 °C. Paka miguu ya kuku mafuta na viungo na oka kwa dakika 40, ukigeuza mara moja.
2. Changanya mayonesi, siki na haradali na changanya na kabichi. Tia chumvi na pilipili.

\newpage

## Mikunjo ya hamu, jibini na asparagasi {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi, nyama iliyohifadhiwa kwa chumvi au ya deli isiyopikwa (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Hamu (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha mchana · dakika 10*

- Vijiti 8 vya asparagasi
- Vipande 4 vya hamu, vipande 4 vya Gouda au Cheddar
- 15 ml haradali ya Dijon au mayonesi ya nyumbani\enspace\bref{b-mayonnaise}

1. Chovya asparagasi kwenye maji yanayochemka kwa dakika 3 na poza kwenye maji baridi.
2. Tandaza hamu, weka jibini na haradali kidogo juu, kisha kunja kuzunguka vijiti 2 kila kimoja.
3. Pakua baridi, au choma kwenye grili kwa dakika 3 ili jibini iyeyuke.

\newpage

## Minofu ya mbuni na siagi ya jibini ya bluu na spinachi ya krimu {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Jibini ya bluu isiyopikwa, nyama iliyopikwa ikabaki pinki ndani (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 25*

- Steki 2 za minofu ya mbuni (takriban 150 g kila moja), 15 ml mafuta ya zeituni, chumvi, pilipili manga
- 30 g siagi laini iliyopondwa pamoja na 30 g jibini ya bluu
- Spinachi ya krimu: 200 g spinachi au chadi (Swiss chard), 15 g siagi, punje 1 ya kitunguu saumu, 100 ml krimu, kungumanga kidogo

1. Nyausha spinachi kwenye siagi pamoja na kitunguu saumu. Ongeza krimu na kungumanga na chemsha ipungue kwa dakika 4.
2. Nyama ya mbuni haina mafuta mengi na inakuwa ngumu ikipikwa kupita kiasi. Kaanga kwenye kikaango cha moto sana dakika 2–3 kila upande ili iive kiasi (medium-rare hadi medium), kisha acha ipumzike kwa dakika 5.
3. Weka kipande cha siagi ya jibini ya bluu juu na pakua na spinachi.

\newpage

## Mirundo ya biringanya ya grili na mozzarella na nyanya {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Chakula cha mchana · dakika 25*

- Biringanya 1, iliyokatwa vipande 6 vya mviringo, 30 ml mafuta ya zeituni, chumvi
- Nyanya 1 kubwa (vipande 6), 125 g mozzarella (vipande 6)
- Basil, mafuta ya zeituni ya kumalizia

1. Kaanga au choma biringanya kwenye grili pamoja na mafuta dakika 3–4 kila upande hadi ilainike.
2. Panga biringanya, nyanya na mozzarella juu ya kila kimoja na choma kwenye grili kwa dakika 3 hadi jibini iyeyuke.
3. Weka basil juu na mwagia mafuta kidogo.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 1 na dakika 20*

- Biringanya 1 kubwa, iliyokatwa vipande vya unene wa 1 cm, 30 ml mafuta ya zeituni
- 300 g nyama ya kusaga tupu ya ng'ombe au kondoo, kitunguu ½, punje 1 ya kitunguu saumu
- Nyanya 2 (zilizokatwakatwa), 2.5 ml mdalasini, 5 ml oregano kavu, chumvi, pilipili manga
- Juu: mayai 2, 125 ml krimu, 40 g Parmesan iliyokunwa, kungumanga kidogo

1. Washa oveni ifike 200 °C. Paka biringanya mafuta na oka kwa dakika 20, ukigeuza mara moja.
2. Kaanga nyama ya kusaga pamoja na kitunguu na kitunguu saumu kwa dakika 8 ibadilike rangi. Ongeza nyanya na viungo na chemsha taratibu kwa dakika 15.
3. Punguza oveni hadi 180 °C. Panga biringanya, nyama ya kusaga na biringanya tabaka kwa tabaka katika chombo cha takriban 18 cm.
4. Piga mchanganyiko wa juu, mimina juu na oka kwa dakika 30 hadi iwe ya rangi ya dhahabu. Acha ipumzike kwa dakika 10.

\newpage

## Nusu za parachichi zilizookwa na yai {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

*Kifungua kinywa · dakika 20*

- Parachichi 1 kubwa
- Mayai 2 madogo, chumvi, pilipili manga
- 20 g jibini ya Cheddar iliyokunwa (hiari)

1. Washa oveni ifike 200 °C. Kata parachichi nusu mbili, toa kokwa, na chota nyama kidogo ili kupanua shimo.
2. Weka kwenye trei ya mafini, vunja mayai ndani, tia chumvi na pilipili na ongeza jibini. Oka kwa dakika 15.

\newpage

## Nyama ya nguruwe ya kuoka na ngozi ngumu na butternut ya kuoka {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Ukubwa wa sehemu ya chungwa (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 1 na dakika 45*

- 800 g nyama ya kiuno au bega la nguruwe ya kuoka, ngozi imechanwa
- Chumvi ya punje kubwa, 15 ml mafuta ya zeituni
- 200 g butternut, iliyomenywa na kukatwa vipande vya mraba (**sehemu ya chungwa**)
- 10 g siagi, mdalasini kidogo
- Maharagwe machanga au brokoli ya mvuke pembeni

1. Washa oveni ifike 220 °C. Kausha ngozi kwa kitambaa na ipake chumvi na mafuta.
2. Oka kwa dakika 30, kisha kwa 180 °C kwa takriban saa 1 hadi iive kabisa. Acha ipumzike kwa dakika 10.
3. Oka butternut pamoja na siagi na mdalasini kwa dakika 35 za mwisho.

\newpage

## Omeleti ya hamu na Gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Hamu (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 10 · omeleti moja, iliyogawanywa nusu*

- Mayai 4, chumvi, pilipili manga
- 60 g hamu, iliyokatwakatwa, 40 g Gruyère iliyokunwa
- 15 g siagi, chives

1. Yeyusha siagi katika kikaango cha 24 cm, mimina mayai yaliyopigwa na inamisha hadi karibu yashikane, takriban dakika 2.
2. Weka hamu na jibini upande mmoja, kunja, pika kwa dakika 1 na gawanya nusu. Nyunyiza chives juu.

\newpage

## Omeleti ya jibini na spinachi {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Kifungua kinywa · dakika 10 · omeleti moja, iliyogawanywa nusu*

- Mayai 4, chumvi, pilipili manga
- 50 g spinachi changa, 15 g siagi
- 40 g Cheddar iliyokunwa

1. Nyausha spinachi kwenye nusu ya siagi katika kikaango cha 24 cm na iweke kando.
2. Yeyusha siagi iliyobaki, mimina mayai yaliyopigwa na inamisha kikaango hadi karibu yashikane, takriban dakika 2.
3. Weka spinachi na jibini upande mmoja, kunja, pika kwa dakika 1 na gawanya nusu.

\newpage

## Paja la kondoo la kuoka na rosemary, koliflawa ya kuoka na maharagwe machanga {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Nyama iliyopikwa ikabaki pinki ndani (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 1 na dakika 30 · mabaki yanakaa siku 2*

- 800 g paja la kondoo lililotolewa mfupa, lililoviringishwa na kufungwa kwa uzi
- Punje 3 za kitunguu saumu (vipande vyembamba), vitawi 2 vya rosemary
- 30 ml mafuta ya zeituni, chumvi, pilipili manga
- 300 g vishada vya koliflawa, 150 g maharagwe machanga, 10 g siagi

1. Washa oveni ifike 200 °C. Choma kitunguu saumu na rosemary ndani ya mipasuko midogo kwenye nyama. Paka mafuta na tia chumvi na pilipili.
2. Oka kwa dakika 20, kisha kwa 180 °C kwa dakika 40–50 ili iive kiasi (medium). Acha ipumzike kwa dakika 15.
3. Oka koliflawa, iliyochanganywa na mafuta na chumvi, pembeni kwa dakika 30 za mwisho. Chemsha maharagwe kwa dakika 5 na changanya na siagi.

\newpage

## Parsnip (mzizi mweupe kama karoti) iliyopondwa {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Ukubwa wa sehemu ya chungwa (tazama \ref{sec-questions}).}

*Kiambatanisho · dakika 25*

Pakua pamoja na chakula chochote cha nyama au samaki cha orodha ya kijani badala ya koliflawa iliyopondwa.

- 200 g parsnip, zilizomenywa na kukatwakatwa (**sehemu ya chungwa**)
- 15 g siagi, 30 ml krimu
- Kungumanga kidogo, chumvi, pilipili manga nyeupe

1. Chemsha parsnip kwa dakika 15 hadi zilainike sana. Chuja vizuri.
2. Ponda pamoja na siagi, krimu na kungumanga. Tia chumvi na pilipili.

\newpage

## Pâté ya makrili wa moshi na vijiti vya tango na seleri {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Samaki wa moshi aliye tayari kuliwa (tazama \ref{sec-safety}).}

*Chakula cha mchana · dakika 10 · inakaa siku 2; kula siku hiyo hiyo ikiwa kinga ya mwili imedhoofishwa*

- 150 g makrili (mackerel) wa moshi, ngozi imeondolewa
- 80 g jibini krimu, 30 ml krimu chachu
- 5 ml haradali ya Dijon, 5 ml siki ya tufaha, pilipili manga nyeusi, dill
- Vijiti vya tango na seleri

1. Ponda au saga kila kitu hadi kiwe laini. Pakua na vijiti vya mboga.

\newpage

## Pudini ya chia na tui zito la nazi na makadamia zilizokaangwa {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Kifungua kinywa · dakika 5, pamoja na usiku mzima kwenye friji*

- 30 g mbegu za chia (takriban 40 ml)
- 200 ml tui la nazi lisilo na sukari au maziwa yenye mafuta kamili
- 2.5 ml mdalasini, matone machache ya stevia (hiari)
- 30 g makadamia, zilizokatwakatwa, 30 ml tui zito la nazi

1. Changanya chia, maziwa, mdalasini na stevia. Koroga tena baada ya dakika 10, kisha weka kwenye friji usiku mzima.
2. Kaanga makadamia kwenye kikaango kikavu kwa dakika 3. Weka tui zito la nazi na karanga juu ya pudini.

\newpage

## Rasiberi na krimu na chokoleti nyeusi {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Ukubwa wa sehemu ya chungwa (tazama \ref{sec-questions}).}

*Kitindamlo au kifungua kinywa · dakika 5*

- 200 g rasiberi (**sehemu ya chungwa**)
- 125 ml krimu, iliyopigwa
- 10 g chokoleti nyeusi (70–90%), iliyokunwa

1. Weka krimu juu ya rasiberi kwa kijiko na kuna chokoleti juu.

\newpage

## Sadini na mayai ya kuchemsha na nyanya za vipande {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Soma lebo:}{Samaki wa kopo (katika maji ya chumvi tu) (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 15*

- Kopo 1 (120 g) la sadini katika maji ya chumvi (orodha inaruhusu samaki wa kopo katika maji ya chumvi tu, si katika mafuta wala mchuzi wa nyanya)
- Mayai 2, nyanya 1 (iliyokatwa vipande)
- Mafuta ya zeituni, pilipili manga nyeusi, parsley

1. Chemsha mayai kwa dakika 10 hadi viini viwe vigumu, poza na menya.
2. Panga kwenye sahani pamoja na sadini na nyanya na mwagia mafuta ya zeituni.

\newpage

## Sahani ya biltong, Cheddar na tango {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Nyama iliyohifadhiwa kwa chumvi au ya deli isiyopikwa (tazama \ref{sec-safety}).}

\warnbox{violet}{⚑ Soma lebo:}{Biltong (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 5*

- 80 g biltong (nyama kavu ya Afrika Kusini iliyokaushwa kwa viungo) iliyokatwa vipande (bila sukari iliyoongezwa)
- 80 g Cheddar, iliyokatwa vipande
- Tango ½, lililokatwa vijiti, zeituni 6

1. Panga kwenye sahani.

\newpage

## Sahani ya nyama baridi {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Nyama iliyohifadhiwa kwa chumvi au ya deli isiyopikwa (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Hamu, salami (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha mchana · dakika 10*

- 50 g salami, 50 g hamu
- 60 g Gouda au Cheddar
- Zeituni 10, tango ½ (lililokatwa vijiti), figili 6
- 30 g makadamia au jozi, haradali ya Dijon

1. Panga kwenye ubao.

\newpage

## Saladi ya bitiruti ya kuoka na feta na jozi {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Ukubwa wa sehemu ya chungwa (tazama \ref{sec-questions}).}

*Chakula cha mchana au kiambatanisho · saa 1 na dakika 10*

Pakua peke yake kama chakula chepesi cha mchana, au pembeni ya nyama ya orodha ya kijani kama chops za kondoo.

- 200 g bitiruti (2 za wastani) (**sehemu ya chungwa**)
- 15 ml mafuta ya zeituni, 10 ml siki ya divai nyekundu, chumvi, pilipili manga
- 40 g feta, 20 g jozi, majani ya letusi

1. Washa oveni ifike 200 °C. Funga bitiruti kwenye karatasi ya bati (foil) na oka kwa dakika 50–60 hadi kisu kiingie kwa urahisi.
2. Poza, sugua maganda yatoke na kata vipande vya pembe.
3. Changanya na mafuta na siki, tia chumvi na pilipili, na pakua juu ya letusi pamoja na feta iliyofundwa na jozi.

\newpage

## Saladi ya jodari na parachichi, tango na zeituni {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Samaki wa kopo (katika maji ya chumvi tu) (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha mchana · dakika 10*

- Kopo 1 (170 g) la jodari katika maji ya chumvi, lililochujwa
- Parachichi 1, lililokatwa vipande vya mraba, tango ½, lililokatwa vipande vidogo
- Zeituni 10, kitunguu chekundu ¼ (kilichokatwa vipande vyembamba), majani ya letusi
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Changanya kila kitu pamoja kabla tu ya kupakua.

\newpage

## Saladi ya jodari, yai, maharagwe machanga na zeituni {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Soma lebo:}{Samaki wa kopo (katika maji ya chumvi tu) (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha mchana · dakika 20*

- Kopo 1 (170 g) la jodari (tuna) katika maji ya chumvi, lililochujwa
- Mayai 2, yaliyochemshwa kwa dakika 10 (viini vigumu) na kukatwa robo
- 100 g maharagwe machanga, yaliyochovywa kwenye maji yanayochemka kwa dakika 4
- Nyanya 1, zeituni 10, letusi, anchovi 4 (hiari)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Panga kwenye sahani na mwagia sosi kabla tu ya kupakua.

\newpage

## Saladi ya Kigiriki {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 10*

- Nyanya 2 (vipande vya pembe), tango ½ (vipande vikubwa)
- Kitunguu chekundu ¼, pilipili hoho ½ ya kijani, zeituni 10 za Kalamata
- 100 g feta kipande kimoja, 5 ml oregano kavu
- 45 ml mafuta ya zeituni, 15 ml siki ya divai nyekundu

1. Changanya mboga na zeituni, weka feta juu na nyunyiza oregano. Mwagia mafuta na siki.

\newpage

## Saladi ya kuku na seleri, jozi na mayonesi {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Yai bichi ndani ya mayonesi (tazama \ref{sec-safety}).}

*Chakula cha mchana · dakika 25*

- Vidari 2 vya kuku (takriban 300 g)
- Kijiti 1 cha seleri (kilichokatwa vipande vidogo), 30 g jozi (walnuts, zilizokatwakatwa)
- 45 ml mayonesi ya nyumbani\enspace\bref{b-mayonnaise}, 5 ml haradali ya Dijon
- 10 ml parsley iliyokatwa, chumvi, pilipili manga, majani ya letusi

1. Chemsha kuku kwenye maji yenye chumvi yanayochemka taratibu kwa dakika 15. Poza na mchambue.
2. Changanya na vitu vingine vyote na pakua juu ya letusi.

\newpage

## Saladi ya kuku, parachichi na mbegu za maboga {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Chakula cha mchana · dakika 25*

- Vidari 2 vya kuku (takriban 250 g), vilivyochemshwa majini kwa dakika 15 na kukatwa vipande
- Parachichi 1, letusi, tango ½
- 20 g mbegu za maboga (zilizokaangwa), 30 g feta (hiari)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Panga kila kitu kwenye sahani na mwagia sosi kabla tu ya kupakua.

\newpage

## Saladi ya nyanya, mozzarella na basil {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Chakula cha mchana · dakika 5*

- Nyanya 2 zilizoiva, 125 g mozzarella mbichi
- Majani ya basil kiganja kimoja
- 30 ml mafuta ya zeituni, 5 ml siki ya divai nyekundu, chumvi, pilipili manga

1. Kata nyanya na mozzarella vipande na vipange pamoja na basil. Mwagia sosi na tia chumvi na pilipili.

\newpage

## Sambal ya nyanya na kitunguu (kachumbari) {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Kwa watu 2*

- Nyanya 1 iliyoiva, iliyokatwa vipande vidogo sana
- Kitunguu ¼, kilichokatwa vipande vidogo sana
- Pilipili kali ½ ya kijani mbichi, iliyokatwa vipande vidogo sana (hiari)
- 10 ml siki, chumvi kidogo, dhania mbichi

1. Changanya na acha ikae dakika 10 kabla ya kupakua.

\newpage

## Samoni aliyeokwa na siagi ya dill na zukini {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 25*

- Minofu 2 ya samoni (takriban 130 g kila mmoja)
- 30 g siagi laini, 10 ml dill iliyokatwa, punje 1 ya kitunguu saumu (iliyopondwa)
- Zukini 3, zilizokatwa nusu kwa urefu
- 15 ml mafuta ya zeituni, chumvi, pilipili manga

1. Washa oveni ifike 200 °C. Ponda siagi pamoja na dill na kitunguu saumu.
2. Changanya zukini na mafuta na chumvi kwenye trei na oka kwa dakika 10.
3. Ongeza samoni, weka siagi ya dill juu na oka kwa dakika 12.

\newpage

## Samoni wa moshi na mayai ya kuvuruga na jibini krimu {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu), samaki aliyekaushwa kwa moshi baridi (tazama \ref{sec-safety}).}

*Kifungua kinywa · dakika 10*

- Mayai 4, 30 ml krimu, 15 g siagi
- 30 g jibini krimu
- 100 g samoni wa moshi, 5 ml dill iliyokatwa, pilipili manga nyeusi

1. Vuruga mayai na krimu kwenye siagi kwa moto mdogo (bila chumvi; samoni ana chumvi).
2. Kabla tu hayajashikana, changanya ndani vijiko vidogo vya jibini krimu taratibu.
3. Pakua na samoni na dill.

\newpage

## Sosaties za nyumbani (mishikaki ya Afrika Kusini) na saladi ya kijani {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu, marinade ya kutengeneza nyumbani (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Unga wa bizari (curry powder) (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha jioni · dakika 30, pamoja na saa 4 au usiku mzima kwenye marinade*

Orodha nyekundu inakataza nyama zilizopakwa au kulowekwa kwenye marinade. Marinade hii inatengenezwa nyumbani kwa viambato vya orodha ya kijani tu, jambo linaloeleweka kuwa linaruhusiwa; thibitisha na daktari wa saratani. Kama sivyo, badala yake tia nyama chumvi, pilipili manga na viungo vikavu kabla tu ya kupika.

- 400 g paja la kondoo (au mapaja ya kuku), vipande vya mraba vya 3 cm
- Kitunguu ½ na pilipili hoho ½ ya kijani, vilivyokatwa vipande
- Marinade: 30 ml mafuta ya zeituni, 15 ml siki ya tufaha, 10 ml unga mtupu wa bizari, 2.5 ml manjano, punje 1 ya kitunguu saumu, majani 2 ya bay, 5 ml xylitol (hiari), chumvi
- Vijiti 4 vya mishikaki (loweka vya mbao kwa dakika 30)
- Saladi: letusi, tango, kitunguu majani, vinaigrette\enspace\bref{b-vinaigrette}

1. Changanya marinade, ongeza nyama na weka kwenye friji kwa saa 4 au usiku mzima.
2. Tunga nyama, kitunguu na pilipili hoho kwenye vijiti.
3. Choma kwenye mkaa (braai) au kwenye grili kwa dakika 10–12, ukigeuza. Pakua na saladi.

\newpage

## Soseji ya damu na yai la kukaanga na vitunguu {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Soseji ya damu (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Kifungua kinywa · dakika 20*

Soma lebo: soseji nyingi za damu zina shayiri (oats) au barley, ambazo ziko kwenye orodha nyekundu.

- 150 g soseji ya damu, iliyokatwa vipande
- Kitunguu ½ (kilichokatwa vipande), 15 g siagi
- Mayai 2

1. Kaanga kitunguu taratibu kwenye siagi kwa dakika 10 hadi kilainike na kuwa cha rangi ya dhahabu.
2. Kaanga vipande vya soseji dakika 2 kila upande, kisha kaanga mayai.

\newpage

## Sosi ya krimu chachu (mayonesi bila yai) {#b-sour-cream-dressing}

\noindent\basicbadge

*Inatoa takriban 100 ml · inakaa siku 2*

- 80 ml krimu chachu
- 15 ml mafuta ya zeituni, 5 ml haradali ya Dijon, 5 ml siki ya tufaha, chumvi

1. Piga vyote pamoja.

\newpage

## Steki na mchuzi wa uyoga wa krimu na brokoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Nyama iliyopikwa ikabaki pinki ndani (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 25*

- Steki 2 za sirloin au rump (takriban 150 g kila moja), 15 ml mafuta ya zeituni, chumvi, pilipili manga
- Mchuzi: 15 g siagi, 150 g uyoga (uliokatwa vipande), punje 1 ya kitunguu saumu, 60 ml divai nyeupe isiyo tamu au supu ya mifupa\enspace\bref{b-bone-broth}, 100 ml krimu, 2.5 ml thyme kavu
- 200 g brokoli, 10 g siagi

1. Acha steki zikae kwa joto la chumba kwa dakika 20. Kaanga kwenye kikaango cha moto sana kwa takriban dakika 3 kila upande ili ziive kiasi (medium), kisha acha zipumzike kwa dakika 5.
2. Katika kikaango hicho hicho, pika uyoga kwenye siagi kwa dakika 5. Ongeza kitunguu saumu na divai, chemsha kwa nguvu kwa dakika 1, kisha krimu na thyme, na chemsha taratibu kwa dakika 3.
3. Pika brokoli kwa mvuke kwa dakika 5 na changanya na siagi.

\newpage

## Stroberi na krimu iliyopigwa na lozi zilizokaangwa {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Ukubwa wa sehemu ya chungwa (tazama \ref{sec-questions}).}

*Kifungua kinywa · dakika 10*

- 200 g stroberi, vikonyo vimeondolewa na kukatwa nusu (**sehemu ya chungwa**)
- 125 ml krimu, iliyopigwa, matone machache ya stevia (hiari)
- 20 g lozi za vipande

1. Kaanga lozi kwenye kikaango kikavu kwa dakika 2–3.
2. Pakua stroberi pamoja na krimu na lozi.

\newpage

## Stroganoff ya nyama ya ng'ombe na kabichi ya siagi {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 30*

- 300 g nyama ya ng'ombe ya rump au sirloin, iliyokatwa vipande vyembamba virefu
- 15 ml mafuta ya zeituni, 20 g siagi, kitunguu ½ (kilichokatwa vipande)
- 200 g uyoga, uliokatwa vipande, 5 ml paprika, 5 ml haradali ya Dijon
- 60 ml supu ya mifupa\enspace\bref{b-bone-broth}, 125 ml krimu chachu, chumvi, pilipili manga, parsley
- Kwa kabichi: 300 g kabichi ya kijani (iliyokatwa nyembamba), 20 g siagi

1. Kaanga nyama kwenye mafuta ya moto sana kwa awamu, dakika 1–2 kila awamu, na iweke kando.
2. Ongeza siagi, kitunguu na uyoga na pika kwa dakika 8. Koroga paprika, haradali na supu ndani na chemsha taratibu kwa dakika 2.
3. Punguza moto uwe mdogo, koroga krimu chachu na nyama ndani na pasha moto bila kuchemsha.
4. Kwa kabichi, yeyusha siagi, ongeza kabichi, chumvi kidogo na 30 ml maji. Funika na pika kwa dakika 6–8.

\newpage

## Supu ya boga na krimu {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 35*

Tumia boga, si butternut. Butternut iko kwenye orodha ya chungwa.

- 500 g boga, lililomenywa na kukatwa vipande vya mraba
- Kitunguu ½, 15 g siagi
- 400 ml supu ya mifupa\enspace\bref{b-bone-broth} au maji
- 2.5 ml kungumanga, mdalasini kidogo, 60 ml krimu, chumvi, pilipili manga

1. Lainisha kitunguu kwenye siagi. Ongeza boga na supu na chemsha taratibu kwa dakika 20.
2. Saga, kisha koroga krimu na viungo ndani na tia chumvi na pilipili.

\newpage

## Supu ya brokoli na jibini ya bluu {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 25*

- 300 g brokoli, iliyokatwakatwa
- Kitunguu ½, kijiti 1 cha seleri, 15 g siagi
- 400 ml supu ya mifupa\enspace\bref{b-bone-broth}
- 60 g jibini ya bluu, 60 ml krimu, pilipili manga

1. Lainisha kitunguu na seleri kwenye siagi. Ongeza brokoli na supu na chemsha taratibu kwa dakika 12.
2. Saga, kisha koroga jibini ya bluu na krimu ndani hadi viyeyuke. Jibini ina chumvi, kwa hiyo onja kabla ya kutia chumvi.

\newpage

## Supu ya krimu ya koliflawa na Cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 30*

- 400 g vishada vya koliflawa
- Kitunguu ½, kilichokatwakatwa, punje 1 ya kitunguu saumu, 20 g siagi
- 400 ml supu ya mifupa\enspace\bref{b-bone-broth} au maji, 100 ml krimu
- 40 g Cheddar iliyokunwa, kungumanga kidogo, chumvi

1. Lainisha kitunguu na kitunguu saumu kwenye siagi kwa dakika 5.
2. Ongeza koliflawa na supu na chemsha taratibu kwa dakika 15 hadi ilainike.
3. Saga hadi iwe laini, koroga krimu ndani na pasha moto tena. Tia kungumanga na chumvi, na nyunyiza Cheddar juu.

\newpage

## Supu ya mifupa {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu (tazama \ref{sec-questions}).}

*Inatoa takriban lita 2 · saa 6–12, muda mwingi bila kuangaliwa · inaganda vizuri kwenye friza*

- 1 kg mifupa ya ng'ombe au mizoga ya kuku
- Kitunguu 1, kilichokatwa nusu (hadi vitunguu vithibitishwe, kiache na ongeza kijiti kimoja zaidi cha seleri)
- Vijiti 2 vya seleri
- 15 ml siki ya tufaha
- Majani 2 ya bay, punje 5 za pilipili manga
- Takriban lita 2.5 za maji

1. Kwa mifupa ya ng'ombe, ioke kwanza kwa 200 °C kwa dakika 30 ili kuongeza ladha.
2. Weka kila kitu kwenye sufuria kubwa, funika kwa maji na chemsha. Ondoa povu.
3. Chemsha taratibu sana bila mfuniko: saa 6 kwa kuku, saa 10–12 kwa ng'ombe. Jiko la kupika polepole (slow cooker) kwenye moto mdogo linafaa pia.
4. Chuja, poza, na gandisha kwenye friza katika sehemu za 250 ml. Tia chumvi unapoitumia.

\newpage

## Supu ya mifupa na kuku aliyechambuliwa na kitunguu majani {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 25*

- 600 ml supu ya mifupa ya kuku\enspace\bref{b-bone-broth}
- Kidari 1 cha kuku (takriban 150 g)
- Punje 1 ya kitunguu saumu (iliyokatwa vipande), 50 g spinachi changa (hiari)
- Kitunguu majani 1 (kilichokatwa), chumvi, pilipili manga

1. Chemsha supu taratibu pamoja na kitunguu saumu, ongeza kuku na mchemshe ndani yake kwa dakika 15.
2. Mtoe kuku, mchambue na umrudishe pamoja na spinachi. Tia chumvi na pilipili na nyunyiza kitunguu majani juu.

\newpage

## Supu ya nyanya mbichi na vibanzi vya Parmesan {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 35*

- 600 g nyanya zilizoiva, zilizokatwakatwa
- Kitunguu ½, punje 1 ya kitunguu saumu, 15 ml mafuta ya zeituni
- 250 ml supu ya mifupa\enspace\bref{b-bone-broth}, basil kiganja kimoja
- 60 ml krimu, 2.5 ml xylitol (hiari), chumvi, pilipili manga
- 60 g Parmesan iliyokunwa kwa ajili ya vibanzi

1. Lainisha kitunguu na kitunguu saumu kwenye mafuta. Ongeza nyanya na supu na chemsha taratibu kwa dakika 20.
2. Saga pamoja na basil, koroga krimu ndani na tia chumvi na pilipili.
3. Kwa vibanzi, tengeneza vilima 6 vidogo vya Parmesan juu ya karatasi ya kuokea na oka kwa 200 °C kwa dakika 5–6. Poza ili vikakamae.

\newpage

## Supu ya uyoga ya krimu {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 30*

- 250 g uyoga wa kahawia, uliokatwa vipande
- Kitunguu ½, punje 1 ya kitunguu saumu, 20 g siagi
- 350 ml supu ya mifupa\enspace\bref{b-bone-broth}, 100 ml krimu
- 2.5 ml thyme kavu, chumvi, pilipili manga

1. Lainisha kitunguu na kitunguu saumu kwenye siagi. Ongeza uyoga na pika kwa dakika 8 hadi ubadilike rangi.
2. Ongeza supu na thyme na chemsha taratibu kwa dakika 10.
3. Saga nusu ya supu (au yote), koroga krimu ndani na pasha moto tena.

\newpage

## Supu ya zukini na basil {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 25*

- 400 g zukini, zilizokatwa vipande
- Kitunguu ½, punje 1 ya kitunguu saumu, 15 g siagi
- 400 ml supu ya mifupa\enspace\bref{b-bone-broth}, basil kiganja kimoja
- 60 ml krimu, 20 g Parmesan iliyokunwa, chumvi, pilipili manga

1. Lainisha kitunguu na kitunguu saumu kwenye siagi. Ongeza zukini na supu na chemsha taratibu kwa dakika 10.
2. Saga pamoja na basil, koroga krimu ndani na tia chumvi na pilipili. Nyunyiza Parmesan juu.

\newpage

## Trauti na lozi zilizokaangwa na maharagwe machanga {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Chakula cha jioni · dakika 20*

- Minofu 2 ya trauti (takriban 150 g kila mmoja), chumvi
- 15 ml mafuta ya zeituni, 30 g siagi, 30 g lozi za vipande
- 5 ml siki ya tufaha, 10 ml parsley iliyokatwa
- 200 g maharagwe machanga

1. Chemsha maharagwe kwa dakika 5 na chuja.
2. Kaanga trauti upande wa ngozi ukiwa chini kwenye mafuta kwa dakika 3, geuza na pika dakika 1–2 zaidi. Mtoe.
3. Ongeza siagi na lozi kwenye kikaango na pika kwa dakika 2 hadi ziwe za rangi ya dhahabu. Ongeza siki na parsley na mwagia juu ya samaki.

\newpage

## Trauti wa moshi na mayai ya kuvuruga {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu), samaki aliyekaushwa kwa moshi baridi (tazama \ref{sec-safety}).}

*Kifungua kinywa · dakika 10*

- Mayai 4, 30 ml krimu, 15 g siagi
- 100 g vipande vyembamba vya trauti wa moshi
- Dill au chives, pilipili manga nyeusi

1. Vuruga mayai na krimu kwenye siagi kwa moto mdogo.
2. Pakua na trauti na mimea.

\newpage

## Tufaha lililookwa na mdalasini na krimu {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Ukubwa wa sehemu ya chungwa (tazama \ref{sec-questions}).}

*Kitindamlo · dakika 40*

- Matufaha 2 madogo (takriban 100 g kila moja) (**sehemu ya chungwa**)
- 10 g siagi, 2.5 ml mdalasini
- 15 g pekani, zilizokatwakatwa
- 60 ml krimu

1. Washa oveni ifike 180 °C. Toa kiini cha matufaha na chana ganda kuzunguka katikati.
2. Yasimamishe kwenye chombo kidogo, jaza katikati siagi, mdalasini na pekani.
3. Oka kwa dakika 30–35 hadi yalainike. Pakua yakiwa ya moto pamoja na krimu.

\newpage

## Tumbo la nguruwe na sauerkraut na haradali ya Dijon {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Soma lebo:}{Sauerkraut (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha jioni · saa 1 na dakika 40*

- 400 g tumbo la nguruwe, ngozi imechanwa
- Chumvi ya punje kubwa, 5 ml mbegu za fenesi (hiari)
- 200 g sauerkraut (bila sukari iliyoongezwa), 10 g siagi
- Haradali ya Dijon

1. Washa oveni ifike 220 °C. Kausha ngozi vizuri sana kwa kitambaa na ipake chumvi na fenesi.
2. Oka kwa dakika 30, kisha punguza hadi 170 °C kwa saa 1 hadi nyama iwe laini na ngozi iwe ngumu na ya kukatika.
3. Pasha sauerkraut moto kwenye siagi kwa dakika 5. Kata nyama ya nguruwe vipande na pakua na haradali.

\newpage

## Uyoga uliojazwa ricotta, spinachi na pine nuts {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha mchana · dakika 25*

- Uyoga 4 mikubwa ya kahawia, mashina yameondolewa, 15 ml mafuta ya zeituni
- 100 g ricotta, 50 g spinachi changa, punje 1 ya kitunguu saumu (iliyopondwa)
- 20 g pine nuts (mbegu za msonobari, zilizokaangwa), 20 g Parmesan iliyokunwa, chumvi, pilipili manga

1. Washa oveni ifike 200 °C. Oka uyoga pamoja na mafuta kwa dakika 10.
2. Nyausha spinachi, ikamue ikauke na changanya na ricotta, kitunguu saumu, pine nuts, chumvi na pilipili.
3. Jaza uyoga, weka Parmesan juu na oka kwa dakika 10.

\newpage

## Uyoga wa kahawia uliookwa na yai na Cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Viini vya mayai vilivyo majimaji (pika mayai yaive magumu) (tazama \ref{sec-safety}).}

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu (tazama \ref{sec-questions}).}

*Kifungua kinywa · dakika 25*

- Uyoga 4 mikubwa ya kahawia, mashina yameondolewa
- 15 ml mafuta ya zeituni, punje 1 ya kitunguu saumu (iliyopondwa)
- Mayai 4 madogo, 40 g Cheddar iliyokunwa
- Chumvi, pilipili manga, chives

1. Washa oveni ifike 200 °C. Paka uyoga mafuta na kitunguu saumu na oka upande wa chini ukiwa juu kwa dakika 10. Mwaga majimaji.
2. Vunja yai moja ndani ya kila uyoga (kwa mayai makubwa, tumia kiini na sehemu ya ute tu). Weka jibini juu na oka kwa dakika 10–12.

\newpage

## Vikaango vya zukini na krimu chachu {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Kifungua kinywa · dakika 25 · vinatoa takriban 6*

- 250 g zukini (takriban 2), zilizokunwa, 2.5 ml chumvi
- Yai 1, 40 g Parmesan iliyokunwa, 20 g lozi za unga
- Kitunguu majani 1 (kilichokatwa), pilipili manga
- 30 ml mafuta ya zeituni, 60 ml krimu chachu (sour cream)

1. Tia chumvi kwenye zukini iliyokunwa, acha dakika 10, kisha ikamue kwa nguvu ndani ya kitambaa safi.
2. Changanya na yai, Parmesan, lozi, kitunguu majani na pilipili manga.
3. Kaanga vijiko vya mchanganyiko kwenye mafuta, ukivibapatisha, kwa dakika 3 kila upande. Pakua na krimu chachu.

\newpage

## Vinaigrette (sosi ya mafuta na siki) {#b-vinaigrette}

\noindent\basicbadge

*Inatosha saladi 2*

- 45 ml mafuta ya zeituni
- 15 ml siki ya divai nyekundu au siki ya tufaha
- 2.5 ml haradali ya Dijon
- Chumvi na pilipili manga nyeusi

1. Tikisa kila kitu pamoja ndani ya chupa ndogo.

\newpage

## Vipande vya tango na samoni wa moshi, jibini krimu na dill {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Usalama wa chakula:}{Samaki aliyekaushwa kwa moshi baridi (tazama \ref{sec-safety}).}

*Chakula cha mchana · dakika 10*

- Tango 1, lililokatwa vipande vya mviringo vya 1 cm
- 100 g jibini krimu
- 80 g samoni wa moshi, dill, pilipili manga nyeusi

1. Paka jibini krimu juu ya tango na weka samoni, dill na pilipili manga juu.

\newpage

## Wali wa koliflawa {#b-cauliflower-rice}

\noindent\basicbadge

*Kwa watu 2 · dakika 10*

- 300 g koliflawa (takriban nusu ya koliflawa ndogo)
- 15 g siagi
- Chumvi

1. Kuna vishada kwa matundu makubwa au visage kidogo kidogo kwenye mashine ya kusagia hadi viwe na ukubwa wa punje za mchele.
2. Kaanga kwenye siagi kwa moto wa wastani hadi mkali kwa dakika 4–5, ukikoroga, hadi vilainike kidogo tu. Tia chumvi.

\newpage

## "Wali wa kukaanga" wa koliflawa na yai, bekoni na kitunguu majani {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu saumu, tangawizi, nyama iliyosindikwa (tazama \ref{sec-questions}).}

\warnbox{violet}{⚑ Soma lebo:}{Bekoni (tazama Maelezo ya jikoni, uk.~\pageref{sec-kitchen}).}

*Chakula cha mchana · dakika 15*

- 300 g koliflawa, iliyokunwa (mbichi)
- Vipande 3 vya bekoni, vilivyokatwakatwa, 15 ml mafuta ya nazi au siagi
- Punje 1 ya kitunguu saumu, 10 ml tangawizi mbichi iliyokunwa
- Mayai 2, yaliyopigwa, vitunguu majani 2 (vilivyokatwa), 5 ml ufuta uliokaangwa, chumvi

1. Kaanga bekoni hadi ikauke na kuwa ngumu. Ongeza mafuta, kitunguu saumu na tangawizi, kisha koliflawa, na kaanga kwa moto mkali kwa dakika 5.
2. Sukuma upande mmoja, vuruga mayai kwenye nafasi iliyobaki, kisha changanya yote.
3. Malizia kwa kitunguu majani na ufuta.

\newpage

## Waterblommetjiebredie (mchuzi wa kondoo na maua ya majini ya Cape) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · saa 2 na dakika 15, muda mwingi ikichemka taratibu*

Waterblommetjies mbichi hupatikana takriban Juni hadi Oktoba. Nje ya msimu, tumia 300 g maharagwe machanga badala yake (yaongeze kwa dakika 20 za mwisho). Usitumie zile za chupa, kwa sababu zinahesabiwa kama mboga za kopo.

- 500 g chops za shingo au za kifundo cha kondoo
- 15 ml mafuta ya zeituni, kitunguu 1 (kilichokatwa vipande), punje 2 za kitunguu saumu
- 60 ml divai nyeupe isiyo tamu, 250 ml supu ya mifupa\enspace\bref{b-bone-broth} au maji
- 300 g waterblommetjies mbichi, chumvi, pilipili manga, kungumanga kidogo

1. Loweka waterblommetjies kwenye maji ya chumvi kwa saa 1, kisha suuza.
2. Kaanga nyama ya kondoo kwenye mafuta katika sufuria nzito ibadilike rangi. Ongeza kitunguu na kitunguu saumu na lainisha kwa dakika 5.
3. Ongeza divai, supu, chumvi na pilipili. Funika na chemsha taratibu kwa saa 1½.
4. Panga waterblommetjies juu, funika na chemsha taratibu dakika 30 zaidi bila kukoroga.

\newpage

## Yellowtail (samaki wa baharini) wa kuchoma kwenye braai na siagi ya kitunguu saumu na saladi ya nyanya {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Muulize daktari wa saratani:}{Kitunguu, kitunguu saumu (tazama \ref{sec-questions}).}

*Chakula cha jioni · dakika 25*

- Minofu au vipande 2 vya yellowtail (takriban 150 g kila kimoja)
- 15 ml mafuta ya zeituni, chumvi, pilipili manga
- 30 g siagi, punje 2 za kitunguu saumu (zilizopondwa), 10 ml parsley iliyokatwa
- Saladi: nyanya 2, kitunguu chekundu ¼, basil, 15 ml mafuta ya zeituni, 5 ml siki ya divai nyekundu

1. Yeyusha siagi pamoja na kitunguu saumu na parsley.
2. Paka samaki mafuta na tia chumvi na pilipili. Choma kwenye braai (moto wa mkaa) ndani ya wavu wa kukunja juu ya makaa ya moto wa wastani hadi mkali (au kaanga kwenye kikaango) dakika 4–5 kila upande, ukipaka siagi ya kitunguu saumu.
3. Kata nyanya na kitunguu vipande, mwagia sosi na nyunyiza basil juu.

# Faharasa

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Tafuta mapishi kwa jina, au kwa mlo. Lebo ya rangi inaonyesha yako kwenye orodha ipi. Alama za rangi zinazofuata zinalingana na visanduku vilivyo chini ya jina la mapishi: \wicon{red}{⚠} Usalama wa chakula, \wicon{blue}{⚕} Muulize daktari wa saratani, \wicon{violet}{⚑} Soma lebo.

\keepspace{0.33\textheight}

## Mapishi yote

Kila mapishi katika kitabu kwa jina, pamoja na mapishi ya msingi.


\keepspace{6\baselineskip}

### B {.unnumbered}

- Baga za nyama ya ng'ombe ndani ya letusi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Bekoni, mayai ya kukaanga na nyanya za grili\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bobotie (nyama ya kusaga ya viungo iliyookwa na yai juu) na wali wa koliflawa na sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst na yai la kukaanga na sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bredie ya kabichi (mchuzi wa nyama ya kondoo wa Afrika Kusini)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie ya nyanya (mchuzi wa nyama ya kondoo wa Afrika Kusini)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chapati za maji za jibini krimu na mdalasini\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Chapati za maji za nazi na yai na krimu na mdalasini\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Chops za kondoo na biringanya, pilipili hoho na zukini za kuoka\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Chops za nguruwe na kabichi nyekundu iliyopikwa taratibu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Cottage pie (nyama ya kusaga iliyookwa) na viazi vitamu vilivyopondwa juu\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels (mipira ya nyama ya Afrika Kusini) na koliflawa ya jibini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata ya mboga zilizobaki na feta na mimea\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash (boga dogo la mviringo la kijani) lililojazwa nyama ya kusaga na jibini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- "Granola" ya karanga na mbegu na maziwa yenye mafuta kamili\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Haddock wa moshi aliyechemshwa katika maziwa na yai la kuchemshwa majini\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Hollandaise (mchuzi wa siagi na viini vya mayai)\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip (samaki mweupe wa baharini wa Afrika Kusini) wa kukaanga katika siagi ya kitunguu saumu na asparagasi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Kishi ndogo za bekoni na jibini bila ganda\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Kishi ya spinachi na feta bila ganda\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Kokteli ya kamba na parachichi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Koliflawa iliyopondwa\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Kuku à la king juu ya wali wa koliflawa\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Kuku wa kuoka na boga la kuoka na maharagwe machanga\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Kuku wa mayonesi ya bizari ndani ya vikombe vya letusi\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne ya biringanya au zukini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mafini ya mayai na hamu na jibini\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Maini ya kondoo na vitunguu na koliflawa iliyopondwa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Maini ya kuku ya krimu na yai la kukaanga\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Maini ya kuku ya peri-peri (pilipili kali) katika krimu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Mapaja ya kuku yaliyookwa kwenye oveni na karoti za kuoka na brokoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Mayai ya devilled (viini vilivyochanganywa na viungo) na saladi ya kijani\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Mayai ya kuchemshwa laini na parachichi la vipande\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Mayai ya kuchemshwa majini juu ya hamu na hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Mayai ya kuchemshwa majini juu ya spinachi ya krimu\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Mayai ya kukaanga juu ya vipande vya biringanya vya kukaanga na feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Mayai ya kuvuruga na chives na uyoga wa siagi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Mayai ya mayonesi ndani ya vikombe vya letusi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Mayai yaliyookwa ndani ya nyanya na pilipili hoho\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Mayonesi ya nyumbani\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Mchuzi wa jibini (bila unga)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Mchuzi wa kuku wa mtindo wa Cape Malay (Waislamu wa Cape Town) na wali wa koliflawa\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Mchuzi wa mkia wa ng'ombe na koliflawa iliyopondwa\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Miguu ya kuku iliyookwa kwenye oveni na coleslaw ya krimu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Mikunjo ya hamu, jibini na asparagasi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Minofu ya mbuni na siagi ya jibini ya bluu na spinachi ya krimu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Mirundo ya biringanya ya grili na mozzarella na nyanya\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nusu za parachichi zilizookwa na yai\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Nyama ya nguruwe ya kuoka na ngozi ngumu na butternut ya kuoka\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omeleti ya hamu na Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omeleti ya jibini na spinachi\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paja la kondoo la kuoka na rosemary, koliflawa ya kuoka na maharagwe machanga\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Parsnip (mzizi mweupe kama karoti) iliyopondwa\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Pâté ya makrili wa moshi na vijiti vya tango na seleri\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pudini ya chia na tui zito la nazi na makadamia zilizokaangwa\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rasiberi na krimu na chokoleti nyeusi\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sadini na mayai ya kuchemsha na nyanya za vipande\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sahani ya biltong, Cheddar na tango\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Sahani ya nyama baridi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Saladi ya bitiruti ya kuoka na feta na jozi\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Saladi ya jodari na parachichi, tango na zeituni\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Saladi ya jodari, yai, maharagwe machanga na zeituni\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Saladi ya Kigiriki\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Saladi ya kuku na seleri, jozi na mayonesi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Saladi ya kuku, parachichi na mbegu za maboga\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Saladi ya nyanya, mozzarella na basil\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Sambal ya nyanya na kitunguu (kachumbari)\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Samoni aliyeokwa na siagi ya dill na zukini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Samoni wa moshi na mayai ya kuvuruga na jibini krimu\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Sosaties za nyumbani (mishikaki ya Afrika Kusini) na saladi ya kijani\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Soseji ya damu na yai la kukaanga na vitunguu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Sosi ya krimu chachu (mayonesi bila yai)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Steki na mchuzi wa uyoga wa krimu na brokoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Stroberi na krimu iliyopigwa na lozi zilizokaangwa\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Stroganoff ya nyama ya ng'ombe na kabichi ya siagi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Supu ya boga na krimu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Supu ya brokoli na jibini ya bluu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Supu ya krimu ya koliflawa na Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Supu ya mifupa\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Supu ya mifupa na kuku aliyechambuliwa na kitunguu majani\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Supu ya nyanya mbichi na vibanzi vya Parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Supu ya uyoga ya krimu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Supu ya zukini na basil\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trauti na lozi zilizokaangwa na maharagwe machanga\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Trauti wa moshi na mayai ya kuvuruga\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Tufaha lililookwa na mdalasini na krimu\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Tumbo la nguruwe na sauerkraut na haradali ya Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uyoga uliojazwa ricotta, spinachi na pine nuts\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Uyoga wa kahawia uliookwa na yai na Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vikaango vya zukini na krimu chachu\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Vinaigrette (sosi ya mafuta na siki)\enspace\btag \dotfill \pageref{b-vinaigrette}
- Vipande vya tango na samoni wa moshi, jibini krimu na dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Wali wa koliflawa\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- "Wali wa kukaanga" wa koliflawa na yai, bekoni na kitunguu majani\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Waterblommetjiebredie (mchuzi wa kondoo na maua ya majini ya Cape)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yellowtail (samaki wa baharini) wa kuchoma kwenye braai na siagi ya kitunguu saumu na saladi ya nyanya\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{0.33\textheight}

## Mapishi ya msingi


\keepspace{6\baselineskip}

### H {.unnumbered}

- Hollandaise (mchuzi wa siagi na viini vya mayai)\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Koliflawa iliyopondwa\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mayonesi ya nyumbani\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Mchuzi wa jibini (bila unga)\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal ya nyanya na kitunguu (kachumbari)\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sosi ya krimu chachu (mayonesi bila yai)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Supu ya mifupa\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette (sosi ya mafuta na siki)\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Wali wa koliflawa\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{0.33\textheight}

## Kifungua kinywa


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bekoni, mayai ya kukaanga na nyanya za grili\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bockwurst na yai la kukaanga na sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chapati za maji za jibini krimu na mdalasini\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Chapati za maji za nazi na yai na krimu na mdalasini\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frittata ya mboga zilizobaki na feta na mimea\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- "Granola" ya karanga na mbegu na maziwa yenye mafuta kamili\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Haddock wa moshi aliyechemshwa katika maziwa na yai la kuchemshwa majini\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kishi ndogo za bekoni na jibini bila ganda\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mafini ya mayai na hamu na jibini\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Maini ya kuku ya krimu na yai la kukaanga\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Mayai ya kuchemshwa laini na parachichi la vipande\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Mayai ya kuchemshwa majini juu ya hamu na hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Mayai ya kuchemshwa majini juu ya spinachi ya krimu\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Mayai ya kukaanga juu ya vipande vya biringanya vya kukaanga na feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Mayai ya kuvuruga na chives na uyoga wa siagi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Mayai yaliyookwa ndani ya nyanya na pilipili hoho\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nusu za parachichi zilizookwa na yai\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omeleti ya hamu na Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omeleti ya jibini na spinachi\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pudini ya chia na tui zito la nazi na makadamia zilizokaangwa\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Rasiberi na krimu na chokoleti nyeusi *(kitindamlo au kifungua kinywa)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sadini na mayai ya kuchemsha na nyanya za vipande\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sahani ya biltong, Cheddar na tango\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Samoni wa moshi na mayai ya kuvuruga na jibini krimu\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Soseji ya damu na yai la kukaanga na vitunguu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Stroberi na krimu iliyopigwa na lozi zilizokaangwa\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trauti wa moshi na mayai ya kuvuruga\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uyoga wa kahawia uliookwa na yai na Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vikaango vya zukini na krimu chachu\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{0.33\textheight}

## Chakula cha mchana


\keepspace{6\baselineskip}

### B {.unnumbered}

- Baga za nyama ya ng'ombe ndani ya letusi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kishi ya spinachi na feta bila ganda\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Kokteli ya kamba na parachichi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Kuku wa mayonesi ya bizari ndani ya vikombe vya letusi\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maini ya kuku ya peri-peri (pilipili kali) katika krimu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Mayai ya devilled (viini vilivyochanganywa na viungo) na saladi ya kijani\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Mayai ya mayonesi ndani ya vikombe vya letusi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Miguu ya kuku iliyookwa kwenye oveni na coleslaw ya krimu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Mikunjo ya hamu, jibini na asparagasi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Mirundo ya biringanya ya grili na mozzarella na nyanya\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pâté ya makrili wa moshi na vijiti vya tango na seleri\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sahani ya nyama baridi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Saladi ya bitiruti ya kuoka na feta na jozi *(chakula cha mchana au kiambatanisho)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Saladi ya jodari na parachichi, tango na zeituni\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Saladi ya jodari, yai, maharagwe machanga na zeituni\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Saladi ya Kigiriki\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Saladi ya kuku na seleri, jozi na mayonesi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Saladi ya kuku, parachichi na mbegu za maboga\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Saladi ya nyanya, mozzarella na basil\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Supu ya boga na krimu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Supu ya brokoli na jibini ya bluu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Supu ya krimu ya koliflawa na Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Supu ya mifupa na kuku aliyechambuliwa na kitunguu majani\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Supu ya nyanya mbichi na vibanzi vya Parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Supu ya uyoga ya krimu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Supu ya zukini na basil\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uyoga uliojazwa ricotta, spinachi na pine nuts\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vipande vya tango na samoni wa moshi, jibini krimu na dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### W {.unnumbered}

- "Wali wa kukaanga" wa koliflawa na yai, bekoni na kitunguu majani\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{0.33\textheight}

## Chakula cha jioni


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie (nyama ya kusaga ya viungo iliyookwa na yai juu) na wali wa koliflawa na sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie ya kabichi (mchuzi wa nyama ya kondoo wa Afrika Kusini)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie ya nyanya (mchuzi wa nyama ya kondoo wa Afrika Kusini)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chops za kondoo na biringanya, pilipili hoho na zukini za kuoka\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Chops za nguruwe na kabichi nyekundu iliyopikwa taratibu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Cottage pie (nyama ya kusaga iliyookwa) na viazi vitamu vilivyopondwa juu\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frikkadels (mipira ya nyama ya Afrika Kusini) na koliflawa ya jibini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gem squash (boga dogo la mviringo la kijani) lililojazwa nyama ya kusaga na jibini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip (samaki mweupe wa baharini wa Afrika Kusini) wa kukaanga katika siagi ya kitunguu saumu na asparagasi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Kuku à la king juu ya wali wa koliflawa\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Kuku wa kuoka na boga la kuoka na maharagwe machanga\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne ya biringanya au zukini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maini ya kondoo na vitunguu na koliflawa iliyopondwa\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Mapaja ya kuku yaliyookwa kwenye oveni na karoti za kuoka na brokoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Mchuzi wa kuku wa mtindo wa Cape Malay (Waislamu wa Cape Town) na wali wa koliflawa\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Mchuzi wa mkia wa ng'ombe na koliflawa iliyopondwa\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Minofu ya mbuni na siagi ya jibini ya bluu na spinachi ya krimu\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nyama ya nguruwe ya kuoka na ngozi ngumu na butternut ya kuoka\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paja la kondoo la kuoka na rosemary, koliflawa ya kuoka na maharagwe machanga\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Parsnip (mzizi mweupe kama karoti) iliyopondwa *(kiambatanisho)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Samoni aliyeokwa na siagi ya dill na zukini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sosaties za nyumbani (mishikaki ya Afrika Kusini) na saladi ya kijani\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Steki na mchuzi wa uyoga wa krimu na brokoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Stroganoff ya nyama ya ng'ombe na kabichi ya siagi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trauti na lozi zilizokaangwa na maharagwe machanga\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Tufaha lililookwa na mdalasini na krimu *(kitindamlo)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Tumbo la nguruwe na sauerkraut na haradali ya Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (mchuzi wa kondoo na maua ya majini ya Cape)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yellowtail (samaki wa baharini) wa kuchoma kwenye braai na siagi ya kitunguu saumu na saladi ya nyanya\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
