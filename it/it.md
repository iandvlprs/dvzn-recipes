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
  \renewcommand{\contentsname}{Sommario}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize VERDE}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize ARANCIONE}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASE}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,RICETTA BASE\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASE\,·\,p.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,VERDE · OGNI GIORNO\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ARANCIONE · UNA PORZIONE A SETTIMANA\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,NON ANCORA TRADOTTO\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries RICETTARIO\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 gli autori e i collaboratori.

**Licenza:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**È consentito:** copiare e condividere questo libro, tradurlo e adattarlo, anche per uso commerciale.

**A condizione di:** citare gli autori, indicare un link alla licenza e segnalare eventuali modifiche, e pubblicare ogni versione adattata con la stessa licenza.

**Non è consentito:** togliere l'attribuzione agli autori, pubblicare questo libro o una sua versione adattata con una licenza più restrittiva, o aggiungere condizioni o misure tecniche che impediscano ad altri di fare ciò che la licenza permette.

Il libro è fornito così com'è, senza alcuna garanzia. Non è un consiglio medico: verificare la dieta con l'équipe oncologica del paziente.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Presentazione}

Ricette per il regime alimentare a basso contenuto di carboidrati basato sulle liste verde, arancione e rossa dell'oncologo. Ogni ricetta è per due persone di poco appetito, usa misure metriche e non contiene ingredienti della lista rossa. I piatti verdi si possono mangiare ogni giorno. I piatti arancioni sono limitati a una porzione a settimana.

\subsection*{Come usare questo libro}

1. **Ogni giorno:** scegliere una colazione, un pranzo e una cena tra le ricette *verdi*. L'Indice in fondo al libro le elenca sotto Colazione, Pranzo e Cena.
2. **Una volta a settimana:** \redbold{arancione significa UN SOLO piatto arancione a settimana, in tutto. Scegliere un piatto arancione e mangiarlo una volta in quella settimana. Non significa una porzione di ogni ricetta arancione.}
3. L'Indice in fondo al libro elenca ogni ricetta per nome (Tutte le ricette), le ricette base (sotto Ricette base) e per pasto (Colazione, Pranzo, Cena), con il numero di pagina, un'etichetta colorata per la sua lista e un'icona colorata per ogni riquadro che la ricetta riporta. Le ricette vere e proprie sono nel capitolo Ricette, in ordine alfabetico, ognuna con l'etichetta verde o arancione.
4. Leggere il capitolo Sicurezza alimentare prima di cominciare. Il capitolo Sostituzioni riporta le alternative agli ingredienti abituali. Le salse, i condimenti e i contorni di base sono nel capitolo Ricette con l'etichetta azzurra \basicbadge{} e sono elencati sotto Ricette base nell'Indice. Quando una ricetta ne usa una, l'ingrediente ha un'etichetta azzurra come \bref{b-bone-broth} con il numero di pagina.
5. **Verde o arancione?** Ogni ricetta ha un'etichetta sotto il titolo: \greenbadge{} significa che si può mangiare ogni giorno, tutte le volte che si vuole; \orangebadge{} significa solo **una porzione arancione a settimana in tutto**, contando tutte le ricette arancioni insieme, non una per ciascuna. Controllare l'etichetta prima di cucinare, così un piatto arancione preferito non viene ripetuto per sbaglio.
6. **Riquadri colorati:** alcune ricette hanno uno o più riquadri colorati sotto il titolo. Ogni riquadro nomina l'ingrediente interessato e la sezione del libro che lo spiega:

\warnbox{red}{⚠ Sicurezza alimentare:}{Il pollo va sempre cotto completamente. Gli altri punti sono prudenti per chiunque abbia più di 65 anni, e indispensabili se l'équipe oncologica dice che il sistema immunitario del paziente è indebolito. In quel caso usare la versione più sicura in \ref{sec-safety}.}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Un ingrediente su cui le liste non sono chiare. Dove il riquadro nomina cipolla o porro, per ora usare al loro posto cipollotto o erba cipollina. Per gli altri ingredienti, preparare la ricetta così com'è finché l'oncologo non risponde. Vedi \ref{sec-questions}.}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Un prodotto acquistato. Leggere l'etichetta per verificare zucchero, farina, riempitivi o un olio non ammesso. Vedi Note di cucina (p.~\pageref{sec-kitchen}).}


\subsection*{Note di cucina}\label{sec-kitchen}

- **Misure:** 5 ml = 1 cucchiaino, 15 ml = 1 cucchiaio, 250 ml = 1 tazza. Le temperature sono per il forno statico; con il forno ventilato usare 20 °C in meno.
- **Porzioni:** ogni ricetta è per due persone di poco appetito, circa 120–150 g di carne o pesce a testa. Gli avanzi si conservano 2 giorni in frigorifero.
- **Grassi:** solo burro, olio d'oliva, olio di avocado, olio di cocco e grassi animali. Olio di girasole, di colza e oli di semi misti sono rossi.
- **Acido:** aceto, non limone. I limoni sono nella lista arancione.
- **Brodo:** brodo d'ossa fatto in casa\enspace\bref{b-bone-broth} o acqua. Mai dadi da brodo o preparati granulari per sughi.
- **Per addensare:** panna, formaggio, tuorlo d'uovo o far restringere il sugo. Mai farina o amido di mais (maizena).
- **Controllare sempre l'etichetta** di miscele di spezie, biltong, prosciutto cotto, bacon, salsicce, sanguinaccio e crauti. Scartare tutto ciò che contiene zucchero, farina, avena, orzo, pangrattato, maltodestrine, soia o glutammato monosodico.
- **Dolcificante facoltativo:** dove un piatto tradizionale prevede zucchero, è indicato come facoltativo lo xilitolo o l'eritritolo. Ometterlo se non se ne sente la mancanza. **Lo xilitolo è molto tossico per i cani:** tenerlo, insieme ai cibi preparati con esso, lontano dagli animali.
- **Pesce:** si usa solo il pesce nominato nella lista. Nasello e snoek non sono in lista. Il pesce in scatola deve essere al naturale.
- **Porzioni arancioni:** circa 100 g a persona. Se l'oncologo indica una porzione diversa, usare quella.

```{=latex}
\tableofcontents
```

# Sicurezza alimentare

\keepspace{0.33\textheight}

## Conformità alla dieta

Questa verifica usa come specifica dietetica le liste fornite (Verde, Verde scuro, Arancione e Rossa), non le regole generiche della dieta Banting o chetogenica. La conformità è provvisoria dove le liste si sovrappongono o dove gli ingredienti non sono nominati esplicitamente.

| Ingrediente o categoria | Esito |
| --- | --- |
| Carne e pollame | Conforme, salvo verifica di marinate e carni lavorate |
| Pesce e frutti di mare | Conforme: pesce in scatola solo al naturale |
| Latticini | Conforme, salvo ingredienti del prodotto |
| Frutta secca e semi | Conforme |
| Grassi e oli | Conforme |
| Dolcificanti | Conforme, salvo ingredienti del prodotto |
| Verdure | Liste di origine ambigue per cipolle e porri |
| Frutta | Conforme se limitata alla porzione arancione prevista |
| Cereali e amidi | Conforme |
| Carni lavorate | Controllare i singoli prodotti |
| Frequenza della lista arancione | Una porzione a settimana, salvo le ambiguità qui sotto |
| Dimensione della porzione arancione | Non confermata |

\keepspace{0.33\textheight}

## Punti da chiarire o correggere

| Voce | Problema | Raccomandazione |
| --- | --- | --- |
| Cipolle | Compaiono sia nella lista verde sia in quella arancione | Confermare quale lista prevale; finché non è chiarito, nei giorni verdi usare al loro posto cipollotto o erba cipollina |
| Porri | Compaiono sia nella lista verde sia in quella arancione | Confermare quale lista prevale |
| Aglio | Non elencato esplicitamente | Confermare se sono ammessi l'aglio fresco e l'aglio in polvere puro |
| Zenzero | Non elencato esplicitamente | Confermare se è ammesso |
| Sardine sott'olio | La lista verde scuro indica pesce in scatola al naturale | Corretto: *Sardine con uova sode e pomodoro a fette* ora indica solo sardine al naturale |
| Sosaties fatti in casa | Le carni insaporite/marinate sono nella lista rossa | Confermare se le marinate fatte in casa solo con ingredienti ammessi sono escluse dal divieto |
| Salame, bacon, prosciutto cotto, bockwurst e sanguinaccio | Nominati nella lista verde scuro, ma le carni lavorate sono in genere vietate nella lista rossa | Confermare le eccezioni previste e controllare gli ingredienti di ogni prodotto per additivi e riempitivi vietati |
| Porzioni arancioni | Il ricettario presume 100 g a persona; le fotografie indicano la frequenza ma non il peso | Confermare la dimensione ammessa della porzione con chi ha fornito il protocollo dietetico |

Le cipolle sono usate molto in tutte le ricette, anche nel brodo d'ossa fatto in casa. Le ambiguità qui sopra vanno risolte prima di poter considerare il libro pienamente conforme. Nelle ricette non sono stati trovati amidi, zuccheri o oli chiaramente vietati, ma gli ingredienti confezionati vanno controllati uno per uno.

La conformità alla dieta non garantisce l'adeguatezza nutrizionale, la sicurezza alimentare durante la radioterapia né l'efficacia contro il glioblastoma. L'équipe oncologica dovrebbe esaminare le restrizioni dietetiche e dare indicazioni sulla sicurezza alimentare, in particolare su uova crude, pesce affumicato a freddo e salumi crudi in caso di immunosoppressione.

\keepspace{0.33\textheight}

## Domande aperte per l'oncologo {#sec-questions}

Finché non arrivano le risposte, le ricette seguono l'interpretazione indicata tra parentesi.

- **Cipolle e porri** sono sia nella lista verde sia in quella arancione. (Finché non è confermato: usare al loro posto cipollotto o erba cipollina, e sedano o finocchio negli stufati e nel brodo d'ossa\enspace\bref{b-bone-broth}.)
- **Aglio e zenzero** non sono nominati in nessuna lista. (Trattati come normali erbe aromatiche e spezie.)
- **Le carni insaporite/marinate** sono nella lista rossa. (Interpretato come carne già marinata acquistata. I sosaties usano una marinata fatta in casa solo con ingredienti della lista verde.)
- **Le carni lavorate** sono nella lista rossa, ma bacon, salame, prosciutto cotto, chorizo, bockwurst e sanguinaccio sono nominati nella lista verde scuro. (Si usano i prodotti nominati, controllando l'etichetta per riempitivi e zucchero.)
- **La dimensione della porzione arancione** non è indicata. (Circa 100 g a persona.)
- **Sicurezza alimentare:** la terapia indebolisce il sistema immunitario del paziente? (Se sì, usare le versioni più sicure qui sotto.)
- **Nutrizione:** il paziente assume abbastanza calorie e proteine durante la terapia? (Questo libro non lo garantisce; chiedere all'équipe oncologica o a un dietista.)

\keepspace{0.33\textheight}

## Sicurezza alimentare durante la terapia {#sec-safety}

Radioterapia, chemioterapia e cortisonici possono indebolire il sistema immunitario. Chi ha più di 65 anni è già più esposto alle intossicazioni alimentari, quindi queste modifiche sono comunque prudenti, e indispensabili se l'équipe oncologica dice che il sistema immunitario del paziente è indebolito. Coprono tutte le ricette interessate.

| Ricetta | Rischio | Versione più sicura |
| --- | --- | --- |
| Maionese fatta in casa\enspace\bref{b-mayonnaise} e tutte le ricette che la usano | Uovo crudo | Usare la salsa alla panna acida\enspace\bref{b-sour-cream-dressing} |
| Salsa olandese\enspace\bref{b-hollandaise}; *Uova in camicia su prosciutto cotto con salsa olandese* | Tuorli appena cotti | Servire con burro fuso ed erba cipollina, o con la salsa al formaggio\enspace\bref{b-cheese-sauce} |
| Tutte le uova alla coque, in camicia, fritte e al forno | Tuorli liquidi | Cuocere finché albume e tuorlo sono entrambi sodi; bollire le uova per 10 minuti |
| *Salmone affumicato con uova strapazzate e formaggio spalmabile*; *Rondelle di cetriolo con salmone affumicato, formaggio spalmabile e aneto*; *Trota affumicata con uova strapazzate* | Salmone e trota affumicati a freddo | Usare salmone o trota affumicati a caldo, o salmone cotto al forno e sfaldato |
| *Paté di sgombro affumicato con bastoncini di cetriolo e sedano* | Pesce affumicato pronto da mangiare | Scaldare lo sgombro finché fuma, lasciarlo raffreddare, poi preparare il paté; mangiarlo in giornata |
| *Cocktail di gamberi e avocado* | Frutti di mare già cotti | Cuocere personalmente i gamberi crudi per 2–3 minuti, raffreddarli e usarli in giornata |
| *Piatto di biltong, cheddar e cetriolo*; *Tagliere di salumi* | Carni stagionate crude e affettati | Usare pollo o manzo arrostiti in casa; scaldare il prosciutto cotto finché fuma |
| *Involtini di prosciutto cotto, formaggio e asparagi* | Affettato | Usare la versione gratinata, scaldata finché fuma |
| *Filetto di struzzo con burro all'erborinato e spinaci alla panna* | Formaggio erborinato non cotto | Fondere sopra cheddar o parmigiano (l'erborinato cotto a fuoco lento nella zuppa va bene) |
| *Fegato d'agnello e cipolle*, bistecche, costolette d'agnello, struzzo | Carne cotta rosata | Cuocere completamente il fegato; chiedere se i tagli interi vanno cotti ben cotti (in tal caso affettare lo struzzo sottile) |
| Pollo e fegatini di pollo | Pollame poco cotto | Cuocere finché il centro raggiunge 74 °C; controllare con un termometro per carne. Il colore e il sugo trasparente non sono affidabili. Vale per tutte le ricette con pollo e fegatini di pollo del libro |
| Tutti i latticini | Latte o formaggio non pastorizzato | Solo pastorizzati |
| Avanzi | Batteri | Mettere in frigorifero entro 1 ora, mangiare entro 2 giorni, riscaldare finché fumano |

# Sostituzioni

\keepspace{0.33\textheight}

## Sostituzioni per piatti familiari

Le alternative fatte in casa di questa tabella (maionese, vinaigrette, brodo d'ossa, riso e purè di cavolfiore) sono ricette base. Si trovano sotto **Indice → Ricette base**, oppure seguendo l'etichetta azzurra BASE, che riporta il numero di pagina.

| Invece di | Usare |
| --- | --- |
| Riso, pap (polenta di mais) o patate | Riso di cavolfiore\enspace\bref{b-cauliflower-rice} o purè di cavolfiore\enspace\bref{b-cauliflower-mash} |
| Pane nel bobotie o nei frikkadels | Un uovo in più per legare |
| Salse addensate con farina | Panna, formaggio o tuorlo d'uovo |
| Sfoglie di pasta | Fette sottili di melanzana o zucchina |
| Zucchero | Eritritolo, xilitolo, stevia o monk fruit |
| Succo di limone | Aceto di mele o aceto di vino rosso |
| Dadi da brodo | Brodo d'ossa\enspace\bref{b-bone-broth} o acqua |
| Maionese e condimenti acquistati | Maionese fatta in casa\enspace\bref{b-mayonnaise} o vinaigrette\enspace\bref{b-vinaigrette} |
| Zucca violina (butternut), carote, patate dolci | Zucca comune, cavolfiore, zucchine (questi sono verdi) |

# Ricette

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Tutte le ricette in ordine alfabetico. L'etichetta sotto ogni titolo indica la sua lista: \greenbadge{} o \orangebadge{}. Le ricette con l'etichetta \basicbadge{} sono salse, condimenti e contorni usati in altre ricette. L'etichetta azzurra significa solo che la ricetta viene riutilizzata altrove; segue le stesse liste e le stesse avvertenze.

\redbold{Arancione: una sola porzione a settimana, cioè un solo piatto arancione a settimana, in tutto.}

*Scegliere una ricetta arancione e prepararla una volta in quella settimana. Non significa una porzione di ogni ricetta arancione. In ogni ricetta arancione, l'ingrediente della lista arancione è segnato con* ***porzione arancione****.*

## Arrosto di maiale con cotenna croccante e zucca violina arrosto {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Dimensione della porzione arancione (vedi \ref{sec-questions}).}

*Cena · 1 ora e 45 min*

- 800 g di arrosto di lonza o spalla di maiale, con la cotenna incisa
- Sale grosso, 15 ml di olio d'oliva
- 200 g di zucca violina (butternut), sbucciata e a cubetti (**porzione arancione**)
- 10 g di burro, un pizzico di cannella
- Fagiolini o broccoli al vapore come contorno

1. Scaldare il forno a 220 °C. Asciugare la cotenna tamponando e strofinarla con sale e olio.
2. Arrostire per 30 minuti, poi a 180 °C per circa 1 ora, finché la carne è cotta all'interno. Lasciar riposare 10 minuti.
3. Negli ultimi 35 minuti arrostire la zucca con il burro e la cannella.

\newpage

## Bacon, uova fritte e pomodoro grigliato {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Bacon (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 15 min*

- 4 fette di bacon magro (controllare che non contenga zuccheri aggiunti)
- 4 uova, 10 g di burro
- 2 pomodori tagliati a metà, sale, pepe

1. Cuocere i pomodori sotto il grill del forno, con il lato tagliato verso l'alto, per 8 minuti. Condire.
2. Rosolare il bacon per 3–4 minuti per lato e tenerlo da parte. Friggere le uova nel grasso del bacon e nel burro.

\newpage

## Bistecca con salsa cremosa ai funghi e broccoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Carne cotta rosata (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Cena · 25 min*

- 2 bistecche di controfiletto o scamone (circa 150 g l'una), 15 ml di olio d'oliva, sale, pepe
- Salsa: 15 g di burro, 150 g di funghi (a fette), 1 spicchio d'aglio, 60 ml di vino bianco secco o brodo d'ossa\enspace\bref{b-bone-broth}, 100 ml di panna, 2,5 ml di timo secco
- 200 g di broccoli, 10 g di burro

1. Lasciare le bistecche a temperatura ambiente per 20 minuti. Cuocerle in una padella rovente per circa 3 minuti per lato per una cottura media, poi lasciarle riposare 5 minuti.
2. Nella stessa padella cuocere i funghi nel burro per 5 minuti. Aggiungere aglio e vino, far sobbollire 1 minuto, poi unire panna e timo e cuocere a fuoco lento per 3 minuti.
3. Cuocere i broccoli al vapore per 5 minuti e condirli con il burro.

\newpage

## Bobotie (pasticcio di carne speziato del Capo) con riso di cavolfiore e sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Curry in polvere (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Cena · 1 ora*

- 400 g di carne macinata di solo manzo
- 1 cipolla (tritata), 2 spicchi d'aglio, 15 ml di burro
- 15 ml di curry in polvere semplice (senza farina né zucchero in etichetta), 2,5 ml di curcuma
- 15 ml di aceto di mele, 5 ml di xilitolo (facoltativo), sale
- 1 uovo e 30 g di mandorle macinate, per legare
- 3 foglie di alloro
- Copertura: 2 uova, 150 ml di latte intero, un pizzico di curcuma, sale
- Riso di cavolfiore\enspace\bref{b-cauliflower-rice} e sambal di pomodoro e cipolla\enspace\bref{b-tomato-onion-sambal} per servire

1. Scaldare il forno a 180 °C. Far appassire la cipolla nel burro per 5 minuti. Aggiungere aglio, curry e curcuma e cuocere per 1 minuto.
2. Unire la carne e rosolarla per 8 minuti. Incorporare l'aceto, lo xilitolo e il sale. Lasciar intiepidire, poi mescolare con l'uovo e le mandorle macinate.
3. Pressare in una pirofila imburrata di circa 18 × 18 cm. Sbattere gli ingredienti della copertura, versarla sopra e infilarvi le foglie di alloro.
4. Cuocere in forno per 30–35 minuti, finché la copertura è rappresa e dorata.

\newpage

## Bockwurst con uovo fritto e crauti {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Bockwurst, crauti (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 15 min*

- 2 bockwurst (senza riempitivi in etichetta)
- 150 g di crauti, 10 g di burro
- 2 uova, senape di Digione

1. Scaldare i bockwurst in acqua appena sobbollente (non in ebollizione) per 5 minuti.
2. Scaldare i crauti nel burro. Friggere le uova e servire con la senape.

\newpage

## Braciole di maiale con cavolo rosso brasato {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Cena · 40 min*

- 2 braciole di lombo di maiale (circa 200 g l'una), 15 ml di olio d'oliva
- 300 g di cavolo rosso (circa ¼ di testa), a listarelle
- ½ cipolla (affettata), 20 g di burro
- 30 ml di aceto di mele, 60 ml d'acqua, un pizzico di chiodi di garofano in polvere
- 5 ml di xilitolo (facoltativo), sale, pepe

1. Far appassire la cipolla nel burro per 3 minuti. Aggiungere cavolo, aceto, acqua, chiodi di garofano, xilitolo e sale. Coprire e cuocere a fuoco basso per 30 minuti, mescolando ogni tanto.
2. Condire le braciole e cuocerle nell'olio per 4–5 minuti per lato, finché sono cotte all'interno. Lasciar riposare 3 minuti.

\newpage

## Bredie di cavolo (stufato d'agnello sudafricano) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 1 ora e 45 min*

- 500 g di collo o costolette d'agnello
- 15 ml di olio d'oliva, 1 cipolla (affettata), 1 spicchio d'aglio
- 250 ml di brodo d'ossa\enspace\bref{b-bone-broth} o acqua
- 500 g di cavolo cappuccio (circa ½ testa), a listarelle
- 2,5 ml di noce moscata, 2,5 ml di peperoncino in fiocchi (facoltativo), sale, pepe

1. Rosolare l'agnello nell'olio in una pentola dal fondo spesso. Aggiungere cipolla e aglio e farli appassire.
2. Aggiungere il brodo, coprire e cuocere a fuoco lento per 1 ora.
3. Distribuire il cavolo sopra la carne e condire con noce moscata, sale e pepe. Coprire e cuocere a fuoco lento per altri 30–40 minuti, finché il cavolo è morbido e l'agnello tenero.

\newpage

## Bredie di pomodoro (stufato d'agnello sudafricano) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 2 ore e 15 min, quasi tutto a fuoco lento*

- 500 g di collo d'agnello a fette o agnello da stufato
- 15 ml di olio d'oliva, 1 cipolla (affettata), 2 spicchi d'aglio
- 500 g di pomodori maturi, pelati e a pezzetti
- 1 stecca di cannella, 2 chiodi di garofano, 2,5 ml di peperoncino in fiocchi (facoltativo)
- 5 ml di xilitolo (facoltativo), 125 ml d'acqua, sale, pepe
- Purè di cavolfiore\enspace\bref{b-cauliflower-mash} per servire

1. Per pelare i pomodori, inciderli a croce, immergerli in acqua bollente per 30 secondi, poi sfilare la buccia.
2. Rosolare l'agnello nell'olio in una pentola dal fondo spesso. Aggiungere cipolla e aglio e farli appassire per 5 minuti.
3. Aggiungere pomodori, spezie, xilitolo, acqua, sale e pepe. Coprire e cuocere a fuoco lento per 1½–2 ore, finché l'agnello è tenero.
4. Se il sugo è troppo liquido, scoprire negli ultimi 20 minuti. Servire con il purè di cavolfiore.

\newpage

## Brodo d'ossa {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Circa 2 litri · 6–12 ore, quasi senza sorveglianza · si congela bene*

- 1 kg di ossa di manzo o carcasse di pollo
- 1 cipolla tagliata a metà (finché le cipolle non sono confermate, ometterla e aggiungere una costa di sedano in più)
- 2 coste di sedano
- 15 ml di aceto di mele
- 2 foglie di alloro, 5 grani di pepe
- Circa 2,5 litri d'acqua

1. Se si usano ossa di manzo, prima arrostirle a 200 °C per 30 minuti per dare sapore.
2. Mettere tutto in una pentola capiente, coprire d'acqua e portare a bollore. Schiumare.
3. Cuocere a fuoco molto basso, senza coperchio: 6 ore per il pollo, 10–12 ore per il manzo. Va bene anche una slow cooker al minimo.
4. Filtrare, lasciar raffreddare e congelare in porzioni da 250 ml. Salare al momento dell'uso.

\newpage

## Brodo d'ossa con pollo sfilacciato e cipollotto {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Pranzo · 25 min*

- 600 ml di brodo d'ossa di pollo\enspace\bref{b-bone-broth}
- 1 petto di pollo (circa 150 g)
- 1 spicchio d'aglio (a fettine), 50 g di spinacini (facoltativi)
- 1 cipollotto (a rondelle), sale, pepe

1. Portare il brodo a leggero bollore con l'aglio, aggiungere il pollo e lessarlo per 15 minuti.
2. Togliere il pollo, sfilacciarlo e rimetterlo nel brodo con gli spinaci. Regolare di sale e pepe e completare con il cipollotto.

\newpage

## Budino di chia con crema di cocco e noci di macadamia tostate {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Colazione · 5 min, più una notte in frigorifero*

- 30 g di semi di chia (circa 40 ml)
- 200 ml di latte di cocco non zuccherato o latte intero
- 2,5 ml di cannella, qualche goccia di stevia (facoltativa)
- 30 g di noci di macadamia tritate, 30 ml di crema di cocco

1. Mescolare chia, latte, cannella e stevia. Mescolare di nuovo dopo 10 minuti, poi mettere in frigorifero per tutta la notte.
2. Tostare le macadamia in una padella asciutta per 3 minuti. Completare il budino con la crema di cocco e le noci.

\newpage

## Champignon marroni al forno con uovo e cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Colazione · 25 min*

- 4 champignon marroni grandi, senza gambo
- 15 ml di olio d'oliva, 1 spicchio d'aglio (schiacciato)
- 4 uova piccole, 40 g di cheddar grattugiato
- Sale, pepe, erba cipollina

1. Scaldare il forno a 200 °C. Spennellare i funghi con l'olio e l'aglio e cuocerli in forno con le lamelle verso l'alto per 10 minuti. Eliminare il liquido.
2. Rompere un uovo in ciascuno (con uova grandi, usare solo il tuorlo e un po' di albume). Coprire con il formaggio e cuocere per 10–12 minuti.

\newpage

## Cocktail di gamberi e avocado {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese, gamberi già cotti (vedi \ref{sec-safety}).}

*Pranzo · 10 min*

- 200 g di gamberi cotti e sgusciati (scongelati)
- 1 avocado a fette, lattuga a listarelle
- 45 ml di maionese fatta in casa\enspace\bref{b-mayonnaise}, qualche goccia di Tabasco, un pizzico di paprica

1. Mescolare la maionese con il Tabasco e condirvi i gamberi.
2. Servire sulla lattuga con l'avocado e spolverare di paprica.

\newpage

## Cosciotto d'agnello arrosto al rosmarino con cavolfiore arrosto e fagiolini {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Carne cotta rosata (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Cena · 1 ora e 30 min · gli avanzi si conservano 2 giorni*

- 800 g di cosciotto d'agnello disossato, arrotolato e legato
- 3 spicchi d'aglio (a scaglie), 2 rametti di rosmarino
- 30 ml di olio d'oliva, sale, pepe
- 300 g di cimette di cavolfiore, 150 g di fagiolini, 10 g di burro

1. Scaldare il forno a 200 °C. Infilare aglio e rosmarino in piccoli tagli nella carne. Massaggiarla con l'olio e condirla.
2. Arrostire per 20 minuti, poi a 180 °C per 40–50 minuti per una cottura media. Lasciar riposare 15 minuti.
3. Negli ultimi 30 minuti arrostire accanto il cavolfiore condito con olio e sale. Lessare i fagiolini per 5 minuti e condirli con il burro.

\newpage

## Costolette d'agnello con melanzane, peperoni e zucchine al forno {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Carne cotta rosata (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 45 min*

- 4 costolette di lombo d'agnello (circa 400 g)
- 1 melanzana piccola (a cubetti), 1 peperone rosso, 2 zucchine (a tocchetti), ½ cipolla rossa (a spicchi)
- 45 ml di olio d'oliva, 2 spicchi d'aglio, 5 ml di origano secco, rosmarino
- 5 ml di aceto di vino rosso, sale, pepe

1. Scaldare il forno a 200 °C. Arrostire le verdure con olio, aglio e origano per 30–35 minuti. Spruzzare con l'aceto.
2. Condire le costolette e cuocerle in padella o sulla brace per 3–4 minuti per lato. Lasciar riposare 3 minuti.

\newpage

## Cottage pie (pasticcio di carne) con purè di patate dolci {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio, dimensione della porzione arancione (vedi \ref{sec-questions}).}

*Cena · 1 ora*

- 300 g di carne macinata di solo manzo, 15 ml di olio d'oliva
- ½ cipolla, 1 spicchio d'aglio, 1 costa di sedano, 100 g di funghi (tutto tritato)
- 1 pomodoro (a pezzetti), 125 ml di brodo d'ossa\enspace\bref{b-bone-broth}, 5 ml di timo secco, sale, pepe
- 200 g di patate dolci, sbucciate e a cubetti (**porzione arancione**)
- 15 g di burro, 30 ml di panna, 30 g di cheddar grattugiato

1. Lessare le patate dolci per 15 minuti, finché sono morbide. Schiacciarle con il burro e la panna.
2. Rosolare la carne nell'olio. Aggiungere le verdure, il pomodoro, il brodo e il timo e cuocere a fuoco lento per 20 minuti, finché è denso.
3. Versare in una piccola pirofila, coprire con il purè e il formaggio e cuocere in forno a 200 °C per 20 minuti.

\newpage

## Curry di pollo in stile Cape Malay (cucina malese del Capo) con riso di cavolfiore {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio, zenzero (vedi \ref{sec-questions}).}

*Cena · 45 min*

- 400 g di sovracosce di pollo disossate, a cubetti
- 15 ml di olio di cocco o burro, 1 cipolla (tritata)
- 2 spicchi d'aglio, 10 ml di zenzero fresco grattugiato
- 10 ml di cumino in polvere, 10 ml di coriandolo in polvere, 5 ml di curcuma
- 2,5 ml di cannella in polvere, 2,5 ml di peperoncino in polvere (a piacere), 2 baccelli di cardamomo, 1 foglia di alloro
- 1 pomodoro (a pezzetti), 200 ml di crema di cocco, sale
- Coriandolo fresco, riso di cavolfiore\enspace\bref{b-cauliflower-rice}

1. Far appassire la cipolla nell'olio per 6 minuti. Aggiungere aglio, zenzero e spezie e cuocere per 1 minuto.
2. Unire il pollo e mescolare per 3 minuti. Aggiungere il pomodoro, la crema di cocco, l'alloro e il sale.
3. Cuocere a fuoco lento senza coperchio per 20 minuti, finché si addensa. Servire sul riso di cavolfiore con il coriandolo.

\newpage

## Eglefino affumicato cotto nel latte con uovo in camicia {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

*Colazione · 20 min*

- 250 g di eglefino affumicato
- 300 ml di latte intero, 1 foglia di alloro
- 2 uova, 10 g di burro, pepe nero, erba cipollina

1. Portare il latte con l'alloro a leggero bollore. Aggiungere il pesce e cuocerlo a fuoco molto dolce per 6–8 minuti, finché si sfalda.
2. Cuocere le uova in camicia. Servire il pesce con sopra un uovo, una cucchiaiata del latte e una noce di burro.

\newpage

## Fegatini di pollo al peri-peri con panna {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Pranzo · 15 min*

- 250 g di fegatini di pollo, puliti
- 15 g di burro, ½ cipolla, 2 spicchi d'aglio
- 1 peperoncino rosso fresco tritato finemente (o 5 ml di Tabasco), 2,5 ml di paprica
- 15 ml di aceto di vino rosso, 100 ml di panna, sale, prezzemolo

1. Far appassire la cipolla nel burro. Aggiungere i fegatini e cuocerli per 2–3 minuti per lato, finché non sono più rosa all'interno.
2. Aggiungere aglio, peperoncino e paprica per 1 minuto, poi l'aceto e la panna. Cuocere a fuoco lento per 2 minuti e regolare di sale.

\newpage

## Fegatini di pollo alla panna con uovo fritto {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Colazione · 15 min*

- 250 g di fegatini di pollo, puliti
- 20 g di burro, ½ cipolla (tritata), 1 spicchio d'aglio
- 2,5 ml di paprica, 60 ml di panna, sale, pepe
- 2 uova, prezzemolo tritato

1. Far appassire la cipolla nel burro per 4 minuti.
2. Alzare il fuoco, aggiungere i fegatini e cuocerli per 2–3 minuti per lato, finché non sono più rosa all'interno.
3. Aggiungere aglio, paprica e panna e cuocere a fuoco lento per 2 minuti. Regolare di sale e pepe.
4. Friggere le uova e servirle sopra, con il prezzemolo.

\newpage

## Fegato d'agnello e cipolle con purè di cavolfiore {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Carne cotta rosata (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Cena · 35 min*

- 300 g di fegato d'agnello a fette spesse 1 cm, senza pellicina
- 1 cipolla (affettata), 30 g di burro, 15 ml di olio d'oliva
- 60 ml di brodo d'ossa\enspace\bref{b-bone-broth}, 10 ml di aceto di vino rosso
- Qualche foglia di salvia o 2,5 ml di timo, sale, pepe
- Purè di cavolfiore\enspace\bref{b-cauliflower-mash}

1. Cuocere la cipolla in metà del burro per 12–15 minuti, finché è morbida e dorata. Tenerla da parte.
2. Alzare il fuoco, aggiungere l'olio e il resto del burro e cuocere il fegato per 1½–2 minuti per lato.
3. Rimettere le cipolle con brodo, aceto ed erbe e far sobbollire per 1 minuto. Servire con il purè.

\newpage

## Filetto di struzzo con burro all'erborinato e spinaci alla panna {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Formaggio erborinato non cotto, carne cotta rosata (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Cena · 25 min*

- 2 bistecche di filetto di struzzo (circa 150 g l'una), 15 ml di olio d'oliva, sale, pepe
- 30 g di burro morbido lavorato con 30 g di formaggio erborinato
- Spinaci alla panna: 200 g di spinaci o bietole, 15 g di burro, 1 spicchio d'aglio, 100 ml di panna, un pizzico di noce moscata

1. Far appassire gli spinaci nel burro con l'aglio. Aggiungere panna e noce moscata e far restringere per 4 minuti.
2. Lo struzzo è molto magro e diventa duro se cotto troppo. Cuocerlo in una padella rovente per 2–3 minuti per lato, al sangue o media cottura, poi lasciarlo riposare 5 minuti.
3. Completare con una fetta di burro all'erborinato e servire con gli spinaci.

\newpage

## Fragole con panna montata e mandorle tostate {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Dimensione della porzione arancione (vedi \ref{sec-questions}).}

*Colazione · 10 min*

- 200 g di fragole, senza picciolo e tagliate a metà (**porzione arancione**)
- 125 ml di panna montata, qualche goccia di stevia (facoltativa)
- 20 g di mandorle a lamelle

1. Tostare le mandorle in una padella asciutta per 2–3 minuti.
2. Servire le fragole con la panna e le mandorle.

\newpage

## Frikkadels (polpette sudafricane) con cavolfiore gratinato al formaggio {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 45 min*

- 400 g di carne macinata di solo manzo (oppure metà manzo e metà maiale)
- ½ cipolla (grattugiata), 1 spicchio d'aglio, 1 uovo
- 2,5 ml di coriandolo in polvere, un pizzico di noce moscata, 10 ml di prezzemolo tritato, sale, pepe
- 15 ml di olio d'oliva, 10 g di burro
- 400 g di cimette di cavolfiore e salsa al formaggio\enspace\bref{b-cheese-sauce}

1. Scaldare il forno a 190 °C. Lessare il cavolfiore per 8 minuti, scolarlo bene e metterlo in una piccola pirofila.
2. Versarvi sopra la salsa al formaggio, tenendo da parte un po' di formaggio per la superficie. Cuocere in forno per 20 minuti.
3. Nel frattempo mescolare gli ingredienti dei frikkadels e formare 6–8 polpette leggermente schiacciate.
4. Cuocerle nell'olio e nel burro a fuoco medio per 10–12 minuti, girandole, finché sono cotte all'interno.

\newpage

## Frittata di verdure avanzate con feta ed erbe {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Colazione · 20 min*

- 4 uova, 60 ml di panna, sale, pepe
- 150 g di verdure cotte della lista verde (per es. melanzane arrosto, peperoni, spinaci, broccoli)
- 50 g di feta, 10 ml di erbe aromatiche tritate, 15 g di burro

1. Scaldare le verdure nel burro in una padella da 20 cm adatta al forno.
2. Versare le uova sbattute con la panna, sbriciolarvi sopra la feta e cuocere a fuoco basso per 5 minuti, finché i bordi si rapprendono.
3. Finire sotto il grill per 3–4 minuti. Cospargere di erbe.

\newpage

## Frittelle di zucchine con panna acida {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Colazione · 25 min · circa 6 frittelle*

- 250 g di zucchine (circa 2), grattugiate, 2,5 ml di sale
- 1 uovo, 40 g di parmigiano grattugiato, 20 g di mandorle macinate
- 1 cipollotto (a rondelle), pepe
- 30 ml di olio d'oliva, 60 ml di panna acida

1. Salare le zucchine grattugiate e lasciarle riposare 10 minuti, poi strizzarle bene in un canovaccio pulito.
2. Unire l'uovo, il parmigiano, le mandorle, il cipollotto e il pepe.
3. Friggere l'impasto a cucchiaiate nell'olio, appiattendole, per 3 minuti per lato. Servire con la panna acida.

\newpage

## Funghi ripieni di ricotta, spinaci e pinoli {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Pranzo · 25 min*

- 4 champignon marroni grandi, senza gambo, 15 ml di olio d'oliva
- 100 g di ricotta, 50 g di spinacini, 1 spicchio d'aglio (schiacciato)
- 20 g di pinoli (tostati), 20 g di parmigiano grattugiato, sale, pepe

1. Scaldare il forno a 200 °C. Arrostire i funghi con l'olio per 10 minuti.
2. Far appassire gli spinaci, strizzarli e mescolarli con ricotta, aglio, pinoli, sale e pepe.
3. Riempire i funghi, coprire con il parmigiano e cuocere in forno per 10 minuti.

\newpage

## Fusi di pollo al forno con insalata di cavolo cremosa (coleslaw) {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Pranzo · 45 min*

Di solito la coleslaw contiene carota. Qui è omessa perché la carota è nella lista arancione.

- 4 fusi di pollo, 15 ml di olio d'oliva
- 5 ml di paprica, 2,5 ml di aglio in polvere (puro), sale
- 200 g di cavolo cappuccio e 50 g di cavolo rosso, tagliati finissimi
- 45 ml di maionese fatta in casa\enspace\bref{b-mayonnaise}, 10 ml di aceto di mele, 2,5 ml di senape di Digione, sale, pepe

1. Scaldare il forno a 200 °C. Massaggiare i fusi con olio e spezie e cuocerli in forno per 40 minuti, girandoli una volta.
2. Mescolare maionese, aceto e senape e condire il cavolo. Regolare di sale e pepe.

\newpage

## "Granola" di frutta secca e semi con latte intero {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Colazione · 35 min · circa 6 porzioni; si conserva 2 settimane in un barattolo, il resto è per gli spuntini*

- 100 g di noci pecan, 100 g di mandorle, tritate grossolanamente
- 50 g di semi di zucca, 50 g di semi di girasole
- 40 g di cocco essiccato grattugiato, 30 g di semi di lino
- 1 albume, 30 g di burro fuso o olio di cocco
- 5 ml di cannella, un pizzico di sale, 10 ml di xilitolo (facoltativo)
- Latte intero o panna per servire

1. Scaldare il forno a 160 °C. Mescolare tutto e stendere su una teglia rivestita di carta da forno.
2. Cuocere per 20–25 minuti, mescolando a metà cottura. Lasciar raffreddare sulla teglia perché diventi croccante.
3. Servire circa 50 g a testa con 125 ml di latte.

\newpage

## Hamburger di manzo nella lattuga {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Pranzo · 20 min*

- 250 g di carne macinata di solo manzo, sale, pepe
- 2 fette di cheddar, 1 pomodoro, ¼ di cipolla (ad anelli)
- 4 foglie grandi di lattuga, maionese fatta in casa\enspace\bref{b-mayonnaise}, senape di Digione

1. Condire la carne e formare 2 hamburger.
2. Cuocerli in padella per 4 minuti per lato, aggiungendo il formaggio nell'ultimo minuto con il coperchio.
3. Avvolgerli nella lattuga con i condimenti.

\newpage

## Insalata di barbabietole arrosto con feta e noci {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Dimensione della porzione arancione (vedi \ref{sec-questions}).}

*Pranzo o contorno · 1 ora e 10 min*

Servire da sola come pranzo leggero, oppure accanto a una carne della lista verde, come le costolette d'agnello.

- 200 g di barbabietole (2 medie) (**porzione arancione**)
- 15 ml di olio d'oliva, 10 ml di aceto di vino rosso, sale, pepe
- 40 g di feta, 20 g di noci, foglie di lattuga

1. Scaldare il forno a 200 °C. Avvolgere le barbabietole nella carta stagnola e arrostirle per 50–60 minuti, finché un coltello entra facilmente.
2. Lasciarle raffreddare, sfregare via la buccia e tagliarle a spicchi.
3. Condirle con olio e aceto, sale e pepe, e servirle sulla lattuga con feta sbriciolata e noci.

\newpage

## Insalata di pollo, avocado e semi di zucca {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Pranzo · 25 min*

- 2 petti di pollo (circa 250 g), lessati per 15 minuti e affettati
- 1 avocado, lattuga, ½ cetriolo
- 20 g di semi di zucca (tostati), 30 g di feta (facoltativa)
- 30 ml di vinaigrette\enspace\bref{b-vinaigrette}

1. Disporre tutto nei piatti e condire appena prima di servire.

\newpage

## Insalata di pollo con sedano, noci e maionese {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese (vedi \ref{sec-safety}).}

*Pranzo · 25 min*

- 2 petti di pollo (circa 300 g)
- 1 costa di sedano (a dadini), 30 g di noci (tritate)
- 45 ml di maionese fatta in casa\enspace\bref{b-mayonnaise}, 5 ml di senape di Digione
- 10 ml di prezzemolo tritato, sale, pepe, foglie di lattuga

1. Lessare il pollo in acqua salata appena sobbollente per 15 minuti. Lasciarlo raffreddare e sfilacciarlo.
2. Mescolarlo con tutti gli altri ingredienti e servire sulla lattuga.

\newpage

## Insalata di pomodoro, mozzarella e basilico {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Pranzo · 5 min*

- 2 pomodori maturi, 125 g di mozzarella fresca
- Una manciata di foglie di basilico
- 30 ml di olio d'oliva, 5 ml di aceto di vino rosso, sale, pepe

1. Affettare pomodori e mozzarella e disporli a strati con il basilico. Condire con olio, aceto, sale e pepe.

\newpage

## Insalata di tonno con avocado, cetriolo e olive {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Pesce in scatola (solo al naturale) (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Pranzo · 10 min*

- 1 scatoletta (170 g) di tonno al naturale, sgocciolato
- 1 avocado a cubetti, ½ cetriolo a dadini
- 10 olive, ¼ di cipolla rossa (a fettine sottili), foglie di lattuga
- 30 ml di vinaigrette\enspace\bref{b-vinaigrette}

1. Mescolare tutto appena prima di servire.

\newpage

## Insalata di tonno, uova, fagiolini e olive {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Controllare l'etichetta:}{Pesce in scatola (solo al naturale) (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Pranzo · 20 min*

- 1 scatoletta (170 g) di tonno al naturale, sgocciolato
- 2 uova bollite per 10 minuti (tuorli sodi) e tagliate in quattro
- 100 g di fagiolini sbollentati per 4 minuti
- 1 pomodoro, 10 olive, lattuga, 4 acciughe (facoltative)
- 30 ml di vinaigrette\enspace\bref{b-vinaigrette}

1. Disporre tutto nei piatti e condire appena prima di servire.

\newpage

## Insalata greca {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Pranzo · 10 min*

- 2 pomodori (a spicchi), ½ cetriolo (a tocchetti)
- ¼ di cipolla rossa, ½ peperone verde, 10 olive Kalamata
- 100 g di feta in un pezzo unico, 5 ml di origano secco
- 45 ml di olio d'oliva, 15 ml di aceto di vino rosso

1. Unire verdure e olive, adagiarvi sopra la feta e cospargere di origano. Condire con olio e aceto.

\newpage

## Involtini di prosciutto cotto, formaggio e asparagi {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese, salumi crudi o affettati non cotti (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Prosciutto cotto (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Pranzo · 10 min*

- 8 asparagi
- 4 fette di prosciutto cotto, 4 fette di gouda o cheddar
- 15 ml di senape di Digione o maionese fatta in casa\enspace\bref{b-mayonnaise}

1. Sbollentare gli asparagi per 3 minuti e raffreddarli in acqua fredda.
2. Stendere le fette di prosciutto, coprirle con il formaggio e un po' di senape, poi arrotolarle intorno a 2 asparagi ciascuna.
3. Servire freddi, oppure passarli sotto il grill per 3 minuti per sciogliere il formaggio.

\newpage

## Kingklip in padella al burro all'aglio con asparagi {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Cena · 20 min*

- 2 filetti di kingklip (pesce sudafricano a carne bianca e soda; circa 150 g l'uno)
- 15 ml di olio d'oliva, 30 g di burro, 2 spicchi d'aglio (a fettine)
- 10 ml di prezzemolo tritato, sale, pepe
- 200 g di asparagi

1. Sbollentare gli asparagi in acqua bollente salata per 3 minuti e scolarli.
2. Asciugare il pesce tamponando e condirlo. Cuocerlo nell'olio e in metà del burro a fuoco medio-alto per 3–4 minuti per lato, finché è opaco.
3. Togliere il pesce. Mettere in padella il resto del burro e l'aglio per 1 minuto, poi il prezzemolo. Versare sul pesce e sugli asparagi.

\newpage

## Lamponi con panna e cioccolato fondente {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Dimensione della porzione arancione (vedi \ref{sec-questions}).}

*Dolce o colazione · 5 min*

- 200 g di lamponi (**porzione arancione**)
- 125 ml di panna montata
- 10 g di cioccolato fondente (70–90%), grattugiato

1. Versare la panna sui lamponi con un cucchiaio e grattugiarvi sopra il cioccolato.

\newpage

## Lasagne di melanzane o zucchine {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 1 ora e 15 min*

- 1 melanzana grande o 3 zucchine, tagliate per il lungo a fette di 3–4 mm, sale
- 300 g di carne macinata di solo manzo, ½ cipolla, 1 spicchio d'aglio
- 400 g di pomodori freschi (a pezzetti), 5 ml di origano secco, basilico
- 125 g di ricotta, 1 uovo, 30 g di parmigiano grattugiato
- 80 g di mozzarella grattugiata

1. Salare le fette e lasciarle 15 minuti, asciugarle tamponando e arrostirle a 200 °C per 10 minuti. Così le lasagne non diventano acquose.
2. Rosolare la carne con la cipolla e l'aglio. Aggiungere i pomodori e le erbe e cuocere a fuoco lento per 20 minuti, finché il sugo è denso.
3. Mescolare la ricotta con l'uovo e il parmigiano.
4. In una pirofila di circa 18 × 18 cm, fare strati di sugo, fette e ricotta, poi ripetere. Completare con la mozzarella.
5. Cuocere in forno a 180 °C per 30 minuti e lasciar riposare 10 minuti.

\newpage

## Maionese fatta in casa {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese (vedi \ref{sec-safety}).}

*Circa 250 ml · 5 min · si conserva 2 giorni in frigorifero*

**Usare solo uova pastorizzate.** Se non si trovano, usare al loro posto la salsa alla panna acida.

- 1 uovo intero pastorizzato, a temperatura ambiente
- 5 ml di senape di Digione
- 15 ml di aceto di mele
- 200 ml di olio d'oliva delicato o olio di avocado
- 2,5 ml di sale

1. Mettere tutto in un barattolo alto, con l'uovo sul fondo, e lasciar riposare 30 secondi.
2. Spingere il frullatore a immersione fino al fondo, accenderlo e sollevarlo lentamente man mano che la maionese si addensa, circa 20 secondi.

\newpage

## Manzo alla Stroganoff con cavolo al burro {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Cena · 30 min*

- 300 g di scamone o controfiletto di manzo, a striscioline sottili
- 15 ml di olio d'oliva, 20 g di burro, ½ cipolla (affettata)
- 200 g di funghi a fette, 5 ml di paprica, 5 ml di senape di Digione
- 60 ml di brodo d'ossa\enspace\bref{b-bone-broth}, 125 ml di panna acida, sale, pepe, prezzemolo
- Per il cavolo: 300 g di cavolo cappuccio (a listarelle), 20 g di burro

1. Rosolare il manzo nell'olio ben caldo, poco alla volta, 1–2 minuti per volta, e tenerlo da parte.
2. Aggiungere il burro, la cipolla e i funghi e cuocere per 8 minuti. Unire paprica, senape e brodo e cuocere a fuoco lento per 2 minuti.
3. Abbassare il fuoco, incorporare la panna acida e il manzo e scaldare bene senza far bollire.
4. Per il cavolo, sciogliere il burro, aggiungere il cavolo, un pizzico di sale e 30 ml d'acqua. Coprire e cuocere per 6–8 minuti.

\newpage

## Mele al forno con cannella e panna {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Dimensione della porzione arancione (vedi \ref{sec-questions}).}

*Dolce · 40 min*

- 2 mele piccole (circa 100 g l'una) (**porzione arancione**)
- 10 g di burro, 2,5 ml di cannella
- 15 g di noci pecan tritate
- 60 ml di panna

1. Scaldare il forno a 180 °C. Togliere il torsolo alle mele e incidere la buccia tutt'intorno a metà altezza.
2. Metterle in piedi in una piccola pirofila e riempire il centro con burro, cannella e noci pecan.
3. Cuocere in forno per 30–35 minuti, finché sono morbide. Servire tiepide con la panna.

\newpage

## Mezzi avocado al forno con l'uovo {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

*Colazione · 20 min*

- 1 avocado grande
- 2 uova piccole, sale, pepe
- 20 g di cheddar grattugiato (facoltativo)

1. Scaldare il forno a 200 °C. Tagliare a metà l'avocado, togliere il nocciolo e scavare un po' di polpa per allargare l'incavo.
2. Sistemare le metà in uno stampo da muffin, rompervi dentro le uova, condire e aggiungere il formaggio. Cuocere in forno per 15 minuti.

\newpage

## Mini quiche senza pasta con bacon e formaggio {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Bacon (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 30 min · si possono preparare il giorno prima*

- 4 uova, 60 ml di panna
- 3 fette di bacon a pezzetti, rosolate fino a renderle croccanti
- 40 g di cheddar grattugiato, 1 cipollotto (a rondelle)
- Sale, pepe, burro per ungere

1. Scaldare il forno a 180 °C e imburrare 4 stampini da muffin.
2. Distribuire bacon, formaggio e cipollotto negli stampini. Sbattere le uova con la panna, sale e pepe e versarle sopra.
3. Cuocere in forno per 18–20 minuti, finché sono rapprese.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 1 ora e 20 min*

- 1 melanzana grande a fette spesse 1 cm, 30 ml di olio d'oliva
- 300 g di carne macinata di solo manzo o di agnello, ½ cipolla, 1 spicchio d'aglio
- 2 pomodori (a pezzetti), 2,5 ml di cannella, 5 ml di origano secco, sale, pepe
- Copertura: 2 uova, 125 ml di panna, 40 g di parmigiano grattugiato, un pizzico di noce moscata

1. Scaldare il forno a 200 °C. Spennellare la melanzana con l'olio e arrostirla per 20 minuti, girandola una volta.
2. Rosolare la carne con cipolla e aglio per 8 minuti. Aggiungere pomodori e spezie e cuocere a fuoco lento per 15 minuti.
3. Abbassare il forno a 180 °C. In una pirofila di circa 18 cm fare uno strato di melanzana, uno di carne e uno di melanzana.
4. Sbattere gli ingredienti della copertura, versarla sopra e cuocere in forno per 30 minuti, finché è dorata. Lasciar riposare 10 minuti.

\newpage

## Muffin d'uovo con prosciutto cotto e formaggio {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Prosciutto cotto (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 30 min · 4 muffin*

- 4 uova, 60 ml di panna, sale, pepe
- 60 g di prosciutto cotto (a dadini), 40 g di cheddar grattugiato
- 1 cipollotto (a rondelle), burro per ungere

1. Scaldare il forno a 180 °C e imburrare 4 stampini da muffin.
2. Distribuire prosciutto, formaggio e cipollotto negli stampini. Sbattere le uova con la panna, versarle sopra e cuocere in forno per 18–20 minuti.

\newpage

## Omelette al formaggio e spinaci {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Colazione · 10 min · una omelette, divisa a metà*

- 4 uova, sale, pepe
- 50 g di spinacini, 15 g di burro
- 40 g di cheddar grattugiato

1. Far appassire gli spinaci in metà del burro in una padella da 24 cm e tenerli da parte.
2. Sciogliere il resto del burro, versare le uova sbattute e inclinare la padella finché sono quasi rapprese, circa 2 minuti.
3. Mettere spinaci e formaggio su una metà, ripiegare, cuocere per 1 minuto e dividere a metà.

\newpage

## Omelette al prosciutto cotto e gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Prosciutto cotto (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 10 min · una omelette, divisa a metà*

- 4 uova, sale, pepe
- 60 g di prosciutto cotto a pezzetti, 40 g di gruyère grattugiato
- 15 g di burro, erba cipollina

1. Sciogliere il burro in una padella da 24 cm, versare le uova sbattute e inclinare la padella finché sono quasi rapprese, circa 2 minuti.
2. Mettere prosciutto e formaggio su una metà, ripiegare, cuocere per 1 minuto e dividere a metà. Completare con l'erba cipollina.

\newpage

## Pancake al formaggio spalmabile e cannella {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Colazione · 15 min · circa 6 piccoli pancake*

- 2 uova, 60 g di formaggio spalmabile morbido
- 2,5 ml di cannella, qualche goccia di stevia (facoltativa)
- Burro per cuocere

1. Frullare fino a ottenere un composto perfettamente liscio e lasciar riposare 2 minuti.
2. Cuocere nel burro, a fuoco basso, pancake sottili di 10 cm per 2 minuti, girarli con attenzione e cuocere ancora 1 minuto.
3. Servire con burro o una cucchiaiata di panna.

\newpage

## Pancake di cocco e uova con panna e cannella {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Colazione · 20 min*

- 3 uova, 60 ml di latte intero
- 30 g di cocco essiccato grattugiato (frullato fine), 30 g di mandorle macinate
- 2,5 ml di cannella, un pizzico di sale, burro per cuocere
- 125 ml di panna montata

1. Sbattere tutto tranne la panna e lasciar riposare 5 minuti.
2. Cuocere piccoli pancake (circa 60 ml di pastella ciascuno) nel burro a fuoco medio-basso per 2 minuti per lato. Sono delicati: usare una spatola larga.
3. Servire con la panna montata e una spolverata di cannella.

\newpage

## Pancia di maiale con crauti e senape di Digione {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Controllare l'etichetta:}{Crauti (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Cena · 1 ora e 40 min*

- 400 g di pancia di maiale, con la cotenna incisa
- Sale grosso, 5 ml di semi di finocchio (facoltativi)
- 200 g di crauti (senza zuccheri aggiunti), 10 g di burro
- Senape di Digione

1. Scaldare il forno a 220 °C. Asciugare benissimo la cotenna e strofinarla con sale e finocchio.
2. Arrostire per 30 minuti, poi abbassare a 170 °C per 1 ora, finché la carne è tenera e la cotenna croccante.
3. Scaldare i crauti nel burro per 5 minuti. Affettare il maiale e servire con la senape.

\newpage

## Paté di sgombro affumicato con bastoncini di cetriolo e sedano {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Pesce affumicato pronto da mangiare (vedi \ref{sec-safety}).}

*Pranzo · 10 min · si conserva 2 giorni; in caso di immunosoppressione mangiarlo in giornata*

- 150 g di sgombro affumicato, senza pelle
- 80 g di formaggio spalmabile, 30 ml di panna acida
- 5 ml di senape di Digione, 5 ml di aceto di mele, pepe nero, aneto
- Bastoncini di cetriolo e di sedano

1. Schiacciare o frullare tutto fino a ottenere un composto liscio. Servire con i bastoncini di verdura.

\newpage

## Piatto di biltong, cheddar e cetriolo {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Salumi crudi o affettati non cotti (vedi \ref{sec-safety}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Biltong (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 5 min*

- 80 g di biltong (carne essiccata sudafricana) a fette, senza zuccheri aggiunti
- 80 g di cheddar a fette
- ½ cetriolo a bastoncini, 6 olive

1. Disporre tutto su un piatto.

\newpage

## Pollo à la King su riso di cavolfiore {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Cena · 35 min*

- 350 g di petto o sovracoscia di pollo, a cubetti
- 20 g di burro, ½ cipolla
- ½ peperone rosso e ½ verde, a dadini, 150 g di funghi (a fette)
- 60 ml di brodo d'ossa\enspace\bref{b-bone-broth}, 150 ml di panna, 5 ml di senape di Digione
- Un pizzico di paprica, sale, pepe, prezzemolo
- Riso di cavolfiore\enspace\bref{b-cauliflower-rice}

1. Rosolare il pollo nel burro per 6 minuti e tenerlo da parte.
2. Far appassire cipolla, peperoni e funghi per 6 minuti.
3. Aggiungere brodo, panna e senape e cuocere a fuoco lento per 5 minuti, finché la salsa si addensa.
4. Rimettere il pollo e cuocere per 5 minuti, finché è cotto. Servire sul riso di cavolfiore.

\newpage

## Pollo al curry con maionese in coppette di lattuga {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese (vedi \ref{sec-safety}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Curry in polvere (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Pranzo · 25 min*

Il chutney e le albicocche di solito previsti sono omessi.

- 250 g di pollo cotto a dadini (lessare 2 petti per 15 minuti)
- 45 ml di maionese fatta in casa\enspace\bref{b-mayonnaise}, 15 ml di panna acida
- 5 ml di curry in polvere semplice, un pizzico di curcuma
- 1 cipollotto (a rondelle), 15 g di mandorle a lamelle (tostate)
- Foglie di lattuga cappuccina

1. Mescolare maionese, panna acida e spezie. Incorporare il pollo e il cipollotto.
2. Distribuire nelle coppette di lattuga e completare con le mandorle.

\newpage

## Pollo arrosto con zucca arrosto e fagiolini {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Cena · 50 min*

- 4 sovracosce di pollo con osso e pelle (circa 500 g)
- 300 g di zucca, sbucciata e tagliata a cubi di 3 cm
- 30 ml di olio d'oliva, 2 spicchi d'aglio (schiacciati), 5 ml di timo secco, sale, pepe
- 150 g di fagiolini, 15 g di burro

1. Scaldare il forno a 200 °C. Condire pollo e zucca in una teglia con olio, aglio, timo, sale e pepe.
2. Arrostire per 40 minuti, finché la pelle è croccante e il termometro per carne segna 74 °C nel punto più spesso.
3. Negli ultimi 10 minuti, lessare i fagiolini per 5 minuti, scolarli e condirli con il burro.

\newpage

## Purè di cavolfiore {#b-cauliflower-mash}

\noindent\basicbadge

*Per 2 · 20 min*

- 400 g di cimette di cavolfiore
- 20 g di burro
- 30 ml di panna
- Sale e pepe bianco

1. Cuocere le cimette al vapore o lessarle per 12 minuti, finché sono molto morbide.
2. Scolarle bene e lasciarle asciugare nel loro vapore per 2 minuti.
3. Frullarle o schiacciarle con il burro e la panna. Regolare di sale e pepe.

\newpage

## Purè di pastinaca {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Dimensione della porzione arancione (vedi \ref{sec-questions}).}

*Contorno · 25 min*

Servire con qualsiasi piatto di carne o pesce della lista verde al posto del purè di cavolfiore.

- 200 g di pastinache, sbucciate e a pezzi (**porzione arancione**)
- 15 g di burro, 30 ml di panna
- Un pizzico di noce moscata, sale, pepe bianco

1. Lessare le pastinache per 15 minuti, finché sono molto morbide. Scolarle bene.
2. Schiacciarle con burro, panna e noce moscata. Regolare di sale e pepe.

\newpage

## Quiche senza pasta con spinaci e feta {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Pranzo · 40 min · gli avanzi si conservano 2 giorni*

- 5 uova, 125 ml di panna
- 100 g di spinacini, ½ cipolla (tritata), 10 g di burro
- 80 g di feta, un pizzico di noce moscata, sale, pepe

1. Scaldare il forno a 180 °C e imburrare una pirofila da 20 cm.
2. Far appassire la cipolla nel burro e poi gli spinaci. Strizzarli e distribuirli nella pirofila. Sbriciolarvi sopra la feta.
3. Sbattere uova, panna, noce moscata, sale e pepe e versare sopra. Cuocere in forno per 25–30 minuti, finché è rappresa.

\newpage

## Ricciola alla brace (braai) con burro all'aglio e insalata di pomodori {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 25 min*

- 2 filetti o tranci di ricciola (circa 150 g l'uno)
- 15 ml di olio d'oliva, sale, pepe
- 30 g di burro, 2 spicchi d'aglio (schiacciati), 10 ml di prezzemolo tritato
- Insalata: 2 pomodori, ¼ di cipolla rossa, basilico, 15 ml di olio d'oliva, 5 ml di aceto di vino rosso

1. Sciogliere il burro con l'aglio e il prezzemolo.
2. Ungere e condire il pesce. Cuocerlo in una griglia doppia a cerniera sulle braci medio-calde (o in padella) per 4–5 minuti per lato, spennellandolo con il burro all'aglio.
3. Affettare pomodori e cipolla, condirli e cospargerli di basilico.

\newpage

## Riso di cavolfiore {#b-cauliflower-rice}

\noindent\basicbadge

*Per 2 · 10 min*

- 300 g di cavolfiore (circa mezzo cavolfiore piccolo)
- 15 g di burro
- Sale

1. Grattugiare grossolanamente le cimette o tritarle a impulsi nel mixer, finché hanno la grandezza di chicchi di riso.
2. Saltarle nel burro a fuoco medio-alto per 4–5 minuti, mescolando, finché sono appena tenere. Salare.

\newpage

## "Riso fritto" di cavolfiore con uovo, bacon e cipollotto {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio, zenzero, carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Bacon (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Pranzo · 15 min*

- 300 g di cavolfiore crudo, grattugiato
- 3 fette di bacon a pezzetti, 15 ml di olio di cocco o burro
- 1 spicchio d'aglio, 10 ml di zenzero fresco grattugiato
- 2 uova sbattute, 2 cipollotti (a rondelle), 5 ml di semi di sesamo tostati, sale

1. Rosolare il bacon finché è croccante. Aggiungere l'olio, l'aglio e lo zenzero, poi il cavolfiore, e saltare a fuoco vivo per 5 minuti.
2. Spingere tutto da un lato, strapazzare le uova nello spazio libero, poi mescolare.
3. Completare con il cipollotto e i semi di sesamo.

\newpage

## Rondelle di cetriolo con salmone affumicato, formaggio spalmabile e aneto {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Pesce affumicato a freddo (vedi \ref{sec-safety}).}

*Pranzo · 10 min*

- 1 cetriolo tagliato a rondelle di 1 cm
- 100 g di formaggio spalmabile
- 80 g di salmone affumicato, aneto, pepe nero

1. Spalmare il formaggio sulle rondelle di cetriolo e completare con salmone, aneto e pepe.

\newpage

## Salmone affumicato con uova strapazzate e formaggio spalmabile {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode), pesce affumicato a freddo (vedi \ref{sec-safety}).}

*Colazione · 10 min*

- 4 uova, 30 ml di panna, 15 g di burro
- 30 g di formaggio spalmabile
- 100 g di salmone affumicato, 5 ml di aneto tritato, pepe nero

1. Strapazzare le uova con la panna nel burro a fuoco basso (senza sale: il salmone è salato).
2. Poco prima che si rapprendano, incorporare il formaggio spalmabile a piccole cucchiaiate.
3. Servire con il salmone e l'aneto.

\newpage

## Salmone al forno con burro all'aneto e zucchine {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio (vedi \ref{sec-questions}).}

*Cena · 25 min*

- 2 filetti di salmone (circa 130 g l'uno)
- 30 g di burro morbido, 10 ml di aneto tritato, 1 spicchio d'aglio (schiacciato)
- 3 zucchine tagliate a metà nel senso della lunghezza
- 15 ml di olio d'oliva, sale, pepe

1. Scaldare il forno a 200 °C. Lavorare il burro con l'aneto e l'aglio.
2. Condire le zucchine con l'olio e il sale su una teglia e cuocere in forno per 10 minuti.
3. Aggiungere il salmone, coprirlo con il burro all'aneto e cuocere per 12 minuti.

\newpage

## Salsa al formaggio (senza farina) {#b-cheese-sauce}

\noindent\basicbadge

*Per 2 · 5 min*

- 125 ml di panna
- 60 g di cheddar grattugiato
- 2,5 ml di senape di Digione
- Un pizzico di noce moscata

1. Cuocere a fuoco lento la panna con la senape per 3 minuti, finché si addensa leggermente.
2. Togliere dal fuoco e incorporare il formaggio e la noce moscata.

\newpage

## Salsa alla panna acida (maionese senza uova) {#b-sour-cream-dressing}

\noindent\basicbadge

*Circa 100 ml · si conserva 2 giorni*

- 80 ml di panna acida
- 15 ml di olio d'oliva, 5 ml di senape di Digione, 5 ml di aceto di mele, sale

1. Sbattere tutto insieme.

\newpage

## Salsa olandese {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli appena cotti nella salsa olandese (vedi \ref{sec-safety}).}

*Per 2 · 5 min*

- 2 tuorli d'uovo
- 10 ml di aceto di mele
- 80 g di burro
- Un pizzico di sale

1. Sciogliere il burro finché è caldo e spumeggiante.
2. Mettere tuorli, aceto e sale in un bicchiere alto. Frullare con il frullatore a immersione versando il burro caldo a filo.

\newpage

## Sambal di pomodoro e cipolla {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Per 2*

- 1 pomodoro maturo a dadini fini
- ¼ di cipolla a dadini fini
- ½ peperoncino verde fresco tritato finemente (facoltativo)
- 10 ml di aceto, un pizzico di sale, coriandolo fresco

1. Mescolare e lasciar riposare 10 minuti prima di servire.

\newpage

## Sanguinaccio con uovo fritto e cipolle {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Sanguinaccio (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 20 min*

Controllare l'etichetta: molti sanguinacci contengono avena o orzo, che sono nella lista rossa.

- 150 g di sanguinaccio a fette
- ½ cipolla (affettata), 15 g di burro
- 2 uova

1. Cuocere la cipolla lentamente nel burro per 10 minuti, finché è morbida e dorata.
2. Rosolare le fette di sanguinaccio per 2 minuti per lato, poi friggere le uova.

\newpage

## Sardine con uova sode e pomodoro a fette {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Controllare l'etichetta:}{Pesce in scatola (solo al naturale) (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 15 min*

- 1 scatoletta (120 g) di sardine al naturale (la lista ammette solo pesce in scatola al naturale, non sott'olio né al pomodoro)
- 2 uova, 1 pomodoro (a fette)
- Olio d'oliva, pepe nero, prezzemolo

1. Bollire le uova per 10 minuti, finché i tuorli sono sodi, raffreddarle e sgusciarle.
2. Disporle nel piatto con le sardine e il pomodoro e condire con un filo d'olio.

\newpage

## Sosaties fatti in casa (spiedini marinati sudafricani) con insalata verde {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio, marinata fatta in casa (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Curry in polvere (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Cena · 30 min, più 4 ore o una notte di marinatura*

La lista rossa vieta le carni insaporite o marinate. Questa marinata è fatta in casa solo con ingredienti della lista verde, e la si considera ammessa; chiedere conferma all'oncologo. In caso contrario, condire la carne con sale, pepe e le spezie secche subito prima della cottura.

- 400 g di cosciotto d'agnello (o sovracoscia di pollo), a cubi di 3 cm
- ½ cipolla e ½ peperone verde, a pezzi
- Marinata: 30 ml di olio d'oliva, 15 ml di aceto di mele, 10 ml di curry in polvere semplice, 2,5 ml di curcuma, 1 spicchio d'aglio, 2 foglie di alloro, 5 ml di xilitolo (facoltativo), sale
- 4 spiedini (se di legno, metterli a bagno per 30 minuti)
- Insalata: lattuga, cetriolo, cipollotto, vinaigrette\enspace\bref{b-vinaigrette}

1. Mescolare la marinata, aggiungere la carne e mettere in frigorifero per 4 ore o per tutta la notte.
2. Infilare carne, cipolla e peperone sugli spiedini.
3. Cuocere sulla brace o alla griglia per 10–12 minuti, girandoli. Servire con l'insalata.

\newpage

## Sovracosce di pollo al forno con carote e broccoli arrosto {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Aglio, dimensione della porzione arancione (vedi \ref{sec-questions}).}

*Cena · 50 min*

- 4 sovracosce di pollo con osso e pelle (circa 500 g)
- 200 g di carote a bastoncini (**porzione arancione**)
- 30 ml di olio d'oliva, 5 ml di paprica, 2 spicchi d'aglio, 5 ml di timo secco, sale
- 200 g di cimette di broccoli

1. Scaldare il forno a 200 °C. Condire pollo e carote su una teglia con olio, paprica, aglio, timo e sale.
2. Arrostire per 40 minuti. Aggiungere i broccoli, conditi con un filo d'olio, negli ultimi 15 minuti.

\newpage

## Stufato di coda di bue con purè di cavolfiore {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 4½ ore, quasi senza sorveglianza*

Di solito si aggiungono le carote. Qui sono omesse perché sono nella lista arancione.

- 1 kg di coda di bue
- 15 ml di olio d'oliva, 1 cipolla, 2 coste di sedano, 2 spicchi d'aglio
- 250 ml di vino rosso secco, 500 ml di brodo d'ossa\enspace\bref{b-bone-broth} o acqua
- 2 pomodori (a pezzetti), 2 foglie di alloro, 5 ml di timo secco, sale, pepe
- Purè di cavolfiore\enspace\bref{b-cauliflower-mash}

1. Rosolare bene la coda in una pentola dal fondo spesso e tenerla da parte.
2. Far appassire cipolla e sedano per 5 minuti, aggiungere l'aglio, poi il vino. Far bollire per 2 minuti.
3. Rimettere la coda con pomodori, brodo ed erbe. Coprire e cuocere a fuoco molto basso per 3½–4 ore (oppure in forno a 160 °C), finché la carne si stacca dall'osso.
4. Eliminare il grasso in superficie, scoprire e far restringere il sugo per 15 minuti. Servire con il purè di cavolfiore.

\newpage

## Tagliere di salumi {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Salumi crudi o affettati non cotti (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Prosciutto cotto, salame (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Pranzo · 10 min*

- 50 g di salame, 50 g di prosciutto cotto
- 60 g di gouda o cheddar
- 10 olive, ½ cetriolo (a bastoncini), 6 ravanelli
- 30 g di noci di macadamia o noci, senape di Digione

1. Disporre tutto su un tagliere.

\newpage

## Torrette di melanzane grigliate con mozzarella e pomodoro {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Pranzo · 25 min*

- 1 melanzana tagliata in 6 fette tonde, 30 ml di olio d'oliva, sale
- 1 pomodoro grande (6 fette), 125 g di mozzarella (6 fette)
- Basilico, olio d'oliva per finire

1. Cuocere la melanzana in padella o alla griglia nell'olio per 3–4 minuti per lato, finché è morbida.
2. Impilare melanzana, pomodoro e mozzarella e passare sotto il grill per 3 minuti, finché la mozzarella si scioglie.
3. Completare con basilico e un filo d'olio.

\newpage

## Trota affumicata con uova strapazzate {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode), pesce affumicato a freddo (vedi \ref{sec-safety}).}

*Colazione · 10 min*

- 4 uova, 30 ml di panna, 15 g di burro
- 100 g di trota affumicata a striscioline
- Aneto o erba cipollina, pepe nero

1. Strapazzare le uova con la panna nel burro a fuoco basso.
2. Servire con la trota e le erbe.

\newpage

## Trota con mandorle tostate e fagiolini {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Cena · 20 min*

- 2 filetti di trota (circa 150 g l'uno), sale
- 15 ml di olio d'oliva, 30 g di burro, 30 g di mandorle a lamelle
- 5 ml di aceto di mele, 10 ml di prezzemolo tritato
- 200 g di fagiolini

1. Lessare i fagiolini per 5 minuti e scolarli.
2. Cuocere la trota nell'olio dal lato della pelle per 3 minuti, girarla e cuocere ancora 1–2 minuti. Toglierla dalla padella.
3. Mettere in padella burro e mandorle e cuocere per 2 minuti, finché sono dorate. Aggiungere aceto e prezzemolo e versare sul pesce.

\newpage

## Uova alla coque con avocado a fette {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

*Colazione · 10 min*

- 4 uova
- 1 avocado a fette
- Olio d'oliva, sale, pepe

1. Immergere le uova in acqua bollente e cuocerle per 6½ minuti. Raffreddarle per 1 minuto sotto l'acqua fredda.
2. Servirle nei portauovo con l'avocado, un filo d'olio, sale e pepe.

\newpage

## Uova cotte nel pomodoro con peperoni {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Colazione · 30 min*

- 15 ml di olio d'oliva, ½ cipolla, 1 peperone rosso (a listarelle)
- 1 spicchio d'aglio, 2,5 ml di paprica, 2,5 ml di cumino in polvere
- 3 pomodori maturi a pezzetti
- 4 uova, 30 g di feta (facoltativa), prezzemolo, sale

1. In una padella da 24 cm con coperchio, far appassire cipolla e peperone nell'olio per 8 minuti.
2. Aggiungere aglio, spezie e pomodori e cuocere a fuoco lento per 10 minuti, finché si forma un sugo.
3. Fare 4 incavi, rompervi le uova, coprire e cuocere a fuoco basso per 6–8 minuti, finché gli albumi sono rappresi. Completare con feta e prezzemolo.

\newpage

## Uova fritte su fette di melanzana in padella con feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

*Colazione · 25 min*

- 1 melanzana media, tagliata in 4 fette tonde spesse 1,5 cm
- 30 ml di olio d'oliva, sale
- 4 uova, 40 g di feta, origano secco

1. Salare la melanzana, lasciarla 10 minuti e asciugarla tamponando.
2. Cuocerla nell'olio per 3–4 minuti per lato, finché è morbida e dorata.
3. Friggere le uova e servirle sulla melanzana con feta sbriciolata e origano.

\newpage

## Uova in camicia su prosciutto cotto con salsa olandese {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli appena cotti nella salsa olandese, tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Carne lavorata (vedi \ref{sec-questions}).}

\warnbox{violet}{⚑ Controllare l'etichetta:}{Prosciutto cotto (vedi Note di cucina, p.~\pageref{sec-kitchen}).}

*Colazione · 15 min*

- 4 uova, 15 ml di aceto per l'acqua di cottura
- 4 fette di prosciutto cotto (circa 80 g)
- Salsa olandese\enspace\bref{b-hollandaise}

1. Preparare prima la salsa olandese e tenerla al caldo.
2. Cuocere le uova in camicia in acqua appena sobbollente con l'aceto per 3 minuti.
3. Scaldare il prosciutto in padella, adagiarvi sopra le uova e versare la salsa.

\newpage

## Uova in camicia su spinaci alla panna {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

*Colazione · 15 min*

- 4 uova, 15 ml di aceto per l'acqua di cottura
- 200 g di spinaci, 15 g di burro
- 80 ml di panna, un pizzico di noce moscata, 20 g di parmigiano grattugiato

1. Far appassire gli spinaci nel burro, aggiungere panna e noce moscata e far restringere per 3 minuti.
2. Cuocere le uova in camicia per 3 minuti e servirle sugli spinaci con il parmigiano.

\newpage

## Uova ripiene piccanti con insalata verde {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese (vedi \ref{sec-safety}).}

*Pranzo · 20 min*

- 4 uova
- 30 ml di maionese fatta in casa\enspace\bref{b-mayonnaise}, 2,5 ml di senape di Digione, sale, un pizzico di paprica
- Lattuga, cetriolo, vinaigrette\enspace\bref{b-vinaigrette}

1. Bollire le uova per 10 minuti, raffreddarle, sgusciarle e tagliarle a metà.
2. Schiacciare i tuorli con maionese, senape e sale e rimettere il composto negli albumi con un cucchiaino. Spolverare di paprica.
3. Servire con l'insalata condita.

\newpage

## Uova sode con maionese in coppette di lattuga {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Uovo crudo nella maionese (vedi \ref{sec-safety}).}

*Pranzo · 15 min*

- 4 uova
- 45 ml di maionese fatta in casa\enspace\bref{b-mayonnaise}, 2,5 ml di senape di Digione
- 10 ml di erba cipollina tritata, sale, pepe
- 6 foglie di lattuga cappuccina

1. Bollire le uova per 10 minuti, raffreddarle in acqua fredda, sgusciarle e tritarle.
2. Mescolarle con maionese, senape, erba cipollina, sale e pepe. Distribuire nelle foglie di lattuga.

\newpage

## Uova strapazzate con erba cipollina e funghi al burro {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Sicurezza alimentare:}{Tuorli liquidi (cuocere le uova finché sono sode) (vedi \ref{sec-safety}).}

*Colazione · 15 min*

- 4 uova, 30 ml di panna
- 20 g di burro
- 125 g di champignon marroni a fette
- 10 ml di erba cipollina tritata, sale, pepe

1. Cuocere i funghi in metà del burro a fuoco medio-alto per 5 minuti, finché sono dorati. Condirli e tenerli al caldo.
2. Sbattere le uova con la panna e un pizzico di sale. Sciogliere il resto del burro a fuoco basso, aggiungere le uova e mescolare lentamente per circa 3 minuti, finché sono appena rapprese.
3. Servire con i funghi e l'erba cipollina.

\newpage

## Vellutata di cavolfiore al cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Pranzo · 30 min*

- 400 g di cimette di cavolfiore
- ½ cipolla tritata, 1 spicchio d'aglio, 20 g di burro
- 400 ml di brodo d'ossa\enspace\bref{b-bone-broth} o acqua, 100 ml di panna
- 40 g di cheddar grattugiato, un pizzico di noce moscata, sale

1. Far appassire cipolla e aglio nel burro per 5 minuti.
2. Aggiungere il cavolfiore e il brodo e cuocere a fuoco lento per 15 minuti, finché è morbido.
3. Frullare fino a renderla liscia, incorporare la panna e riscaldare. Condire con noce moscata e sale e completare con il cheddar.

\newpage

## Vellutata di funghi {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Pranzo · 30 min*

- 250 g di champignon marroni a fette
- ½ cipolla, 1 spicchio d'aglio, 20 g di burro
- 350 ml di brodo d'ossa\enspace\bref{b-bone-broth}, 100 ml di panna
- 2,5 ml di timo secco, sale, pepe

1. Far appassire cipolla e aglio nel burro. Aggiungere i funghi e cuocere per 8 minuti, finché sono dorati.
2. Aggiungere il brodo e il timo e cuocere a fuoco lento per 10 minuti.
3. Frullare metà della zuppa (o tutta), incorporare la panna e riscaldare.

\newpage

## Vinaigrette {#b-vinaigrette}

\noindent\basicbadge

*Per 2 insalate*

- 45 ml di olio d'oliva
- 15 ml di aceto di vino rosso o aceto di mele
- 2,5 ml di senape di Digione
- Sale e pepe nero

1. Agitare tutto insieme in un piccolo barattolo.

\newpage

## Waterblommetjiebredie (stufato d'agnello con fiori acquatici del Capo) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 2 ore e 15 min, quasi tutto a fuoco lento*

I waterblommetjies freschi (boccioli di una pianta acquatica del Capo) sono di stagione circa da giugno a ottobre. Fuori stagione usare al loro posto 300 g di fagiolini (da aggiungere negli ultimi 20 minuti). Non usare quelli in barattolo, che contano come verdure in scatola.

- 500 g di collo o stinco d'agnello a fette
- 15 ml di olio d'oliva, 1 cipolla (affettata), 2 spicchi d'aglio
- 60 ml di vino bianco secco, 250 ml di brodo d'ossa\enspace\bref{b-bone-broth} o acqua
- 300 g di waterblommetjies freschi, sale, pepe, un pizzico di noce moscata

1. Mettere a bagno i waterblommetjies in acqua salata per 1 ora, poi sciacquarli.
2. Rosolare l'agnello nell'olio in una pentola dal fondo spesso. Aggiungere cipolla e aglio e farli appassire per 5 minuti.
3. Aggiungere vino, brodo, sale e pepe. Coprire e cuocere a fuoco lento per 1½ ore.
4. Distribuire sopra i waterblommetjies, coprire e cuocere a fuoco lento per altri 30 minuti senza mescolare.

\newpage

## Zucca gem ripiena di carne macinata e formaggio {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Cena · 40 min*

- 2 zucche gem (piccole zucche verdi tonde; in alternativa zucchine tonde)
- 250 g di carne macinata di solo manzo, 10 ml di olio d'oliva
- ½ cipolla (tritata), 1 spicchio d'aglio, 1 pomodoro (a pezzetti)
- 5 ml di erbe aromatiche miste secche, sale, pepe
- 50 g di cheddar grattugiato

1. Lessare le zucche intere per 20–25 minuti, finché un coltello entra facilmente. Tagliarle a metà ed eliminare i semi.
2. Nel frattempo rosolare la carne con cipolla e aglio nell'olio per 8 minuti. Aggiungere pomodoro, erbe, sale e pepe e cuocere a fuoco lento per 10 minuti.
3. Riempire le mezze zucche, coprire con il formaggio e passare sotto il grill per 3–4 minuti, finché si scioglie.

\newpage

## Zuppa di broccoli e formaggio erborinato {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Pranzo · 25 min*

- 300 g di broccoli a pezzi
- ½ cipolla, 1 costa di sedano, 15 g di burro
- 400 ml di brodo d'ossa\enspace\bref{b-bone-broth}
- 60 g di formaggio erborinato (tipo gorgonzola), 60 ml di panna, pepe

1. Far appassire cipolla e sedano nel burro. Aggiungere i broccoli e il brodo e cuocere a fuoco lento per 12 minuti.
2. Frullare, poi incorporare l'erborinato e la panna finché il formaggio si scioglie. Il formaggio è salato: assaggiare prima di salare.

\newpage

## Zuppa di pomodori freschi con cialde di parmigiano {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Pranzo · 35 min*

- 600 g di pomodori maturi a pezzetti
- ½ cipolla, 1 spicchio d'aglio, 15 ml di olio d'oliva
- 250 ml di brodo d'ossa\enspace\bref{b-bone-broth}, una manciata di basilico
- 60 ml di panna, 2,5 ml di xilitolo (facoltativo), sale, pepe
- 60 g di parmigiano grattugiato per le cialde

1. Far appassire cipolla e aglio nell'olio. Aggiungere i pomodori e il brodo e cuocere a fuoco lento per 20 minuti.
2. Frullare con il basilico, incorporare la panna e regolare di sale e pepe.
3. Per le cialde, fare 6 mucchietti di parmigiano su carta da forno e cuocere a 200 °C per 5–6 minuti. Lasciarle raffreddare perché si induriscano.

\newpage

## Zuppa di zucca con panna {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla (vedi \ref{sec-questions}).}

*Pranzo · 35 min*

Usare la zucca comune, non la zucca violina (butternut), che è nella lista arancione.

- 500 g di zucca, sbucciata e a cubetti
- ½ cipolla, 15 g di burro
- 400 ml di brodo d'ossa\enspace\bref{b-bone-broth} o acqua
- 2,5 ml di noce moscata, un pizzico di cannella, 60 ml di panna, sale, pepe

1. Far appassire la cipolla nel burro. Aggiungere la zucca e il brodo e cuocere a fuoco lento per 20 minuti.
2. Frullare, poi incorporare la panna e le spezie e regolare di sale e pepe.

\newpage

## Zuppa di zucchine e basilico {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Chiedere all'oncologo:}{Cipolla, aglio (vedi \ref{sec-questions}).}

*Pranzo · 25 min*

- 400 g di zucchine a fette
- ½ cipolla, 1 spicchio d'aglio, 15 g di burro
- 400 ml di brodo d'ossa\enspace\bref{b-bone-broth}, una manciata di basilico
- 60 ml di panna, 20 g di parmigiano grattugiato, sale, pepe

1. Far appassire cipolla e aglio nel burro. Aggiungere le zucchine e il brodo e cuocere a fuoco lento per 10 minuti.
2. Frullare con il basilico, incorporare la panna e regolare di sale e pepe. Completare con il parmigiano.

# Indice

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Cercare una ricetta per nome o per pasto. L'etichetta colorata indica la lista a cui appartiene. Le icone colorate che seguono corrispondono ai riquadri sotto il titolo della ricetta: \wicon{red}{⚠} Sicurezza alimentare, \wicon{blue}{⚕} Chiedere all'oncologo, \wicon{violet}{⚑} Controllare l'etichetta.

\keepspace{0.33\textheight}

## Tutte le ricette

Tutte le ricette del libro per nome, comprese le ricette base.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Arrosto di maiale con cotenna croccante e zucca violina arrosto\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, uova fritte e pomodoro grigliato\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bistecca con salsa cremosa ai funghi e broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Bobotie (pasticcio di carne speziato del Capo) con riso di cavolfiore e sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst con uovo fritto e crauti\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Braciole di maiale con cavolo rosso brasato\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Bredie di cavolo (stufato d'agnello sudafricano)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie di pomodoro (stufato d'agnello sudafricano)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Brodo d'ossa\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Brodo d'ossa con pollo sfilacciato e cipollotto\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Budino di chia con crema di cocco e noci di macadamia tostate\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champignon marroni al forno con uovo e cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Cocktail di gamberi e avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Cosciotto d'agnello arrosto al rosmarino con cavolfiore arrosto e fagiolini\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Costolette d'agnello con melanzane, peperoni e zucchine al forno\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Cottage pie (pasticcio di carne) con purè di patate dolci\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Curry di pollo in stile Cape Malay (cucina malese del Capo) con riso di cavolfiore\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eglefino affumicato cotto nel latte con uovo in camicia\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fegatini di pollo al peri-peri con panna\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Fegatini di pollo alla panna con uovo fritto\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Fegato d'agnello e cipolle con purè di cavolfiore\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Filetto di struzzo con burro all'erborinato e spinaci alla panna\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Fragole con panna montata e mandorle tostate\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Frikkadels (polpette sudafricane) con cavolfiore gratinato al formaggio\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata di verdure avanzate con feta ed erbe\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Frittelle di zucchine con panna acida\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Funghi ripieni di ricotta, spinaci e pinoli\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Fusi di pollo al forno con insalata di cavolo cremosa (coleslaw)\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### G {.unnumbered}

- "Granola" di frutta secca e semi con latte intero\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hamburger di manzo nella lattuga\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### I {.unnumbered}

- Insalata di barbabietole arrosto con feta e noci\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Insalata di pollo, avocado e semi di zucca\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Insalata di pollo con sedano, noci e maionese\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Insalata di pomodoro, mozzarella e basilico\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Insalata di tonno con avocado, cetriolo e olive\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Insalata di tonno, uova, fagiolini e olive\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Insalata greca\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Involtini di prosciutto cotto, formaggio e asparagi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip in padella al burro all'aglio con asparagi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lamponi con panna e cioccolato fondente\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Lasagne di melanzane o zucchine\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maionese fatta in casa\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Manzo alla Stroganoff con cavolo al burro\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Mele al forno con cannella e panna\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Mezzi avocado al forno con l'uovo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Mini quiche senza pasta con bacon e formaggio\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- Muffin d'uovo con prosciutto cotto e formaggio\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelette al formaggio e spinaci\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omelette al prosciutto cotto e gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pancake al formaggio spalmabile e cannella\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Pancake di cocco e uova con panna e cannella\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Pancia di maiale con crauti e senape di Digione\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Paté di sgombro affumicato con bastoncini di cetriolo e sedano\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Piatto di biltong, cheddar e cetriolo\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Pollo à la King su riso di cavolfiore\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Pollo al curry con maionese in coppette di lattuga\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Pollo arrosto con zucca arrosto e fagiolini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Purè di cavolfiore\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Purè di pastinaca\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche senza pasta con spinaci e feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ricciola alla brace (braai) con burro all'aglio e insalata di pomodori\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Riso di cavolfiore\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- "Riso fritto" di cavolfiore con uovo, bacon e cipollotto\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Rondelle di cetriolo con salmone affumicato, formaggio spalmabile e aneto\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmone affumicato con uova strapazzate e formaggio spalmabile\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Salmone al forno con burro all'aneto e zucchine\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Salsa al formaggio (senza farina)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Salsa alla panna acida (maionese senza uova)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Salsa olandese\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sambal di pomodoro e cipolla\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sanguinaccio con uovo fritto e cipolle\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Sardine con uova sode e pomodoro a fette\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sosaties fatti in casa (spiedini marinati sudafricani) con insalata verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Sovracosce di pollo al forno con carote e broccoli arrosto\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Stufato di coda di bue con purè di cavolfiore\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tagliere di salumi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Torrette di melanzane grigliate con mozzarella e pomodoro\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Trota affumicata con uova strapazzate\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Trota con mandorle tostate e fagiolini\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uova alla coque con avocado a fette\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Uova cotte nel pomodoro con peperoni\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Uova fritte su fette di melanzana in padella con feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Uova in camicia su prosciutto cotto con salsa olandese\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Uova in camicia su spinaci alla panna\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Uova ripiene piccanti con insalata verde\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Uova sode con maionese in coppette di lattuga\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Uova strapazzate con erba cipollina e funghi al burro\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vellutata di cavolfiore al cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Vellutata di funghi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (stufato d'agnello con fiori acquatici del Capo)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zucca gem ripiena di carne macinata e formaggio\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Zuppa di broccoli e formaggio erborinato\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Zuppa di pomodori freschi con cialde di parmigiano\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Zuppa di zucca con panna\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Zuppa di zucchine e basilico\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{0.33\textheight}

## Ricette base


\keepspace{6\baselineskip}

### B {.unnumbered}

- Brodo d'ossa\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Maionese fatta in casa\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Purè di cavolfiore\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Riso di cavolfiore\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salsa al formaggio (senza farina)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Salsa alla panna acida (maionese senza uova)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Salsa olandese\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Sambal di pomodoro e cipolla\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Colazione


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, uova fritte e pomodoro grigliato\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bockwurst con uovo fritto e crauti\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Budino di chia con crema di cocco e noci di macadamia tostate\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champignon marroni al forno con uovo e cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eglefino affumicato cotto nel latte con uovo in camicia\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fegatini di pollo alla panna con uovo fritto\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Fragole con panna montata e mandorle tostate\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Frittata di verdure avanzate con feta ed erbe\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Frittelle di zucchine con panna acida\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### G {.unnumbered}

- "Granola" di frutta secca e semi con latte intero\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lamponi con panna e cioccolato fondente *(dolce o colazione)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mezzi avocado al forno con l'uovo\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Mini quiche senza pasta con bacon e formaggio\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Muffin d'uovo con prosciutto cotto e formaggio\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelette al formaggio e spinaci\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Omelette al prosciutto cotto e gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pancake al formaggio spalmabile e cannella\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Pancake di cocco e uova con panna e cannella\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Piatto di biltong, cheddar e cetriolo\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmone affumicato con uova strapazzate e formaggio spalmabile\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Sanguinaccio con uovo fritto e cipolle\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Sardine con uova sode e pomodoro a fette\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trota affumicata con uova strapazzate\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uova alla coque con avocado a fette\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Uova cotte nel pomodoro con peperoni\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Uova fritte su fette di melanzana in padella con feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Uova in camicia su prosciutto cotto con salsa olandese\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Uova in camicia su spinaci alla panna\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Uova strapazzate con erba cipollina e funghi al burro\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\keepspace{0.33\textheight}

## Pranzo


\keepspace{6\baselineskip}

### B {.unnumbered}

- Brodo d'ossa con pollo sfilacciato e cipollotto\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cocktail di gamberi e avocado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fegatini di pollo al peri-peri con panna\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Funghi ripieni di ricotta, spinaci e pinoli\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Fusi di pollo al forno con insalata di cavolo cremosa (coleslaw)\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hamburger di manzo nella lattuga\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### I {.unnumbered}

- Insalata di barbabietole arrosto con feta e noci *(pranzo o contorno)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Insalata di pollo, avocado e semi di zucca\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Insalata di pollo con sedano, noci e maionese\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Insalata di pomodoro, mozzarella e basilico\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Insalata di tonno con avocado, cetriolo e olive\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Insalata di tonno, uova, fagiolini e olive\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Insalata greca\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Involtini di prosciutto cotto, formaggio e asparagi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paté di sgombro affumicato con bastoncini di cetriolo e sedano\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Pollo al curry con maionese in coppette di lattuga\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche senza pasta con spinaci e feta\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### R {.unnumbered}

- "Riso fritto" di cavolfiore con uovo, bacon e cipollotto\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Rondelle di cetriolo con salmone affumicato, formaggio spalmabile e aneto\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tagliere di salumi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Torrette di melanzane grigliate con mozzarella e pomodoro\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### U {.unnumbered}

- Uova ripiene piccanti con insalata verde\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Uova sode con maionese in coppette di lattuga\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vellutata di cavolfiore al cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Vellutata di funghi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zuppa di broccoli e formaggio erborinato\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Zuppa di pomodori freschi con cialde di parmigiano\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Zuppa di zucca con panna\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Zuppa di zucchine e basilico\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{0.33\textheight}

## Cena


\keepspace{6\baselineskip}

### A {.unnumbered}

- Arrosto di maiale con cotenna croccante e zucca violina arrosto\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bistecca con salsa cremosa ai funghi e broccoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Bobotie (pasticcio di carne speziato del Capo) con riso di cavolfiore e sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Braciole di maiale con cavolo rosso brasato\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Bredie di cavolo (stufato d'agnello sudafricano)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie di pomodoro (stufato d'agnello sudafricano)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cosciotto d'agnello arrosto al rosmarino con cavolfiore arrosto e fagiolini\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Costolette d'agnello con melanzane, peperoni e zucchine al forno\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Cottage pie (pasticcio di carne) con purè di patate dolci\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Curry di pollo in stile Cape Malay (cucina malese del Capo) con riso di cavolfiore\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fegato d'agnello e cipolle con purè di cavolfiore\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Filetto di struzzo con burro all'erborinato e spinaci alla panna\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Frikkadels (polpette sudafricane) con cavolfiore gratinato al formaggio\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kingklip in padella al burro all'aglio con asparagi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lasagne di melanzane o zucchine\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Manzo alla Stroganoff con cavolo al burro\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Mele al forno con cannella e panna *(dolce)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pancia di maiale con crauti e senape di Digione\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pollo à la King su riso di cavolfiore\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Pollo arrosto con zucca arrosto e fagiolini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Purè di pastinaca *(contorno)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ricciola alla brace (braai) con burro all'aglio e insalata di pomodori\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmone al forno con burro all'aneto e zucchine\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sosaties fatti in casa (spiedini marinati sudafricani) con insalata verde\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Sovracosce di pollo al forno con carote e broccoli arrosto\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Stufato di coda di bue con purè di cavolfiore\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trota con mandorle tostate e fagiolini\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (stufato d'agnello con fiori acquatici del Capo)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zucca gem ripiena di carne macinata e formaggio\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
