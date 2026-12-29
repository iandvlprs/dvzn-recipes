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
  \renewcommand{\contentsname}{Inhalt}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize GRÜN}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize ORANGE}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASIS}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,GRUNDREZEPT\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize BASIS\,·\,S.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,GRÜN · JEDEN TAG\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ORANGE · EINE PORTION PRO WOCHE\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,NOCH NICHT ÜBERSETZT\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries REZEPTBUCH\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Copyright © 2026 die Autorinnen, Autoren und Mitwirkenden.

**Lizenz:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Sie dürfen:** dieses Buch kopieren und weitergeben, es übersetzen und bearbeiten, auch für kommerzielle Zwecke.

**Solange Sie:** die Urheber nennen, auf die Lizenz verweisen und angeben, ob Sie Änderungen vorgenommen haben, und jede bearbeitete Fassung unter derselben Lizenz veröffentlichen.

**Sie dürfen nicht:** die Urhebernennung entfernen, dieses Buch oder eine bearbeitete Fassung unter eine strengere Lizenz stellen oder Bedingungen oder technische Maßnahmen hinzufügen, die anderen verwehren, was die Lizenz erlaubt.

Das Buch wird ohne Mängelgewähr und ohne jede Garantie bereitgestellt. Es ist keine medizinische Beratung: Besprechen Sie die Diät mit dem Onkologie-Team der erkrankten Person.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Überblick}

Rezepte für die kohlenhydratarme Ernährung nach der grünen, orangen und roten Liste des Onkologen. Jedes Rezept reicht für zwei kleine Esser, verwendet metrische Maße und enthält keine Zutaten der roten Liste. Grüne Gerichte dürfen jeden Tag gegessen werden. Orange Gerichte sind auf eine Portion pro Woche begrenzt.

\subsection*{So benutzen Sie dieses Buch}

1. **Jeden Tag:** Wählen Sie ein Frühstück, ein Mittag- und ein Abendessen aus den *grünen* Rezepten. Das Register hinten im Buch führt sie unter Frühstück, Mittagessen und Abendessen auf.
2. **Einmal pro Woche:** \redbold{Orange heißt EIN oranges Gericht pro Woche, insgesamt. Wählen Sie ein oranges Gericht und essen Sie es in dieser Woche einmal. Es heißt nicht eine Portion von jedem orangen Rezept.}
3. Das Register hinten im Buch führt jedes Rezept nach Namen (Alle Rezepte), die Grundrezepte (unter Grundrezepte) und nach Mahlzeit (Frühstück, Mittagessen, Abendessen) auf, jeweils mit Seitenzahl, einem farbigen Etikett für die Liste und einem farbigen Symbol für jeden Kasten des Rezepts. Die Rezepte selbst stehen im Kapitel Rezepte in alphabetischer Reihenfolge, jedes als grün oder orange gekennzeichnet.
4. Lesen Sie vor dem Kochen das Kapitel Lebensmittelsicherheit. Im Kapitel Ersatz finden Sie Alternativen für vertraute Zutaten. Die Grundsaucen, Dressings und Beilagen stehen im Kapitel Rezepte mit einem türkisfarbenen \basicbadge{}-Etikett und im Register unter Grundrezepte. Wo ein Rezept eines davon verwendet, trägt die Zutat ein türkisfarbenes Fähnchen wie \bref{b-bone-broth} mit der Seitenzahl.
5. **Grün oder orange?** Jedes Rezept hat unter dem Titel ein Etikett: \greenbadge{} heißt, es darf jeden Tag gegessen werden, so oft man möchte; \orangebadge{} heißt nur **eine Orange-Portion pro Woche insgesamt**, aus allen orangen Rezepten zusammen, nicht eine von jedem. Prüfen Sie das Etikett vor dem Kochen, damit ein oranges Lieblingsgericht nicht versehentlich wiederholt wird.
6. **Farbige Kästen:** Manche Rezepte haben unter dem Titel einen oder mehrere farbige Kästen. Jeder Kasten nennt die betreffende Zutat und den Abschnitt dieses Buches, der sie erklärt:

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Hähnchen muss immer durchgegart sein. Die anderen Punkte sind für alle über 65 sinnvoll und unverzichtbar, wenn das Onkologie-Team sagt, dass das Immunsystem der erkrankten Person geschwächt ist. Dann nehmen Sie die sicherere Variante aus \ref{sec-safety}.}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Eine Zutat, die die Listen nicht eindeutig regeln. Wo der Kasten Zwiebel oder Lauch nennt, nehmen Sie vorerst Frühlingszwiebel oder Schnittlauch. Bei den anderen Zutaten kochen Sie das Rezept wie beschrieben, bis der Onkologe geantwortet hat. Siehe \ref{sec-questions}.}

\warnbox{violet}{⚑ Etikett prüfen:}{Ein gekauftes Produkt. Prüfen Sie das Etikett auf Zucker, Mehl, Füllstoffe oder das falsche Öl. Siehe Küchenhinweise (S.~\pageref{sec-kitchen}).}


\subsection*{Küchenhinweise}\label{sec-kitchen}

- **Maße:** 5 ml = 1 Teelöffel, 15 ml = 1 Esslöffel, 250 ml = 1 Tasse. Die Backofentemperaturen gelten für Ober-/Unterhitze; bei Umluft 20 °C weniger.
- **Portionen:** Jedes Rezept reicht für zwei kleine Esser, etwa 120–150 g Fleisch oder Fisch pro Person. Reste halten sich 2 Tage im Kühlschrank.
- **Fette:** nur Butter, Olivenöl, Avocadoöl, Kokosöl und tierische Fette. Sonnenblumen-, Raps- und Mischöle sind rot.
- **Säure:** Essig, keine Zitrone. Zitronen stehen auf der orangen Liste.
- **Brühe:** selbst gemachte Knochenbrühe\enspace\bref{b-bone-broth} oder Wasser. Nie Brühwürfel oder Soßenpulver.
- **Andicken:** Sahne, Käse, Eigelb oder Einkochen der Sauce. Nie Mehl oder Speisestärke.
- **Jedes Etikett prüfen** bei Gewürzmischungen, Biltong, Schinken, Bacon, Würstchen, Blutwurst und Sauerkraut. Alles mit Zucker, Mehl, Hafer, Gerste, Paniermehl, Maltodextrin, Soja oder Glutamat aussortieren.
- **Süßungsmittel nach Wunsch:** Wo ein traditionelles Gericht Zucker enthält, ist Xylit oder Erythrit als Option angegeben. Weglassen, wenn es nicht vermisst wird. **Xylit ist für Hunde hochgiftig:** Es und alles, was damit zubereitet ist, von Haustieren fernhalten.
- **Fisch:** Es wird nur Fisch verwendet, der auf der Liste steht. Seehecht und Snoek (ein südafrikanischer Raubfisch) stehen nicht darauf. Fischkonserven müssen in Salzlake sein.
- **Orange-Portionen** sind etwa 100 g pro Person. Wenn der Onkologe eine andere Portionsgröße nennt, gilt diese.

```{=latex}
\tableofcontents
```

# Lebensmittelsicherheit

\keepspace{0.33\textheight}

## Einhaltung der Diät

Diese Prüfung nimmt die vorliegenden Listen Grün, Dunkelgrün, Orange und Rot als Vorgabe für die Diät, nicht allgemeine Banting- oder ketogene Regeln. Wo sich die Listen überschneiden oder Zutaten nicht ausdrücklich genannt sind, gilt die Einhaltung nur vorläufig.

| Zutat oder Gruppe | Ergebnis |
| --- | --- |
| Fleisch und Geflügel | Erfüllt, vorbehaltlich der Prüfung von Marinaden und verarbeitetem Fleisch |
| Fisch und Meeresfrüchte | Erfüllt: Fischkonserven nur in Salzlake |
| Milchprodukte | Erfüllt, abhängig von den Zutaten des Produkts |
| Nüsse und Samen | Erfüllt |
| Fette und Öle | Erfüllt |
| Süßungsmittel | Erfüllt, abhängig von den Zutaten des Produkts |
| Gemüse | Quelllisten bei Zwiebeln und Lauch nicht eindeutig |
| Obst | Erfüllt, wenn auf die vorgesehene Orange-Portion beschränkt |
| Getreide und Stärke | Erfüllt |
| Verarbeitetes Fleisch | Einzelne Produkte prüfen |
| Häufigkeit Orange-Liste | Eine Portion pro Woche, vorbehaltlich der unten genannten Unklarheiten |
| Portionsgröße Orange-Liste | Nicht bestätigt |

\keepspace{0.33\textheight}

## Punkte, die geklärt oder korrigiert werden müssen

| Punkt | Problem | Empfehlung |
| --- | --- | --- |
| Zwiebeln | Stehen sowohl auf der grünen als auch auf der orangen Liste | Klären, welche Liste Vorrang hat; bis dahin an grünen Tagen Frühlingszwiebel oder Schnittlauch nehmen |
| Lauch | Steht sowohl auf der grünen als auch auf der orangen Liste | Klären, welche Liste Vorrang hat |
| Knoblauch | Nicht ausdrücklich aufgeführt | Klären, ob frischer Knoblauch und reines Knoblauchpulver erlaubt sind |
| Ingwer | Nicht ausdrücklich aufgeführt | Klären, ob er erlaubt ist |
| Sardinen in Olivenöl | Die dunkelgrüne Liste nennt Fischkonserven in Salzlake | Behoben: *Sardinen mit gekochten Eiern und Tomatenscheiben* verlangt jetzt nur Sardinen in Salzlake |
| Hausgemachte Sosaties | Bepinseltes/mariniertes Fleisch steht auf der roten Liste | Klären, ob selbst gemachte Marinaden, die nur aus erlaubten Zutaten bestehen, ausgenommen sind |
| Salami, Bacon, Schinken, Bockwurst und Blutwurst | Auf der dunkelgrünen Liste genannt, aber verarbeitetes Fleisch ist auf der roten Liste grundsätzlich verboten | Die gemeinten Ausnahmen klären und bei allen Produkten die Zutaten auf verbotene Zusätze und Füllstoffe prüfen |
| Orange-Portionen | Das Rezeptbuch geht von 100 g pro Person aus; die Fotos nennen die Häufigkeit, aber kein Gewicht | Die erlaubte Portionsgröße beim Anbieter des Diätprotokolls erfragen |

Zwiebeln kommen in den Rezepten sehr häufig vor, auch in der selbst gemachten Knochenbrühe. Die oben genannten Unklarheiten müssen ausgeräumt werden, bevor das Buch als vollständig regelkonform gelten kann. In den Rezepten wurden keine eindeutig verbotenen Stärken, Zucker oder Öle gefunden, abgepackte Zutaten müssen aber einzeln geprüft werden.

Die Einhaltung der Diät sagt nichts darüber aus, ob die Ernährung ausreichend ist, ob die Lebensmittel während der Strahlentherapie sicher sind oder ob sie gegen das Glioblastom wirken. Das Onkologie-Team sollte die Einschränkungen der Diät prüfen und zur Lebensmittelsicherheit beraten, besonders zu rohen Eiern, kaltgeräuchertem Fisch und gepökeltem Fleisch, falls das Immunsystem unterdrückt ist.

\keepspace{0.33\textheight}

## Offene Fragen an den Onkologen {#sec-questions}

Bis diese Fragen beantwortet sind, folgen die Rezepte der Auslegung in Klammern.

- **Zwiebeln und Lauch** stehen sowohl auf der grünen als auch auf der orangen Liste. (Bis zur Klärung: stattdessen Frühlingszwiebel oder Schnittlauch nehmen, in Schmorgerichten und Knochenbrühe\enspace\bref{b-bone-broth} Staudensellerie oder Fenchel.)
- **Knoblauch und Ingwer** stehen auf keiner Liste. (Werden wie gewöhnliche Kräuter und Gewürze behandelt.)
- **Bepinseltes/mariniertes Fleisch** steht auf der roten Liste. (Verstanden als gekauftes, fertig mariniertes Fleisch. Die Sosaties verwenden eine selbst gemachte Marinade nur aus Zutaten der grünen Liste.)
- **Verarbeitetes Fleisch** steht auf der roten Liste, aber Bacon, Salami, Schinken, Chorizo, Bockwurst und Blutwurst sind auf der dunkelgrünen Liste genannt. (Die genannten Produkte werden verwendet, die Etiketten werden auf Füllstoffe und Zucker geprüft.)
- **Größe der Orange-Portion** ist nicht angegeben. (Etwa 100 g pro Person.)
- **Lebensmittelsicherheit:** Unterdrückt die Behandlung das Immunsystem der erkrankten Person? (Wenn ja, die sichereren Varianten unten verwenden.)
- **Ernährung:** Bekommt die erkrankte Person während der Behandlung genug Kalorien und Eiweiß? (Das klärt dieses Buch nicht; fragen Sie das Onkologie-Team oder eine Ernährungsfachkraft.)

\keepspace{0.33\textheight}

## Lebensmittelsicherheit während der Behandlung {#sec-safety}

Bestrahlung, Chemotherapie und Steroide können das Immunsystem schwächen. Menschen über 65 sind ohnehin anfälliger für Lebensmittelvergiftungen, daher sind diese Änderungen in jedem Fall sinnvoll und unverzichtbar, wenn das Onkologie-Team sagt, dass das Immunsystem der erkrankten Person geschwächt ist. Sie decken alle betroffenen Rezepte ab.

| Rezept | Risiko | Sicherere Variante |
| --- | --- | --- |
| Hausgemachte Mayonnaise\enspace\bref{b-mayonnaise} und jedes Rezept, das sie verwendet | Rohes Ei | Saure-Sahne-Dressing\enspace\bref{b-sour-cream-dressing} verwenden |
| Hollandaise\enspace\bref{b-hollandaise}; *Pochierte Eier auf Schinken mit Hollandaise* | Kaum gegartes Eigelb | Mit zerlassener Butter und Schnittlauch oder der Käsesauce\enspace\bref{b-cheese-sauce} servieren |
| Alle weich gekochten, pochierten, gebratenen und gebackenen Eier | Flüssiges Eigelb | Garen, bis Eiweiß und Eigelb beide fest sind; Eier 10 Minuten kochen |
| *Räucherlachs mit Rührei und Frischkäse*; *Gurkenscheiben mit Räucherlachs, Frischkäse und Dill*; *Räucherforelle mit Rührei* | Kaltgeräucherter Lachs und kaltgeräucherte Forelle | Heißgeräucherten Lachs oder Forelle oder gebackenen, zerpflückten Lachs nehmen |
| *Räuchermakrelen-Pâté mit Gurken- und Selleriesticks* | Verzehrfertiger Räucherfisch | Die Makrele erhitzen, bis sie dampft, abkühlen lassen, dann die Pâté zubereiten; am selben Tag essen |
| *Garnelen-Avocado-Cocktail* | Fertig gegarte Meeresfrüchte | Rohe Garnelen selbst 2–3 Minuten garen, abkühlen lassen und am selben Tag verwenden |
| *Biltong-Teller mit Cheddar und Gurke*; *Aufschnittplatte* | Roh gepökeltes Fleisch und Aufschnitt | Zu Hause gebratenes Hähnchen oder Rindfleisch nehmen; Schinken erhitzen, bis er dampft |
| *Schinken-Käse-Röllchen mit Spargel* | Aufschnitt | Die gegrillte Variante nehmen, erhitzt, bis sie dampft |
| *Straußenfilet mit Blauschimmelkäse-Butter und Rahmspinat* | Ungegarter Blauschimmelkäse | Stattdessen Cheddar oder Parmesan darauf schmelzen (in Suppe geköchelter Blauschimmelkäse ist in Ordnung) |
| *Lammleber mit Zwiebeln*, Steaks, Lammkoteletts, Strauß | Rosa gebratenes Fleisch | Leber durchgaren; fragen, ob ganze Fleischstücke durchgebraten sein müssen (wenn ja, Strauß dünn schneiden) |
| Hähnchen und Hähnchenleber | Nicht durchgegartes Geflügel | Garen, bis die Mitte 74 °C erreicht; mit einem Fleischthermometer prüfen. Farbe und klarer Fleischsaft sind nicht zuverlässig. Das gilt für jedes Rezept mit Hähnchen und Hähnchenleber in diesem Buch |
| Alle Milchprodukte | Rohmilch oder Rohmilchkäse | Nur pasteurisiert |
| Reste | Bakterien | Innerhalb von 1 Stunde in den Kühlschrank, innerhalb von 2 Tagen essen, erhitzen, bis sie dampfen |

# Ersatz

\keepspace{0.33\textheight}

## Ersatz für vertraute Gerichte

Die selbst gemachten Alternativen in dieser Tabelle (Mayonnaise, Vinaigrette, Knochenbrühe, Blumenkohlreis und -püree) sind Grundrezepte. Sie finden sie unter **Register → Grundrezepte** oder über das türkisfarbene BASIS-Fähnchen, das die Seitenzahl angibt.

| Statt | Nehmen Sie |
| --- | --- |
| Reis, Pap (Maisbrei) oder Kartoffeln | Blumenkohlreis\enspace\bref{b-cauliflower-rice} oder Blumenkohlpüree\enspace\bref{b-cauliflower-mash} |
| Brot in Bobotie oder Frikkadels | Ein zusätzliches Ei zum Binden |
| Mit Mehl gebundene Sauce | Sahne, Käse oder Eigelb |
| Lasagneplatten | Dünne Scheiben Aubergine oder Zucchini |
| Zucker | Erythrit, Xylit, Stevia oder Mönchsfrucht |
| Zitronensaft | Apfelessig oder Rotweinessig |
| Brühwürfel | Knochenbrühe\enspace\bref{b-bone-broth} oder Wasser |
| Gekaufte Mayonnaise und Dressings | Hausgemachte Mayonnaise\enspace\bref{b-mayonnaise} oder Vinaigrette\enspace\bref{b-vinaigrette} |
| Butternutkürbis, Karotten, Süßkartoffel | Kürbis, Blumenkohl, Zucchini (diese sind grün) |

# Rezepte

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Alle Rezepte in alphabetischer Reihenfolge. Das Etikett unter jedem Titel zeigt die Liste: \greenbadge{} oder \orangebadge{}. Die \basicbadge{}-Rezepte sind Saucen, Dressings und Beilagen, die in anderen Rezepten verwendet werden. Das türkisfarbene Etikett bedeutet nur, dass das Rezept anderswo wiederverwendet wird; es folgt denselben Listen und Warnungen.

\redbold{Orange: nur eine Portion pro Woche, das heißt ein oranges Gericht pro Woche, insgesamt.}

*Wählen Sie ein oranges Rezept und kochen Sie es in dieser Woche einmal. Es bedeutet nicht eine Portion von jedem orangen Rezept. Die Zutat der orangen Liste ist in jedem orangen Rezept markiert mit* ***Orange-Portion****.*

## Auberginen- oder Zucchini-Lasagne {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 1 Std. 15 Min.*

- 1 große Aubergine oder 3 Zucchini, längs in 3–4 mm dicke Scheiben geschnitten, Salz
- 300 g reines Rinderhackfleisch, ½ Zwiebel, 1 Knoblauchzehe
- 400 g frische Tomaten (gehackt), 5 ml getrockneter Oregano, Basilikum
- 125 g Ricotta, 1 Ei, 30 g geriebener Parmesan
- 80 g geriebener Mozzarella

1. Die Scheiben salzen, 15 Minuten ziehen lassen, trocken tupfen und 10 Minuten bei 200 °C im Ofen rösten. So wird die Lasagne nicht wässrig.
2. Das Hackfleisch mit Zwiebel und Knoblauch anbraten. Tomaten und Kräuter dazugeben und 20 Minuten köcheln lassen, bis die Sauce dick ist.
3. Ricotta, Ei und Parmesan verrühren.
4. In einer Form von etwa 18 × 18 cm Sauce, Scheiben und Ricotta schichten, dann wiederholen. Mit Mozzarella bestreuen.
5. 30 Minuten bei 180 °C backen und 10 Minuten ruhen lassen.

\newpage

## Aufschnittplatte {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Ungegarte gepökelte Wurst oder Aufschnitt (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Schinken, Salami (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Mittagessen · 10 Min.*

- 50 g Salami, 50 g Schinken
- 60 g Gouda oder Cheddar
- 10 Oliven, ½ Salatgurke (in Sticks), 6 Radieschen
- 30 g Macadamia- oder Walnüsse, Dijon-Senf

1. Auf einem Brett anrichten.

\newpage

## Bacon, Spiegeleier und gegrillte Tomate {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Bacon (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 15 Min.*

- 4 Scheiben Bacon (ohne Zuckerzusatz, Etikett prüfen)
- 4 Eier, 10 g Butter
- 2 Tomaten, halbiert, Salz, Pfeffer

1. Die Tomaten mit der Schnittfläche nach oben 8 Minuten unter dem Backofengrill grillen. Würzen.
2. Den Bacon 3–4 Minuten pro Seite braten und beiseitestellen. Die Eier im Bacon-Fett mit der Butter braten.

\newpage

## Biltong-Teller mit Cheddar und Gurke {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Ungegarte gepökelte Wurst oder Aufschnitt (siehe \ref{sec-safety}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Biltong (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 5 Min.*

- 80 g Biltong (südafrikanisches Trockenfleisch) in Scheiben (ohne Zuckerzusatz)
- 80 g Cheddar, in Scheiben
- ½ Salatgurke, in Sticks, 6 Oliven

1. Auf einem Teller anrichten.

\newpage

## Blumenkohlcremesuppe mit Cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Mittagessen · 30 Min.*

- 400 g Blumenkohlröschen
- ½ Zwiebel, gehackt, 1 Knoblauchzehe, 20 g Butter
- 400 ml Knochenbrühe\enspace\bref{b-bone-broth} oder Wasser, 100 ml Sahne
- 40 g geriebener Cheddar, eine Prise Muskat, Salz

1. Zwiebel und Knoblauch 5 Minuten in der Butter weich dünsten.
2. Blumenkohl und Brühe dazugeben und 15 Minuten weich köcheln.
3. Glatt pürieren, die Sahne einrühren und wieder erhitzen. Mit Muskat und Salz abschmecken und mit Cheddar bestreuen.

\newpage

## Blumenkohlpüree {#b-cauliflower-mash}

\noindent\basicbadge

*Für 2 Personen · 20 Min.*

- 400 g Blumenkohlröschen
- 20 g Butter
- 30 ml Sahne
- Salz und weißer Pfeffer

1. Die Röschen 12 Minuten dämpfen oder kochen, bis sie sehr weich sind.
2. Gut abtropfen und 2 Minuten ausdampfen lassen.
3. Mit Butter und Sahne pürieren oder stampfen. Abschmecken.

\newpage

## Blumenkohlreis {#b-cauliflower-rice}

\noindent\basicbadge

*Für 2 Personen · 10 Min.*

- 300 g Blumenkohl (etwa ein halber kleiner Kopf)
- 15 g Butter
- Salz

1. Die Röschen grob raspeln oder im Mixer kurz zerkleinern, bis sie so groß wie Reiskörner sind.
2. In Butter bei mittlerer bis starker Hitze 4–5 Minuten unter Rühren braten, bis sie gerade weich sind. Salzen.

\newpage

## Blutwurst mit Spiegelei und Zwiebeln {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Blutwurst (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 20 Min.*

Etikett prüfen: Viele Blutwürste enthalten Hafer oder Gerste, und die stehen auf der roten Liste.

- 150 g Blutwurst, in Scheiben
- ½ Zwiebel (in Streifen), 15 g Butter
- 2 Eier

1. Die Zwiebel langsam 10 Minuten in der Butter braten, bis sie weich und goldbraun ist.
2. Die Wurstscheiben 2 Minuten pro Seite braten, dann die Eier braten.

\newpage

## Bobotie mit Blumenkohlreis und Sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Currypulver (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Abendessen · 1 Std.*

Bobotie ist ein südafrikanischer Hackfleischauflauf mit Curry und Eierguss.

- 400 g reines Rinderhackfleisch
- 1 Zwiebel (gehackt), 2 Knoblauchzehen, 15 ml Butter
- 15 ml reines Currypulver (laut Etikett ohne Mehl oder Zucker), 2,5 ml Kurkuma
- 15 ml Apfelessig, 5 ml Xylit (nach Wunsch), Salz
- 1 Ei und 30 g gemahlene Mandeln zum Binden
- 3 Lorbeerblätter
- Guss: 2 Eier, 150 ml Vollmilch, eine Prise Kurkuma, Salz
- Dazu Blumenkohlreis\enspace\bref{b-cauliflower-rice} und Tomaten-Zwiebel-Sambal\enspace\bref{b-tomato-onion-sambal}

1. Den Ofen auf 180 °C vorheizen. Die Zwiebel 5 Minuten in der Butter weich dünsten. Knoblauch, Currypulver und Kurkuma 1 Minute mitdünsten.
2. Das Hackfleisch dazugeben und 8 Minuten anbraten. Essig, Xylit und Salz einrühren. Etwas abkühlen lassen, dann Ei und Mandeln untermischen.
3. In eine gebutterte Form von etwa 18 × 18 cm drücken. Den Guss verquirlen, darübergießen und die Lorbeerblätter hineinstecken.
4. 30–35 Minuten backen, bis der Guss gestockt und goldbraun ist.

\newpage

## Bockwurst mit Spiegelei und Sauerkraut {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Bockwurst, Sauerkraut (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 15 Min.*

- 2 Bockwürste (laut Etikett ohne Füllstoffe)
- 150 g Sauerkraut, 10 g Butter
- 2 Eier, Dijon-Senf

1. Die Bockwürste 5 Minuten in siedendem (nicht kochendem) Wasser erhitzen.
2. Das Sauerkraut in der Butter erwärmen. Die Eier braten und mit Senf servieren.

\newpage

## Bratapfel mit Zimt und Sahne {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Größe der Orange-Portion (siehe \ref{sec-questions}).}

*Nachtisch · 40 Min.*

- 2 kleine Äpfel (je etwa 100 g) (**Orange-Portion**)
- 10 g Butter, 2,5 ml Zimt
- 15 g Pekannüsse, gehackt
- 60 ml Sahne

1. Den Ofen auf 180 °C vorheizen. Die Äpfel entkernen und die Schale rundherum in der Mitte einritzen.
2. In eine kleine Form stellen und die Mitte mit Butter, Zimt und Pekannüssen füllen.
3. 30–35 Minuten backen, bis sie weich sind. Warm mit der Sahne servieren.

\newpage

## Brathähnchen mit Ofenkürbis und grünen Bohnen {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 50 Min.*

- 4 Hähnchenoberschenkel mit Knochen und Haut (etwa 500 g)
- 300 g Kürbis, geschält und in 3-cm-Würfel geschnitten
- 30 ml Olivenöl, 2 Knoblauchzehen (zerdrückt), 5 ml getrockneter Thymian, Salz, Pfeffer
- 150 g grüne Bohnen, 15 g Butter

1. Den Ofen auf 200 °C vorheizen. Hähnchen und Kürbis auf einem Bräter mit Öl, Knoblauch, Thymian und Gewürzen mischen.
2. 40 Minuten braten, bis die Haut knusprig ist und das Fleischthermometer an der dicksten Stelle 74 °C anzeigt.
3. In den letzten 10 Minuten die Bohnen 5 Minuten kochen, abtropfen lassen und mit der Butter mischen.

\newpage

## Brokkoli-Blauschimmelkäse-Suppe {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Mittagessen · 25 Min.*

- 300 g Brokkoli, klein geschnitten
- ½ Zwiebel, 1 Stange Staudensellerie, 15 g Butter
- 400 ml Knochenbrühe\enspace\bref{b-bone-broth}
- 60 g Blauschimmelkäse, 60 ml Sahne, Pfeffer

1. Zwiebel und Sellerie in der Butter weich dünsten. Brokkoli und Brühe dazugeben und 12 Minuten köcheln lassen.
2. Pürieren, dann Blauschimmelkäse und Sahne einrühren, bis der Käse geschmolzen ist. Der Käse ist salzig, also erst probieren, dann salzen.

\newpage

## Bœuf Stroganoff mit Butterkohl {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Abendessen · 30 Min.*

- 300 g Rinderhüfte oder Roastbeef, in dünnen Streifen
- 15 ml Olivenöl, 20 g Butter, ½ Zwiebel (in Streifen)
- 200 g Champignons, in Scheiben, 5 ml Paprikapulver, 5 ml Dijon-Senf
- 60 ml Knochenbrühe\enspace\bref{b-bone-broth}, 125 ml saure Sahne, Salz, Pfeffer, Petersilie
- Für den Kohl: 300 g Weißkohl (in feinen Streifen), 20 g Butter

1. Das Rindfleisch portionsweise im heißen Öl je 1–2 Minuten scharf anbraten und beiseitestellen.
2. Butter, Zwiebel und Champignons dazugeben und 8 Minuten garen. Paprikapulver, Senf und Brühe einrühren und 2 Minuten köcheln lassen.
3. Die Hitze herunterschalten, saure Sahne und Rindfleisch einrühren und erwärmen, ohne dass es kocht.
4. Für den Kohl die Butter zerlassen, Kohl, eine Prise Salz und 30 ml Wasser dazugeben. Zugedeckt 6–8 Minuten garen.

\newpage

## Champignons gefüllt mit Ricotta, Spinat und Pinienkernen {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Mittagessen · 25 Min.*

- 4 große braune Champignons, ohne Stiele, 15 ml Olivenöl
- 100 g Ricotta, 50 g Babyspinat, 1 Knoblauchzehe (zerdrückt)
- 20 g Pinienkerne (geröstet), 20 g geriebener Parmesan, Salz, Pfeffer

1. Den Ofen auf 200 °C vorheizen. Die Pilze mit dem Öl 10 Minuten rösten.
2. Den Spinat zusammenfallen lassen, ausdrücken und mit Ricotta, Knoblauch, Pinienkernen und Gewürzen mischen.
3. Die Pilze füllen, mit Parmesan bestreuen und 10 Minuten backen.

\newpage

## Chiapudding mit Kokoscreme und gerösteten Macadamias {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Frühstück · 5 Min., plus über Nacht im Kühlschrank*

- 30 g Chiasamen (etwa 40 ml)
- 200 ml ungesüßte Kokosmilch oder Vollmilch
- 2,5 ml Zimt, ein paar Tropfen Stevia (nach Wunsch)
- 30 g Macadamianüsse, gehackt, 30 ml Kokoscreme

1. Chia, Milch, Zimt und Stevia verrühren. Nach 10 Minuten noch einmal umrühren, dann über Nacht in den Kühlschrank stellen.
2. Die Macadamias 3 Minuten in einer Pfanne ohne Fett rösten. Den Pudding mit Kokoscreme und Nüssen garnieren.

\newpage

## Cottage Pie mit Süßkartoffelpüree {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch, Größe der Orange-Portion (siehe \ref{sec-questions}).}

*Abendessen · 1 Std.*

- 300 g reines Rinderhackfleisch, 15 ml Olivenöl
- ½ Zwiebel, 1 Knoblauchzehe, 1 Stange Staudensellerie, 100 g Champignons (alles gehackt)
- 1 Tomate (gehackt), 125 ml Knochenbrühe\enspace\bref{b-bone-broth}, 5 ml getrockneter Thymian, Salz, Pfeffer
- 200 g Süßkartoffel, geschält und gewürfelt (**Orange-Portion**)
- 15 g Butter, 30 ml Sahne, 30 g geriebener Cheddar

1. Die Süßkartoffel 15 Minuten weich kochen. Mit Butter und Sahne stampfen.
2. Das Hackfleisch im Öl anbraten. Gemüse, Tomate, Brühe und Thymian dazugeben und 20 Minuten köcheln lassen, bis es dick ist.
3. In eine kleine Form füllen, mit Püree und Käse bedecken und 20 Minuten bei 200 °C backen.

\newpage

## Cremige Hähnchenleber mit Spiegelei {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Frühstück · 15 Min.*

- 250 g Hähnchenleber, pariert
- 20 g Butter, ½ Zwiebel (gehackt), 1 Knoblauchzehe
- 2,5 ml Paprikapulver, 60 ml Sahne, Salz, Pfeffer
- 2 Eier, gehackte Petersilie

1. Die Zwiebel 4 Minuten in der Butter weich dünsten.
2. Die Hitze erhöhen, die Leber dazugeben und 2–3 Minuten pro Seite braten, bis sie innen nicht mehr rosa ist.
3. Knoblauch, Paprikapulver und Sahne dazugeben und 2 Minuten köcheln lassen. Abschmecken.
4. Die Eier braten und mit Petersilie auf der Leber servieren.

\newpage

## Cremige Pilzsuppe {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Mittagessen · 30 Min.*

- 250 g braune Champignons, in Scheiben
- ½ Zwiebel, 1 Knoblauchzehe, 20 g Butter
- 350 ml Knochenbrühe\enspace\bref{b-bone-broth}, 100 ml Sahne
- 2,5 ml getrockneter Thymian, Salz, Pfeffer

1. Zwiebel und Knoblauch in der Butter weich dünsten. Die Pilze dazugeben und 8 Minuten braten, bis sie gebräunt sind.
2. Brühe und Thymian dazugeben und 10 Minuten köcheln lassen.
3. Die Hälfte der Suppe (oder alles) pürieren, die Sahne einrühren und wieder erhitzen.

\newpage

## Curry-Hähnchen-Mayonnaise in Salatblättern {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise (siehe \ref{sec-safety}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Currypulver (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Mittagessen · 25 Min.*

Das übliche Chutney und die Aprikosen werden weggelassen.

- 250 g gegartes Hähnchen, gewürfelt (2 Brüste 15 Minuten pochieren)
- 45 ml hausgemachte Mayonnaise\enspace\bref{b-mayonnaise}, 15 ml saure Sahne
- 5 ml reines Currypulver, eine Prise Kurkuma
- 1 Frühlingszwiebel (in Ringen), 15 g Mandelblättchen (geröstet)
- Kopfsalatblätter

1. Mayonnaise, saure Sahne und Gewürze verrühren. Hähnchen und Frühlingszwiebel unterheben.
2. In die Salatblätter löffeln und mit Mandeln bestreuen.

\newpage

## Eier in Tomate und Paprika gegart {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Frühstück · 30 Min.*

- 15 ml Olivenöl, ½ Zwiebel, 1 rote Paprikaschote (in Streifen)
- 1 Knoblauchzehe, 2,5 ml Paprikapulver, 2,5 ml gemahlener Kreuzkümmel
- 3 reife Tomaten, gehackt
- 4 Eier, 30 g Feta (nach Wunsch), Petersilie, Salz

1. In einer 24-cm-Pfanne mit Deckel Zwiebel und Paprika 8 Minuten im Öl weich dünsten.
2. Knoblauch, Gewürze und Tomaten dazugeben und 10 Minuten köcheln lassen, bis eine Sauce entsteht.
3. 4 Mulden formen, die Eier hineinschlagen, zudecken und bei niedriger Hitze 6–8 Minuten garen, bis das Eiweiß gestockt ist. Mit Feta und Petersilie bestreuen.

\newpage

## Eiersalat in Salatblättern {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise (siehe \ref{sec-safety}).}

*Mittagessen · 15 Min.*

- 4 Eier
- 45 ml hausgemachte Mayonnaise\enspace\bref{b-mayonnaise}, 2,5 ml Dijon-Senf
- 10 ml gehackter Schnittlauch, Salz, Pfeffer
- 6 Kopfsalatblätter

1. Die Eier 10 Minuten kochen, in kaltem Wasser abkühlen lassen, schälen und hacken.
2. Mit Mayonnaise, Senf, Schnittlauch und Gewürzen mischen. In die Salatblätter löffeln.

\newpage

## Erdbeeren mit Schlagsahne und gerösteten Mandeln {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Größe der Orange-Portion (siehe \ref{sec-questions}).}

*Frühstück · 10 Min.*

- 200 g Erdbeeren, entkelcht und halbiert (**Orange-Portion**)
- 125 ml Sahne, geschlagen, ein paar Tropfen Stevia (nach Wunsch)
- 20 g Mandelblättchen

1. Die Mandeln 2–3 Minuten in einer Pfanne ohne Fett rösten.
2. Die Erdbeeren mit Sahne und Mandeln servieren.

\newpage

## Forelle mit gerösteten Mandeln und grünen Bohnen {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Abendessen · 20 Min.*

- 2 Forellenfilets (je etwa 150 g), Salz
- 15 ml Olivenöl, 30 g Butter, 30 g Mandelblättchen
- 5 ml Apfelessig, 10 ml gehackte Petersilie
- 200 g grüne Bohnen

1. Die Bohnen 5 Minuten kochen und abtropfen lassen.
2. Die Forelle mit der Hautseite nach unten 3 Minuten im Öl braten, wenden und weitere 1–2 Minuten braten. Herausnehmen.
3. Butter und Mandeln in die Pfanne geben und 2 Minuten goldbraun rösten. Essig und Petersilie dazugeben und über den Fisch gießen.

\newpage

## Frikkadels mit überbackenem Blumenkohl {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 45 Min.*

Frikkadels sind südafrikanische Frikadellen.

- 400 g reines Rinderhackfleisch (oder halb Rind, halb Schwein)
- ½ Zwiebel (gerieben), 1 Knoblauchzehe, 1 Ei
- 2,5 ml gemahlener Koriander, eine Prise Muskat, 10 ml gehackte Petersilie, Salz, Pfeffer
- 15 ml Olivenöl, 10 g Butter
- 400 g Blumenkohlröschen und Käsesauce\enspace\bref{b-cheese-sauce}

1. Den Ofen auf 190 °C vorheizen. Den Blumenkohl 8 Minuten kochen, gut abtropfen lassen und in eine kleine Form geben.
2. Die Käsesauce darübergießen, dabei etwas Käse für obenauf zurückbehalten. 20 Minuten backen.
3. Inzwischen die Zutaten für die Frikkadels mischen und zu 6–8 leicht flachen Bällchen formen.
4. In Öl und Butter bei mittlerer Hitze 10–12 Minuten unter Wenden braten, bis sie durchgegart sind.

\newpage

## Frische Tomatensuppe mit Parmesan-Chips {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Mittagessen · 35 Min.*

- 600 g reife Tomaten, gehackt
- ½ Zwiebel, 1 Knoblauchzehe, 15 ml Olivenöl
- 250 ml Knochenbrühe\enspace\bref{b-bone-broth}, eine Handvoll Basilikum
- 60 ml Sahne, 2,5 ml Xylit (nach Wunsch), Salz, Pfeffer
- 60 g geriebener Parmesan für die Chips

1. Zwiebel und Knoblauch im Öl weich dünsten. Tomaten und Brühe dazugeben und 20 Minuten köcheln lassen.
2. Mit dem Basilikum pürieren, die Sahne einrühren und abschmecken.
3. Für die Chips 6 kleine Häufchen Parmesan auf Backpapier setzen und 5–6 Minuten bei 200 °C backen. Abkühlen lassen, damit sie fest werden.

\newpage

## Frischkäse-Pfannkuchen mit Zimt {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Frühstück · 15 Min. · ergibt etwa 6 kleine Pfannkuchen*

- 2 Eier, 60 g weicher Frischkäse
- 2,5 ml Zimt, ein paar Tropfen Stevia (nach Wunsch)
- Butter zum Braten

1. Pürieren, bis alles ganz glatt ist, und 2 Minuten ruhen lassen.
2. Dünne Pfannkuchen von 10 cm in Butter bei niedriger Hitze 2 Minuten braten, vorsichtig wenden und 1 weitere Minute braten.
3. Mit Butter oder einem Löffel Sahne servieren.

\newpage

## Frittata aus Gemüseresten mit Feta und Kräutern {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Frühstück · 20 Min.*

- 4 Eier, 60 ml Sahne, Salz, Pfeffer
- 150 g gegartes Gemüse der grünen Liste (z. B. Ofen-Aubergine, Paprika, Spinat, Brokkoli)
- 50 g Feta, 10 ml gehackte Kräuter, 15 g Butter

1. Das Gemüse in einer ofenfesten 20-cm-Pfanne in der Butter erhitzen.
2. Die mit der Sahne verquirlten Eier darübergießen, den Feta darüberbröseln und bei niedriger Hitze 5 Minuten garen, bis die Ränder gestockt sind.
3. Zum Schluss 3–4 Minuten unter den Grill stellen. Mit Kräutern bestreuen.

\newpage

## Garnelen-Avocado-Cocktail {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise, fertig gegarte Garnelen (siehe \ref{sec-safety}).}

*Mittagessen · 10 Min.*

- 200 g gegarte, geschälte Garnelen (aufgetaut)
- 1 Avocado, in Scheiben, Blattsalat in Streifen
- 45 ml hausgemachte Mayonnaise\enspace\bref{b-mayonnaise}, ein paar Tropfen Tabasco, eine Prise Paprikapulver

1. Mayonnaise und Tabasco verrühren und mit den Garnelen mischen.
2. Auf dem Salat mit der Avocado anrichten und mit Paprikapulver bestäuben.

\newpage

## Gebackene Avocadohälften mit Ei {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

*Frühstück · 20 Min.*

- 1 große Avocado
- 2 kleine Eier, Salz, Pfeffer
- 20 g geriebener Cheddar (nach Wunsch)

1. Den Ofen auf 200 °C vorheizen. Die Avocado halbieren, den Kern entfernen und etwas Fruchtfleisch herauslöffeln, damit die Mulde größer wird.
2. In ein Muffinblech setzen, die Eier hineinschlagen, würzen und den Käse darüberstreuen. 15 Minuten backen.

\newpage

## Gebackene braune Champignons mit Ei und Cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Frühstück · 25 Min.*

- 4 große braune Champignons, ohne Stiele
- 15 ml Olivenöl, 1 Knoblauchzehe (zerdrückt)
- 4 kleine Eier, 40 g geriebener Cheddar
- Salz, Pfeffer, Schnittlauch

1. Den Ofen auf 200 °C vorheizen. Die Pilze mit Öl und Knoblauch bestreichen und mit den Lamellen nach oben 10 Minuten rösten. Die Flüssigkeit abgießen.
2. In jeden Pilz ein Ei schlagen (bei großen Eiern nur das Eigelb und etwas Eiweiß). Mit Käse bestreuen und 10–12 Minuten backen.

\newpage

## Gebackener Lachs mit Dillbutter und Zucchini {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 25 Min.*

- 2 Lachsfilets (je etwa 130 g)
- 30 g weiche Butter, 10 ml gehackter Dill, 1 Knoblauchzehe (zerdrückt)
- 3 Zucchini, längs halbiert
- 15 ml Olivenöl, Salz, Pfeffer

1. Den Ofen auf 200 °C vorheizen. Die Butter mit Dill und Knoblauch verkneten.
2. Die Zucchini auf einem Blech mit Öl und Salz mischen und 10 Minuten rösten.
3. Den Lachs dazulegen, mit der Dillbutter belegen und 12 Minuten backen.

\newpage

## Gebratener Blumenkohl-„Reis“ mit Ei, Bacon und Frühlingszwiebel {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch, Ingwer, verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Bacon (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Mittagessen · 15 Min.*

- 300 g Blumenkohl, roh geraspelt
- 3 Scheiben Bacon, gehackt, 15 ml Kokosöl oder Butter
- 1 Knoblauchzehe, 10 ml frisch geriebener Ingwer
- 2 Eier, verquirlt, 2 Frühlingszwiebeln (in Ringen), 5 ml geröstete Sesamsamen, Salz

1. Den Bacon knusprig braten. Öl, Knoblauch und Ingwer dazugeben, dann den Blumenkohl, und 5 Minuten bei starker Hitze braten.
2. An den Rand schieben, die Eier in der Lücke zu Rührei braten, dann alles mischen.
3. Mit Frühlingszwiebel und Sesam bestreuen.

\newpage

## Gebratener Kingklip in Knoblauchbutter mit Spargel {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 20 Min.*

- 2 Kingklip-Filets (festfleischiger südafrikanischer Meeresfisch, je etwa 150 g)
- 15 ml Olivenöl, 30 g Butter, 2 Knoblauchzehen (in Scheiben)
- 10 ml gehackte Petersilie, Salz, Pfeffer
- 200 g grüner Spargel

1. Den Spargel 3 Minuten in kochendem Salzwasser blanchieren und abtropfen lassen.
2. Den Fisch trocken tupfen und würzen. In Öl und der Hälfte der Butter bei mittlerer bis starker Hitze 3–4 Minuten pro Seite braten, bis er nicht mehr glasig ist.
3. Den Fisch herausnehmen. Restliche Butter und Knoblauch 1 Minute in der Pfanne braten, dann die Petersilie dazugeben. Über Fisch und Spargel löffeln.

\newpage

## Gefüllte Eier mit grünem Salat {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise (siehe \ref{sec-safety}).}

*Mittagessen · 20 Min.*

- 4 Eier
- 30 ml hausgemachte Mayonnaise\enspace\bref{b-mayonnaise}, 2,5 ml Dijon-Senf, Salz, eine Prise Paprikapulver
- Blattsalat, Salatgurke, Vinaigrette\enspace\bref{b-vinaigrette}

1. Die Eier 10 Minuten kochen, abkühlen lassen, schälen und halbieren.
2. Die Eigelbe mit Mayonnaise, Senf und Salz zerdrücken und zurück in die Eiweißhälften füllen. Mit Paprikapulver bestäuben.
3. Mit dem angemachten Salat servieren.

\newpage

## Gegrillte Auberginentürmchen mit Mozzarella und Tomate {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Mittagessen · 25 Min.*

- 1 Aubergine, in 6 Scheiben, 30 ml Olivenöl, Salz
- 1 große Tomate (6 Scheiben), 125 g Mozzarella (6 Scheiben)
- Basilikum, Olivenöl zum Beträufeln

1. Die Aubergine im Öl 3–4 Minuten pro Seite braten oder grillen, bis sie weich ist.
2. Aubergine, Tomate und Mozzarella stapeln und 3 Minuten grillen, bis der Käse geschmolzen ist.
3. Mit Basilikum belegen und mit etwas Öl beträufeln.

\newpage

## Gelbschwanzmakrele vom Braai mit Knoblauchbutter und Tomatensalat {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 25 Min.*

- 2 Filets oder Steaks von der Gelbschwanzmakrele (je etwa 150 g)
- 15 ml Olivenöl, Salz, Pfeffer
- 30 g Butter, 2 Knoblauchzehen (zerdrückt), 10 ml gehackte Petersilie
- Salat: 2 Tomaten, ¼ rote Zwiebel, Basilikum, 15 ml Olivenöl, 5 ml Rotweinessig

1. Die Butter mit Knoblauch und Petersilie zerlassen.
2. Den Fisch einölen und würzen. In einem Klappgrillrost über mittelheißer Holzkohle (Braai) oder in der Pfanne 4–5 Minuten pro Seite garen und dabei mit der Knoblauchbutter bestreichen.
3. Tomaten und Zwiebel in Scheiben schneiden, anmachen und mit Basilikum bestreuen.

\newpage

## Gem Squash mit herzhafter Hackfüllung und Käse {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 40 Min.*

- 2 Gem Squash (kleine runde grüne Kürbisse, ersatzweise Rondini)
- 250 g reines Rinderhackfleisch, 10 ml Olivenöl
- ½ Zwiebel (gehackt), 1 Knoblauchzehe, 1 Tomate (gehackt)
- 5 ml getrocknete Kräutermischung, Salz, Pfeffer
- 50 g geriebener Cheddar

1. Die ganzen Kürbisse 20–25 Minuten kochen, bis sich ein Messer leicht hineinstechen lässt. Halbieren und die Kerne herauslöffeln.
2. Inzwischen das Hackfleisch mit Zwiebel und Knoblauch 8 Minuten im Öl anbraten. Tomate, Kräuter und Gewürze dazugeben und 10 Minuten köcheln lassen.
3. Die Kürbishälften füllen, mit Käse bestreuen und 3–4 Minuten grillen, bis er geschmolzen ist.

\newpage

## Griechischer Salat {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Mittagessen · 10 Min.*

- 2 Tomaten (in Spalten), ½ Salatgurke (in Stücken)
- ¼ rote Zwiebel, ½ grüne Paprikaschote, 10 Kalamata-Oliven
- 100 g Feta am Stück, 5 ml getrockneter Oregano
- 45 ml Olivenöl, 15 ml Rotweinessig

1. Gemüse und Oliven mischen, den Feta darauflegen und mit Oregano bestreuen. Mit Öl und Essig anmachen.

\newpage

## Gurkenscheiben mit Räucherlachs, Frischkäse und Dill {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Kaltgeräucherter Fisch (siehe \ref{sec-safety}).}

*Mittagessen · 10 Min.*

- 1 Salatgurke, in 1 cm dicke Scheiben geschnitten
- 100 g Frischkäse
- 80 g Räucherlachs, Dill, schwarzer Pfeffer

1. Den Frischkäse auf die Gurkenscheiben streichen und mit Lachs, Dill und Pfeffer belegen.

\newpage

## Hähnchen à la King auf Blumenkohlreis {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Abendessen · 35 Min.*

- 350 g Hähnchenbrust oder -oberschenkel, gewürfelt
- 20 g Butter, ½ Zwiebel
- ½ rote und ½ grüne Paprikaschote, gewürfelt, 150 g Champignons (in Scheiben)
- 60 ml Knochenbrühe\enspace\bref{b-bone-broth}, 150 ml Sahne, 5 ml Dijon-Senf
- Eine Prise Paprikapulver, Salz, Pfeffer, Petersilie
- Blumenkohlreis\enspace\bref{b-cauliflower-rice}

1. Das Hähnchen 6 Minuten in der Butter anbraten und beiseitestellen.
2. Zwiebel, Paprika und Champignons 6 Minuten weich dünsten.
3. Brühe, Sahne und Senf dazugeben und 5 Minuten köcheln lassen, bis die Sauce eindickt.
4. Das Hähnchen zurück in die Pfanne geben und 5 Minuten garen, bis es durch ist. Auf Blumenkohlreis servieren.

\newpage

## Hähnchencurry nach Cape-Malay-Art mit Blumenkohlreis {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch, Ingwer (siehe \ref{sec-questions}).}

*Abendessen · 45 Min.*

Cape Malay ist die traditionelle Küche der Kapmalaien in Kapstadt.

- 400 g Hähnchenoberschenkel ohne Knochen, gewürfelt
- 15 ml Kokosöl oder Butter, 1 Zwiebel (gehackt)
- 2 Knoblauchzehen, 10 ml frisch geriebener Ingwer
- 10 ml gemahlener Kreuzkümmel, 10 ml gemahlener Koriander, 5 ml Kurkuma
- 2,5 ml gemahlener Zimt, 2,5 ml Chilipulver (nach Geschmack), 2 Kardamomkapseln, 1 Lorbeerblatt
- 1 Tomate (gehackt), 200 ml Kokoscreme, Salz
- Frischer Koriander, Blumenkohlreis\enspace\bref{b-cauliflower-rice}

1. Die Zwiebel 6 Minuten im Öl weich dünsten. Knoblauch, Ingwer und Gewürze dazugeben und 1 Minute mitdünsten.
2. Das Hähnchen dazugeben und 3 Minuten unter Rühren braten. Tomate, Kokoscreme, Lorbeerblatt und Salz dazugeben.
3. Ohne Deckel 20 Minuten köcheln lassen, bis es dick ist. Auf Blumenkohlreis mit Koriander servieren.

\newpage

## Hähnchenoberschenkel aus dem Ofen mit Ofenkarotten und Brokkoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch, Größe der Orange-Portion (siehe \ref{sec-questions}).}

*Abendessen · 50 Min.*

- 4 Hähnchenoberschenkel mit Knochen und Haut (etwa 500 g)
- 200 g Karotten, in Stifte geschnitten (**Orange-Portion**)
- 30 ml Olivenöl, 5 ml Paprikapulver, 2 Knoblauchzehen, 5 ml getrockneter Thymian, Salz
- 200 g Brokkoliröschen

1. Den Ofen auf 200 °C vorheizen. Hähnchen und Karotten auf einem Blech mit Öl, Paprikapulver, Knoblauch, Thymian und Salz mischen.
2. 40 Minuten rösten. Den Brokkoli mit etwas Öl mischen und für die letzten 15 Minuten dazugeben.

\newpage

## Hähnchensalat mit Staudensellerie, Walnüssen und Mayonnaise {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise (siehe \ref{sec-safety}).}

*Mittagessen · 25 Min.*

- 2 Hähnchenbrüste (etwa 300 g)
- 1 Stange Staudensellerie (gewürfelt), 30 g Walnüsse (gehackt)
- 45 ml hausgemachte Mayonnaise\enspace\bref{b-mayonnaise}, 5 ml Dijon-Senf
- 10 ml gehackte Petersilie, Salz, Pfeffer, Salatblätter

1. Das Hähnchen 15 Minuten in leise siedendem Salzwasser pochieren. Abkühlen lassen und zerzupfen.
2. Mit allen anderen Zutaten mischen und auf Salatblättern servieren.

\newpage

## Hähnchenunterschenkel aus dem Ofen mit cremigem Krautsalat {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Mittagessen · 45 Min.*

Krautsalat enthält normalerweise Karotte. Sie wird weggelassen, weil Karotten auf der orangen Liste stehen.

- 4 Hähnchenunterschenkel, 15 ml Olivenöl
- 5 ml Paprikapulver, 2,5 ml Knoblauchpulver (rein), Salz
- 200 g Weißkohl und 50 g Rotkohl, fein gehobelt
- 45 ml hausgemachte Mayonnaise\enspace\bref{b-mayonnaise}, 10 ml Apfelessig, 2,5 ml Dijon-Senf, Salz, Pfeffer

1. Den Ofen auf 200 °C vorheizen. Die Unterschenkel mit Öl und Gewürzen einreiben und 40 Minuten backen, einmal wenden.
2. Mayonnaise, Essig und Senf verrühren und mit dem Kohl mischen. Abschmecken.

\newpage

## Hausgemachte Mayonnaise {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise (siehe \ref{sec-safety}).}

*Ergibt etwa 250 ml · 5 Min. · hält sich 2 Tage im Kühlschrank*

**Nur pasteurisierte Eier verwenden.** Wenn Sie keine bekommen, nehmen Sie stattdessen das Saure-Sahne-Dressing.

- 1 ganzes pasteurisiertes Ei, zimmerwarm
- 5 ml Dijon-Senf
- 15 ml Apfelessig
- 200 ml mildes Olivenöl oder Avocadoöl
- 2,5 ml Salz

1. Alles in ein hohes Glas geben, das Ei nach unten, und 30 Sekunden ruhen lassen.
2. Den Stabmixer bis auf den Boden drücken, einschalten und langsam hochziehen, während die Mayonnaise dick wird, etwa 20 Sekunden.

\newpage

## Hausgemachte Sosaties mit grünem Salat {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch, selbst gemachte Marinade (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Currypulver (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Abendessen · 30 Min., plus 4 Std. oder über Nacht Marinieren*

Sosaties sind südafrikanische Fleischspieße. Die rote Liste verbietet bepinseltes oder mariniertes Fleisch. Diese Marinade wird nur aus Zutaten der grünen Liste selbst gemacht und gilt deshalb als erlaubt; klären Sie das mit dem Onkologen. Falls nicht, würzen Sie das Fleisch stattdessen erst kurz vor dem Garen mit Salz, Pfeffer und den trockenen Gewürzen.

- 400 g Lammkeule (oder Hähnchenoberschenkel), in 3-cm-Würfeln
- ½ Zwiebel und ½ grüne Paprikaschote, in Stücken
- Marinade: 30 ml Olivenöl, 15 ml Apfelessig, 10 ml reines Currypulver, 2,5 ml Kurkuma, 1 Knoblauchzehe, 2 Lorbeerblätter, 5 ml Xylit (nach Wunsch), Salz
- 4 Spieße (Holzspieße 30 Minuten einweichen)
- Salat: Blattsalat, Salatgurke, Frühlingszwiebel, Vinaigrette\enspace\bref{b-vinaigrette}

1. Die Marinade verrühren, das Fleisch dazugeben und 4 Stunden oder über Nacht in den Kühlschrank stellen.
2. Fleisch, Zwiebel und Paprika auf die Spieße stecken.
3. 10–12 Minuten auf dem Braai (Holzkohlegrill) oder unter dem Grill unter Wenden garen. Mit dem Salat servieren.

\newpage

## Himbeeren mit Sahne und Zartbitterschokolade {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Größe der Orange-Portion (siehe \ref{sec-questions}).}

*Nachtisch oder Frühstück · 5 Min.*

- 200 g Himbeeren (**Orange-Portion**)
- 125 ml Sahne, geschlagen
- 10 g Zartbitterschokolade (70–90 %), gerieben

1. Die Sahne über die Himbeeren löffeln und die Schokolade darüberreiben.

\newpage

## Hollandaise {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Kaum gegartes Eigelb in der Hollandaise (siehe \ref{sec-safety}).}

*Für 2 Personen · 5 Min.*

- 2 Eigelb
- 10 ml Apfelessig
- 80 g Butter
- Eine Prise Salz

1. Die Butter zerlassen, bis sie heiß ist und schäumt.
2. Eigelb, Essig und Salz in einen Messbecher geben. Mit dem Stabmixer aufschlagen und dabei die heiße Butter in dünnem Strahl hineingießen.

\newpage

## In Milch pochierter Räucherschellfisch mit pochiertem Ei {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

*Frühstück · 20 Min.*

- 250 g geräucherter Schellfisch
- 300 ml Vollmilch, 1 Lorbeerblatt
- 2 Eier, 10 g Butter, schwarzer Pfeffer, Schnittlauch

1. Milch und Lorbeerblatt zum Sieden bringen. Den Schellfisch hineingeben und 6–8 Minuten ganz sanft gar ziehen lassen, bis er zerfällt.
2. Die Eier pochieren. Den Fisch mit einem Ei, einem Löffel Milch und einem Stück Butter servieren.

\newpage

## Käse-Spinat-Omelett {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Frühstück · 10 Min. · ein Omelett, halbiert*

- 4 Eier, Salz, Pfeffer
- 50 g Babyspinat, 15 g Butter
- 40 g geriebener Cheddar

1. Den Spinat in der Hälfte der Butter in einer 24-cm-Pfanne zusammenfallen lassen und beiseitestellen.
2. Die restliche Butter zerlassen, die verquirlten Eier hineingießen und die Pfanne schwenken, bis sie fast gestockt sind, etwa 2 Minuten.
3. Spinat und Käse auf eine Hälfte geben, zuklappen, 1 Minute garen und halbieren.

\newpage

## Käsesauce (ohne Mehl) {#b-cheese-sauce}

\noindent\basicbadge

*Für 2 Personen · 5 Min.*

- 125 ml Sahne
- 60 g geriebener Cheddar
- 2,5 ml Dijon-Senf
- Eine Prise Muskat

1. Sahne und Senf 3 Minuten köcheln lassen, bis sie leicht eindicken.
2. Vom Herd nehmen und Käse und Muskat einrühren.

\newpage

## Knochenbrühe {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Ergibt etwa 2 Liter · 6–12 Std., meist ohne Aufsicht · lässt sich gut einfrieren*

- 1 kg Rinderknochen oder Hähnchenkarkassen
- 1 Zwiebel, halbiert (bis Zwiebeln geklärt sind, weglassen und eine Stange Staudensellerie mehr nehmen)
- 2 Stangen Staudensellerie
- 15 ml Apfelessig
- 2 Lorbeerblätter, 5 Pfefferkörner
- Etwa 2,5 Liter Wasser

1. Rinderknochen für mehr Geschmack zuerst 30 Minuten bei 200 °C im Ofen rösten.
2. Alles in einen großen Topf geben, mit Wasser bedecken und aufkochen. Den Schaum abschöpfen.
3. Ohne Deckel ganz sanft köcheln lassen: 6 Stunden für Hähnchen, 10–12 Stunden für Rind. Ein Schongarer auf niedriger Stufe geht auch.
4. Abseihen, abkühlen lassen und in Portionen zu 250 ml einfrieren. Erst beim Verwenden salzen.

\newpage

## Knochenbrühe mit gezupftem Hähnchen und Frühlingszwiebel {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Mittagessen · 25 Min.*

- 600 ml Hühner-Knochenbrühe\enspace\bref{b-bone-broth}
- 1 Hähnchenbrust (etwa 150 g)
- 1 Knoblauchzehe (in Scheiben), 50 g Babyspinat (nach Wunsch)
- 1 Frühlingszwiebel (in Ringen), Salz, Pfeffer

1. Die Brühe mit dem Knoblauch köcheln lassen, das Hähnchen hineingeben und 15 Minuten gar ziehen lassen.
2. Das Hähnchen herausnehmen, zerzupfen und mit dem Spinat zurück in die Brühe geben. Abschmecken und mit Frühlingszwiebel bestreuen.

\newpage

## Kohl-Bredie {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 1 Std. 45 Min.*

Bredie ist ein südafrikanischer Schmortopf mit Lamm.

- 500 g Lammhals- oder Lammrippenkoteletts
- 15 ml Olivenöl, 1 Zwiebel (in Streifen), 1 Knoblauchzehe
- 250 ml Knochenbrühe\enspace\bref{b-bone-broth} oder Wasser
- 500 g Weißkohl (etwa ½ Kopf), in feinen Streifen
- 2,5 ml Muskat, 2,5 ml Chiliflocken (nach Wunsch), Salz, Pfeffer

1. Das Lamm in einem schweren Topf im Öl anbraten. Zwiebel und Knoblauch dazugeben und weich dünsten.
2. Die Brühe dazugießen und zugedeckt 1 Stunde sanft köcheln lassen.
3. Den Kohl obenauf schichten, mit Muskat, Salz und Pfeffer würzen. Zugedeckt weitere 30–40 Minuten köcheln lassen, bis der Kohl weich und das Lamm zart ist.

\newpage

## Kokos-Ei-Pfannkuchen mit Sahne und Zimt {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Frühstück · 20 Min.*

- 3 Eier, 60 ml Vollmilch
- 30 g Kokosraspel (fein gemahlen), 30 g gemahlene Mandeln
- 2,5 ml Zimt, eine Prise Salz, Butter zum Braten
- 125 ml Sahne, geschlagen

1. Alles außer der Sahne verquirlen und 5 Minuten quellen lassen.
2. Kleine Pfannkuchen (je etwa 60 ml Teig) in Butter bei niedriger bis mittlerer Hitze 2 Minuten pro Seite braten. Sie sind empfindlich, daher einen breiten Pfannenwender nehmen.
3. Mit Schlagsahne und etwas Zimt bestäubt servieren.

\newpage

## Kürbissuppe mit Sahne {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Mittagessen · 35 Min.*

Nehmen Sie Kürbis, keinen Butternutkürbis. Butternutkürbis steht auf der orangen Liste.

- 500 g Kürbis, geschält und gewürfelt
- ½ Zwiebel, 15 g Butter
- 400 ml Knochenbrühe\enspace\bref{b-bone-broth} oder Wasser
- 2,5 ml Muskat, eine Prise Zimt, 60 ml Sahne, Salz, Pfeffer

1. Die Zwiebel in der Butter weich dünsten. Kürbis und Brühe dazugeben und 20 Minuten köcheln lassen.
2. Pürieren, dann Sahne und Gewürze einrühren und abschmecken.

\newpage

## Lammkeule mit Rosmarin, Ofenblumenkohl und grünen Bohnen {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rosa gebratenes Fleisch (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 1 Std. 30 Min. · Reste halten sich 2 Tage*

- 800 g ausgelöste Lammkeule, gerollt und gebunden
- 3 Knoblauchzehen (in Stiften), 2 Rosmarinzweige
- 30 ml Olivenöl, Salz, Pfeffer
- 300 g Blumenkohlröschen, 150 g grüne Bohnen, 10 g Butter

1. Den Ofen auf 200 °C vorheizen. Knoblauch und Rosmarin in kleine Einschnitte im Lamm stecken. Mit Öl einreiben und würzen.
2. 20 Minuten braten, dann bei 180 °C 40–50 Minuten für medium. 15 Minuten ruhen lassen.
3. Den Blumenkohl mit Öl und Salz mischen und für die letzten 30 Minuten daneben rösten. Die Bohnen 5 Minuten kochen und mit Butter mischen.

\newpage

## Lammkoteletts mit Ofen-Aubergine, Paprika und Zucchini {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rosa gebratenes Fleisch (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 45 Min.*

- 4 Lammlachskoteletts (etwa 400 g)
- 1 kleine Aubergine (gewürfelt), 1 rote Paprikaschote, 2 Zucchini (in Stücken), ½ rote Zwiebel (in Spalten)
- 45 ml Olivenöl, 2 Knoblauchzehen, 5 ml getrockneter Oregano, Rosmarin
- 5 ml Rotweinessig, Salz, Pfeffer

1. Den Ofen auf 200 °C vorheizen. Das Gemüse mit Öl, Knoblauch und Oregano 30–35 Minuten rösten. Mit einem Schuss Essig beträufeln.
2. Die Koteletts würzen und in der Pfanne oder auf dem Braai 3–4 Minuten pro Seite braten. 3 Minuten ruhen lassen.

\newpage

## Lammleber mit Zwiebeln und Blumenkohlpüree {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rosa gebratenes Fleisch (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Abendessen · 35 Min.*

- 300 g Lammleber, in 1 cm dicken Scheiben, Haut entfernt
- 1 Zwiebel (in Streifen), 30 g Butter, 15 ml Olivenöl
- 60 ml Knochenbrühe\enspace\bref{b-bone-broth}, 10 ml Rotweinessig
- Ein paar Salbeiblätter oder 2,5 ml Thymian, Salz, Pfeffer
- Blumenkohlpüree\enspace\bref{b-cauliflower-mash}

1. Die Zwiebel in der Hälfte der Butter 12–15 Minuten braten, bis sie weich und braun ist. Beiseitestellen.
2. Die Hitze erhöhen, Öl und restliche Butter dazugeben und die Leber 1½–2 Minuten pro Seite braten.
3. Die Zwiebeln mit Brühe, Essig und Kräutern zurück in die Pfanne geben und 1 Minute aufkochen lassen. Mit dem Püree servieren.

\newpage

## Mini-Quiches mit Bacon und Käse ohne Boden {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Bacon (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 30 Min. · lässt sich am Vortag zubereiten*

- 4 Eier, 60 ml Sahne
- 3 Scheiben Bacon, gehackt und knusprig gebraten
- 40 g geriebener Cheddar, 1 Frühlingszwiebel (in Ringen)
- Salz, Pfeffer, Butter zum Einfetten

1. Den Ofen auf 180 °C vorheizen und 4 Mulden eines Muffinblechs einfetten.
2. Bacon, Käse und Frühlingszwiebel auf die Mulden verteilen. Eier und Sahne mit den Gewürzen verquirlen und darübergießen.
3. 18–20 Minuten backen, bis die Masse gestockt ist.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 1 Std. 20 Min.*

- 1 große Aubergine, in 1 cm dicken Scheiben, 30 ml Olivenöl
- 300 g reines Rinder- oder Lammhackfleisch, ½ Zwiebel, 1 Knoblauchzehe
- 2 Tomaten (gehackt), 2,5 ml Zimt, 5 ml getrockneter Oregano, Salz, Pfeffer
- Guss: 2 Eier, 125 ml Sahne, 40 g geriebener Parmesan, eine Prise Muskat

1. Den Ofen auf 200 °C vorheizen. Die Aubergine mit Öl bestreichen und 20 Minuten rösten, einmal wenden.
2. Das Hackfleisch mit Zwiebel und Knoblauch 8 Minuten anbraten. Tomaten und Gewürze dazugeben und 15 Minuten köcheln lassen.
3. Den Ofen auf 180 °C herunterschalten. Aubergine, Hackfleisch und Aubergine in einer Form von etwa 18 cm schichten.
4. Den Guss verquirlen, darübergießen und 30 Minuten goldbraun backen. 10 Minuten ruhen lassen.

\newpage

## Nuss-Saaten-„Granola“ mit Vollmilch {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Frühstück · 35 Min. · ergibt etwa 6 Portionen; hält sich 2 Wochen im Glas, der Rest ist zum Knabbern*

- 100 g Pekannüsse, 100 g Mandeln, grob gehackt
- 50 g Kürbiskerne, 50 g Sonnenblumenkerne
- 40 g Kokosraspel, 30 g Leinsamen
- 1 Eiweiß, 30 g zerlassene Butter oder Kokosöl
- 5 ml Zimt, eine Prise Salz, 10 ml Xylit (nach Wunsch)
- Vollmilch oder Sahne zum Servieren

1. Den Ofen auf 160 °C vorheizen. Alles mischen und auf einem mit Backpapier belegten Blech verteilen.
2. 20–25 Minuten backen, nach der Hälfte der Zeit umrühren. Auf dem Blech abkühlen lassen, damit es knusprig wird.
3. Pro Person etwa 50 g mit 125 ml Milch servieren.

\newpage

## Ochsenschwanzragout mit Blumenkohlpüree {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 4½ Std., meist ohne Aufsicht*

Normalerweise kommen Karotten hinein. Hier werden sie weggelassen, weil sie auf der orangen Liste stehen.

- 1 kg Ochsenschwanz
- 15 ml Olivenöl, 1 Zwiebel, 2 Stangen Staudensellerie, 2 Knoblauchzehen
- 250 ml trockener Rotwein, 500 ml Knochenbrühe\enspace\bref{b-bone-broth} oder Wasser
- 2 Tomaten (gehackt), 2 Lorbeerblätter, 5 ml getrockneter Thymian, Salz, Pfeffer
- Blumenkohlpüree\enspace\bref{b-cauliflower-mash}

1. Den Ochsenschwanz in einem schweren Topf kräftig anbraten und beiseitestellen.
2. Zwiebel und Sellerie 5 Minuten weich dünsten, den Knoblauch und dann den Wein dazugeben. 2 Minuten kochen lassen.
3. Den Ochsenschwanz mit Tomaten, Brühe und Kräutern zurück in den Topf geben. Zugedeckt 3½–4 Stunden ganz sanft schmoren (oder im Ofen bei 160 °C), bis das Fleisch vom Knochen fällt.
4. Das Fett abschöpfen und die Sauce ohne Deckel 15 Minuten einkochen, damit sie dicker wird. Mit Blumenkohlpüree servieren.

\newpage

## Ofen-Rote-Bete-Salat mit Feta und Walnüssen {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Größe der Orange-Portion (siehe \ref{sec-questions}).}

*Mittagessen oder Beilage · 1 Std. 10 Min.*

Allein als leichtes Mittagessen servieren oder neben einem Fleisch der grünen Liste, etwa Lammkoteletts.

- 200 g Rote Bete (2 mittelgroße) (**Orange-Portion**)
- 15 ml Olivenöl, 10 ml Rotweinessig, Salz, Pfeffer
- 40 g Feta, 20 g Walnüsse, Salatblätter

1. Den Ofen auf 200 °C vorheizen. Die Rote Bete in Alufolie wickeln und 50–60 Minuten rösten, bis sich ein Messer leicht hineinstechen lässt.
2. Abkühlen lassen, die Schale abreiben und in Spalten schneiden.
3. Mit Öl und Essig mischen, würzen und auf Salatblättern mit zerbröseltem Feta und Walnüssen servieren.

\newpage

## Omelett mit Schinken und Gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Schinken (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 10 Min. · ein Omelett, halbiert*

- 4 Eier, Salz, Pfeffer
- 60 g Schinken, gehackt, 40 g geriebener Gruyère
- 15 g Butter, Schnittlauch

1. Die Butter in einer 24-cm-Pfanne zerlassen, die verquirlten Eier hineingießen und die Pfanne schwenken, bis sie fast gestockt sind, etwa 2 Minuten.
2. Schinken und Käse auf eine Hälfte geben, zuklappen, 1 Minute garen und halbieren. Mit Schnittlauch bestreuen.

\newpage

## Pastinakenpüree {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Größe der Orange-Portion (siehe \ref{sec-questions}).}

*Beilage · 25 Min.*

Statt Blumenkohlpüree zu jedem Fleisch- oder Fischgericht der grünen Liste servieren.

- 200 g Pastinaken, geschält und klein geschnitten (**Orange-Portion**)
- 15 g Butter, 30 ml Sahne
- Eine Prise Muskat, Salz, weißer Pfeffer

1. Die Pastinaken 15 Minuten kochen, bis sie sehr weich sind. Gut abtropfen lassen.
2. Mit Butter, Sahne und Muskat stampfen. Abschmecken.

\newpage

## Peri-Peri-Hähnchenleber in Sahne {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Mittagessen · 15 Min.*

- 250 g Hähnchenleber, pariert
- 15 g Butter, ½ Zwiebel, 2 Knoblauchzehen
- 1 frische rote Chili, fein gehackt (oder 5 ml Tabasco), 2,5 ml Paprikapulver
- 15 ml Rotweinessig, 100 ml Sahne, Salz, Petersilie

1. Die Zwiebel in der Butter weich dünsten. Die Leber dazugeben und 2–3 Minuten pro Seite braten, bis sie innen nicht mehr rosa ist.
2. Knoblauch, Chili und Paprikapulver 1 Minute mitbraten, dann Essig und Sahne dazugeben. 2 Minuten köcheln lassen und abschmecken.

\newpage

## Pochierte Eier auf Rahmspinat {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

*Frühstück · 15 Min.*

- 4 Eier, 15 ml Essig für das Pochierwasser
- 200 g Spinat, 15 g Butter
- 80 ml Sahne, eine Prise Muskat, 20 g geriebener Parmesan

1. Den Spinat in der Butter zusammenfallen lassen, Sahne und Muskat dazugeben und 3 Minuten einkochen.
2. Die Eier 3 Minuten pochieren und mit Parmesan auf dem Spinat servieren.

\newpage

## Pochierte Eier auf Schinken mit Hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Kaum gegartes Eigelb in der Hollandaise, flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Schinken (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 15 Min.*

- 4 Eier, 15 ml Essig für das Pochierwasser
- 4 Scheiben Schinken (etwa 80 g)
- Hollandaise\enspace\bref{b-hollandaise}

1. Zuerst die Hollandaise zubereiten und warm halten.
2. Die Eier 3 Minuten in leise siedendem Wasser mit dem Essig pochieren.
3. Den Schinken in einer Pfanne erwärmen, die Eier daraufsetzen und die Sauce darüberlöffeln.

\newpage

## Räucherforelle mit Rührei {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen), kaltgeräucherter Fisch (siehe \ref{sec-safety}).}

*Frühstück · 10 Min.*

- 4 Eier, 30 ml Sahne, 15 g Butter
- 100 g Räucherforelle in Streifen
- Dill oder Schnittlauch, schwarzer Pfeffer

1. Eier und Sahne in der Butter bei niedriger Hitze zu Rührei braten.
2. Mit Forelle und Kräutern servieren.

\newpage

## Räucherlachs mit Rührei und Frischkäse {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen), kaltgeräucherter Fisch (siehe \ref{sec-safety}).}

*Frühstück · 10 Min.*

- 4 Eier, 30 ml Sahne, 15 g Butter
- 30 g Frischkäse
- 100 g Räucherlachs, 5 ml gehackter Dill, schwarzer Pfeffer

1. Eier und Sahne in der Butter bei niedriger Hitze zu Rührei braten (kein Salz; der Lachs ist salzig).
2. Kurz bevor sie gestockt sind, kleine Löffel Frischkäse unterheben.
3. Mit Lachs und Dill servieren.

\newpage

## Räuchermakrelen-Pâté mit Gurken- und Selleriesticks {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Verzehrfertiger Räucherfisch (siehe \ref{sec-safety}).}

*Mittagessen · 10 Min. · hält sich 2 Tage; bei geschwächtem Immunsystem am selben Tag essen*

- 150 g Räuchermakrele, ohne Haut
- 80 g Frischkäse, 30 ml saure Sahne
- 5 ml Dijon-Senf, 5 ml Apfelessig, schwarzer Pfeffer, Dill
- Gurken- und Staudenselleriesticks

1. Alles zerdrücken oder pürieren, bis es glatt ist. Mit den Gemüsesticks servieren.

\newpage

## Rindfleisch-Patties im Salatblatt {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Mittagessen · 20 Min.*

- 250 g reines Rinderhackfleisch, Salz, Pfeffer
- 2 Scheiben Cheddar, 1 Tomate, ¼ Zwiebel (in Ringen)
- 4 große Salatblätter, hausgemachte Mayonnaise\enspace\bref{b-mayonnaise}, Dijon-Senf

1. Das Hackfleisch würzen und zu 2 Patties formen.
2. 4 Minuten pro Seite braten, in der letzten Minute den Käse auflegen und einen Deckel aufsetzen.
3. Mit den Belägen in Salatblätter wickeln.

\newpage

## Rührei mit Schnittlauch und Butterchampignons {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

*Frühstück · 15 Min.*

- 4 Eier, 30 ml Sahne
- 20 g Butter
- 125 g braune Champignons, in Scheiben
- 10 ml gehackter Schnittlauch, Salz, Pfeffer

1. Die Pilze in der Hälfte der Butter bei mittlerer bis starker Hitze 5 Minuten goldbraun braten. Würzen und warm halten.
2. Eier, Sahne und eine Prise Salz verquirlen. Die restliche Butter bei niedriger Hitze zerlassen, die Eier hineingeben und etwa 3 Minuten langsam rühren, bis sie gerade gestockt sind.
3. Mit den Pilzen und dem Schnittlauch servieren.

\newpage

## Salat mit Hähnchen, Avocado und Kürbiskernen {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Mittagessen · 25 Min.*

- 2 Hähnchenbrüste (etwa 250 g), 15 Minuten pochiert und in Scheiben
- 1 Avocado, Blattsalat, ½ Salatgurke
- 20 g Kürbiskerne (geröstet), 30 g Feta (nach Wunsch)
- 30 ml Vinaigrette\enspace\bref{b-vinaigrette}

1. Alles auf Tellern anrichten und erst kurz vor dem Servieren anmachen.

\newpage

## Salat mit Thunfisch, Ei, grünen Bohnen und Oliven {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Etikett prüfen:}{Fischkonserven (nur in Salzlake) (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Mittagessen · 20 Min.*

- 1 Dose (170 g) Thunfisch in Salzlake, abgetropft
- 2 Eier, 10 Minuten gekocht (Eigelb fest) und geviertelt
- 100 g grüne Bohnen, 4 Minuten blanchiert
- 1 Tomate, 10 Oliven, Blattsalat, 4 Sardellen (nach Wunsch)
- 30 ml Vinaigrette\enspace\bref{b-vinaigrette}

1. Auf Tellern anrichten und erst kurz vor dem Servieren anmachen.

\newpage

## Sardinen mit gekochten Eiern und Tomatenscheiben {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Etikett prüfen:}{Fischkonserven (nur in Salzlake) (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 15 Min.*

- 1 Dose (120 g) Sardinen in Salzlake (die Liste erlaubt Fischkonserven nur in Salzlake, nicht in Öl oder Tomatensauce)
- 2 Eier, 1 Tomate (in Scheiben)
- Olivenöl, schwarzer Pfeffer, Petersilie

1. Die Eier 10 Minuten kochen, bis das Eigelb fest ist, abkühlen lassen und schälen.
2. Mit Sardinen und Tomate auf einem Teller anrichten und mit Olivenöl beträufeln.

\newpage

## Saure-Sahne-Dressing (Mayonnaise ohne Ei) {#b-sour-cream-dressing}

\noindent\basicbadge

*Ergibt etwa 100 ml · hält sich 2 Tage*

- 80 ml saure Sahne
- 15 ml Olivenöl, 5 ml Dijon-Senf, 5 ml Apfelessig, Salz

1. Alles verquirlen.

\newpage

## Schinken-Käse-Eiermuffins {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Schinken (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Frühstück · 30 Min. · ergibt 4 Stück*

- 4 Eier, 60 ml Sahne, Salz, Pfeffer
- 60 g Schinken (gewürfelt), 40 g geriebener Cheddar
- 1 Frühlingszwiebel (in Ringen), Butter zum Einfetten

1. Den Ofen auf 180 °C vorheizen und 4 Mulden eines Muffinblechs einfetten.
2. Schinken, Käse und Frühlingszwiebel auf die Mulden verteilen. Eier und Sahne verquirlen, darübergießen und 18–20 Minuten backen.

\newpage

## Schinken-Käse-Röllchen mit Spargel {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rohes Ei in der Mayonnaise, ungegarte gepökelte Wurst oder Aufschnitt (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Verarbeitetes Fleisch (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Schinken (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Mittagessen · 10 Min.*

- 8 Stangen grüner Spargel
- 4 Scheiben Schinken, 4 Scheiben Gouda oder Cheddar
- 15 ml Dijon-Senf oder hausgemachte Mayonnaise\enspace\bref{b-mayonnaise}

1. Den Spargel 3 Minuten blanchieren und in kaltem Wasser abkühlen.
2. Den Schinken auslegen, mit Käse und etwas Senf belegen und jeweils um 2 Stangen rollen.
3. Kalt servieren oder 3 Minuten grillen, damit der Käse schmilzt.

\newpage

## Schweinebauch mit Sauerkraut und Dijon-Senf {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Etikett prüfen:}{Sauerkraut (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Abendessen · 1 Std. 40 Min.*

- 400 g Schweinebauch, Schwarte eingeschnitten
- Grobes Salz, 5 ml Fenchelsamen (nach Wunsch)
- 200 g Sauerkraut (ohne Zuckerzusatz), 10 g Butter
- Dijon-Senf

1. Den Ofen auf 220 °C vorheizen. Die Schwarte sehr gut trocken tupfen und mit Salz und Fenchel einreiben.
2. 30 Minuten braten, dann auf 170 °C herunterschalten und 1 Stunde weiterbraten, bis das Fleisch zart und die Kruste knusprig ist.
3. Das Sauerkraut 5 Minuten in der Butter erwärmen. Das Fleisch aufschneiden und mit Senf servieren.

\newpage

## Schweinebraten mit Kruste und Ofen-Butternutkürbis {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Größe der Orange-Portion (siehe \ref{sec-questions}).}

*Abendessen · 1 Std. 45 Min.*

- 800 g Schweinebraten aus Lende oder Schulter, Schwarte eingeschnitten
- Grobes Salz, 15 ml Olivenöl
- 200 g Butternutkürbis, geschält und gewürfelt (**Orange-Portion**)
- 10 g Butter, eine Prise Zimt
- Gedämpfte grüne Bohnen oder Brokkoli als Beilage

1. Den Ofen auf 220 °C vorheizen. Die Schwarte trocken tupfen und mit Salz und Öl einreiben.
2. 30 Minuten braten, dann bei 180 °C etwa 1 Stunde, bis der Braten durchgegart ist. 10 Minuten ruhen lassen.
3. Den Butternutkürbis mit Butter und Zimt für die letzten 35 Minuten mitrösten.

\newpage

## Schweinekoteletts mit geschmortem Rotkohl {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Abendessen · 40 Min.*

- 2 Schweinelachskoteletts (je etwa 200 g), 15 ml Olivenöl
- 300 g Rotkohl (etwa ¼ Kopf), fein gehobelt
- ½ Zwiebel (in Streifen), 20 g Butter
- 30 ml Apfelessig, 60 ml Wasser, eine Prise gemahlene Nelken
- 5 ml Xylit (nach Wunsch), Salz, Pfeffer

1. Die Zwiebel 3 Minuten in der Butter weich dünsten. Kohl, Essig, Wasser, Nelken, Xylit und Salz dazugeben. Zugedeckt bei niedriger Hitze 30 Minuten schmoren, ab und zu umrühren.
2. Die Koteletts würzen und im Öl 4–5 Minuten pro Seite braten, bis sie durchgegart sind. 3 Minuten ruhen lassen.

\newpage

## Spiegeleier auf gebratenen Auberginenscheiben mit Feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

*Frühstück · 25 Min.*

- 1 mittelgroße Aubergine, in 4 Scheiben von 1,5 cm Dicke
- 30 ml Olivenöl, Salz
- 4 Eier, 40 g Feta, getrockneter Oregano

1. Die Aubergine salzen, 10 Minuten ziehen lassen und trocken tupfen.
2. Im Öl 3–4 Minuten pro Seite braten, bis sie weich und goldbraun ist.
3. Die Eier braten und auf der Aubergine mit zerbröseltem Feta und Oregano servieren.

\newpage

## Spinat-Feta-Quiche ohne Boden {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Mittagessen · 40 Min. · Reste halten sich 2 Tage*

- 5 Eier, 125 ml Sahne
- 100 g Babyspinat, ½ Zwiebel (gehackt), 10 g Butter
- 80 g Feta, eine Prise Muskat, Salz, Pfeffer

1. Den Ofen auf 180 °C vorheizen und eine Form von 20 cm buttern.
2. Die Zwiebel in der Butter weich dünsten und den Spinat zusammenfallen lassen. Die Flüssigkeit ausdrücken und in der Form verteilen. Den Feta darüberbröseln.
3. Eier, Sahne, Muskat und Gewürze verquirlen und darübergießen. 25–30 Minuten backen, bis die Masse gestockt ist.

\newpage

## Steak mit Pilzrahmsauce und Brokkoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Rosa gebratenes Fleisch (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 25 Min.*

- 2 Rump- oder Hüftsteaks (je etwa 150 g), 15 ml Olivenöl, Salz, Pfeffer
- Sauce: 15 g Butter, 150 g Champignons (in Scheiben), 1 Knoblauchzehe, 60 ml trockener Weißwein oder Knochenbrühe\enspace\bref{b-bone-broth}, 100 ml Sahne, 2,5 ml getrockneter Thymian
- 200 g Brokkoli, 10 g Butter

1. Die Steaks 20 Minuten bei Zimmertemperatur liegen lassen. In einer sehr heißen Pfanne etwa 3 Minuten pro Seite braten (medium), dann 5 Minuten ruhen lassen.
2. In derselben Pfanne die Pilze 5 Minuten in der Butter braten. Knoblauch und Wein dazugeben, 1 Minute aufkochen, dann Sahne und Thymian dazugeben und 3 Minuten köcheln lassen.
3. Den Brokkoli 5 Minuten dämpfen und mit Butter mischen.

\newpage

## Straußenfilet mit Blauschimmelkäse-Butter und Rahmspinat {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Ungegarter Blauschimmelkäse, rosa gebratenes Fleisch (siehe \ref{sec-safety}).}

\warnbox{blue}{⚕ Den Onkologen fragen:}{Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 25 Min.*

- 2 Straußenfiletsteaks (je etwa 150 g), 15 ml Olivenöl, Salz, Pfeffer
- 30 g weiche Butter, mit 30 g Blauschimmelkäse verknetet
- Rahmspinat: 200 g Spinat oder Mangold, 15 g Butter, 1 Knoblauchzehe, 100 ml Sahne, eine Prise Muskat

1. Den Spinat mit dem Knoblauch in der Butter zusammenfallen lassen. Sahne und Muskat dazugeben und 4 Minuten einkochen.
2. Strauß ist sehr mager und wird zäh, wenn es zu lange gart. In einer sehr heißen Pfanne 2–3 Minuten pro Seite braten (medium-rare bis medium), dann 5 Minuten ruhen lassen.
3. Mit einer Scheibe Blauschimmelkäse-Butter belegen und mit dem Spinat servieren.

\newpage

## Thunfischsalat mit Avocado, Gurke und Oliven {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

\warnbox{violet}{⚑ Etikett prüfen:}{Fischkonserven (nur in Salzlake) (siehe Küchenhinweise, S.~\pageref{sec-kitchen}).}

*Mittagessen · 10 Min.*

- 1 Dose (170 g) Thunfisch in Salzlake, abgetropft
- 1 Avocado, gewürfelt, ½ Salatgurke, gewürfelt
- 10 Oliven, ¼ rote Zwiebel (in dünnen Ringen), Salatblätter
- 30 ml Vinaigrette\enspace\bref{b-vinaigrette}

1. Alles erst kurz vor dem Servieren mischen.

\newpage

## Tomaten-Bredie {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 2 Std. 15 Min., meist köchelnd*

Bredie ist ein südafrikanischer Schmortopf mit Lamm.

- 500 g Lammhalskoteletts oder Lammgulasch
- 15 ml Olivenöl, 1 Zwiebel (in Streifen), 2 Knoblauchzehen
- 500 g reife Tomaten, gehäutet und gehackt
- 1 Zimtstange, 2 Gewürznelken, 2,5 ml Chiliflocken (nach Wunsch)
- 5 ml Xylit (nach Wunsch), 125 ml Wasser, Salz, Pfeffer
- Dazu Blumenkohlpüree\enspace\bref{b-cauliflower-mash}

1. Zum Häuten die Tomaten kreuzweise einschneiden, 30 Sekunden in kochendes Wasser tauchen und die Haut abziehen.
2. Das Lamm in einem schweren Topf im Öl anbraten. Zwiebel und Knoblauch dazugeben und 5 Minuten weich dünsten.
3. Tomaten, Gewürze, Xylit, Wasser, Salz und Pfeffer dazugeben. Zugedeckt 1½–2 Stunden sanft köcheln lassen, bis das Lamm zart ist.
4. Ist die Sauce dünn, die letzten 20 Minuten ohne Deckel köcheln. Mit Blumenkohlpüree servieren.

\newpage

## Tomaten-Mozzarella-Salat mit Basilikum {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Mittagessen · 5 Min.*

- 2 reife Tomaten, 125 g frischer Mozzarella
- Eine Handvoll Basilikumblätter
- 30 ml Olivenöl, 5 ml Rotweinessig, Salz, Pfeffer

1. Tomaten und Mozzarella in Scheiben schneiden und abwechselnd mit dem Basilikum schichten. Anmachen und würzen.

\newpage

## Tomaten-Zwiebel-Sambal {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel (siehe \ref{sec-questions}).}

*Für 2 Personen*

- 1 reife Tomate, fein gewürfelt
- ¼ Zwiebel, fein gewürfelt
- ½ frische grüne Chili, fein gehackt (nach Wunsch)
- 10 ml Essig, eine Prise Salz, frischer Koriander

1. Mischen und vor dem Servieren 10 Minuten ziehen lassen.

\newpage

## Vinaigrette {#b-vinaigrette}

\noindent\basicbadge

*Reicht für 2 Salate*

- 45 ml Olivenöl
- 15 ml Rotweinessig oder Apfelessig
- 2,5 ml Dijon-Senf
- Salz und schwarzer Pfeffer

1. Alles in einem kleinen Glas kräftig schütteln.

\newpage

## Waterblommetjiebredie {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Abendessen · 2 Std. 15 Min., meist köchelnd*

Ein südafrikanischer Lammschmortopf mit Waterblommetjies, den essbaren Blüten der Kap-Wasserähre. Frische Waterblommetjies gibt es etwa von Juni bis Oktober. Außerhalb der Saison stattdessen 300 g grüne Bohnen nehmen (für die letzten 20 Minuten dazugeben). Keine aus dem Glas verwenden, sie zählen als Gemüsekonserve.

- 500 g Lammhals- oder Lammhaxenscheiben
- 15 ml Olivenöl, 1 Zwiebel (in Streifen), 2 Knoblauchzehen
- 60 ml trockener Weißwein, 250 ml Knochenbrühe\enspace\bref{b-bone-broth} oder Wasser
- 300 g frische Waterblommetjies, Salz, Pfeffer, eine Prise Muskat

1. Die Waterblommetjies 1 Stunde in Salzwasser einweichen, dann abspülen.
2. Das Lamm in einem schweren Topf im Öl anbraten. Zwiebel und Knoblauch dazugeben und 5 Minuten weich dünsten.
3. Wein, Brühe, Salz und Pfeffer dazugeben. Zugedeckt 1½ Stunden sanft köcheln lassen.
4. Die Waterblommetjies obenauf legen, zudecken und weitere 30 Minuten köcheln lassen, ohne umzurühren.

\newpage

## Weich gekochte Eier mit Avocadoscheiben {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Lebensmittelsicherheit:}{Flüssiges Eigelb (Eier fest garen) (siehe \ref{sec-safety}).}

*Frühstück · 10 Min.*

- 4 Eier
- 1 Avocado, in Scheiben
- Olivenöl, Salz, Pfeffer

1. Die Eier in kochendes Wasser legen und 6½ Minuten kochen. 1 Minute unter kaltem Wasser abschrecken.
2. In Eierbechern mit der Avocado servieren, mit Olivenöl beträufeln und würzen.

\newpage

## Zucchini-Basilikum-Suppe {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Den Onkologen fragen:}{Zwiebel, Knoblauch (siehe \ref{sec-questions}).}

*Mittagessen · 25 Min.*

- 400 g Zucchini, in Scheiben
- ½ Zwiebel, 1 Knoblauchzehe, 15 g Butter
- 400 ml Knochenbrühe\enspace\bref{b-bone-broth}, eine Handvoll Basilikum
- 60 ml Sahne, 20 g geriebener Parmesan, Salz, Pfeffer

1. Zwiebel und Knoblauch in der Butter weich dünsten. Zucchini und Brühe dazugeben und 10 Minuten köcheln lassen.
2. Mit dem Basilikum pürieren, die Sahne einrühren und abschmecken. Mit Parmesan bestreuen.

\newpage

## Zucchinipuffer mit saurer Sahne {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Frühstück · 25 Min. · ergibt etwa 6 Stück*

- 250 g Zucchini (etwa 2), geraspelt, 2,5 ml Salz
- 1 Ei, 40 g geriebener Parmesan, 20 g gemahlene Mandeln
- 1 Frühlingszwiebel (in Ringen), Pfeffer
- 30 ml Olivenöl, 60 ml saure Sahne

1. Die geraspelte Zucchini salzen, 10 Minuten ziehen lassen und dann in einem sauberen Tuch kräftig ausdrücken.
2. Ei, Parmesan, Mandeln, Frühlingszwiebel und Pfeffer untermischen.
3. Löffelweise im Öl braten, dabei flach drücken, 3 Minuten pro Seite. Mit saurer Sahne servieren.

# Register

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Suchen Sie ein Rezept nach Namen oder nach Mahlzeit. Das farbige Etikett zeigt, auf welcher Liste es steht. Die farbigen Symbole dahinter entsprechen den Kästen unter dem Rezepttitel: \wicon{red}{⚠} Lebensmittelsicherheit, \wicon{blue}{⚕} Den Onkologen fragen, \wicon{violet}{⚑} Etikett prüfen.

\keepspace{0.33\textheight}

## Alle Rezepte

Alle Rezepte des Buches nach Namen, einschließlich der Grundrezepte.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Auberginen- oder Zucchini-Lasagne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Aufschnittplatte\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, Spiegeleier und gegrillte Tomate\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Biltong-Teller mit Cheddar und Gurke\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Blumenkohlcremesuppe mit Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Blumenkohlpüree\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Blumenkohlreis\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Blutwurst mit Spiegelei und Zwiebeln\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bobotie mit Blumenkohlreis und Sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst mit Spiegelei und Sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bratapfel mit Zimt und Sahne\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Brathähnchen mit Ofenkürbis und grünen Bohnen\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Brokkoli-Blauschimmelkäse-Suppe\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Bœuf Stroganoff mit Butterkohl\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champignons gefüllt mit Ricotta, Spinat und Pinienkernen\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Chiapudding mit Kokoscreme und gerösteten Macadamias\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Cottage Pie mit Süßkartoffelpüree\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Cremige Hähnchenleber mit Spiegelei\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Cremige Pilzsuppe\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Curry-Hähnchen-Mayonnaise in Salatblättern\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eier in Tomate und Paprika gegart\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Eiersalat in Salatblättern\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Erdbeeren mit Schlagsahne und gerösteten Mandeln\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Forelle mit gerösteten Mandeln und grünen Bohnen\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Frikkadels mit überbackenem Blumenkohl\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frische Tomatensuppe mit Parmesan-Chips\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Frischkäse-Pfannkuchen mit Zimt\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Frittata aus Gemüseresten mit Feta und Kräutern\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Garnelen-Avocado-Cocktail\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Gebackene Avocadohälften mit Ei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Gebackene braune Champignons mit Ei und Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Gebackener Lachs mit Dillbutter und Zucchini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Gebratener Blumenkohl-„Reis“ mit Ei, Bacon und Frühlingszwiebel\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Gebratener Kingklip in Knoblauchbutter mit Spargel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Gefüllte Eier mit grünem Salat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Gegrillte Auberginentürmchen mit Mozzarella und Tomate\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Gelbschwanzmakrele vom Braai mit Knoblauchbutter und Tomatensalat\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Gem Squash mit herzhafter Hackfüllung und Käse\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Griechischer Salat\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Gurkenscheiben mit Räucherlachs, Frischkäse und Dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hähnchen à la King auf Blumenkohlreis\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Hähnchencurry nach Cape-Malay-Art mit Blumenkohlreis\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Hähnchenoberschenkel aus dem Ofen mit Ofenkarotten und Brokkoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Hähnchensalat mit Staudensellerie, Walnüssen und Mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Hähnchenunterschenkel aus dem Ofen mit cremigem Krautsalat\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Hausgemachte Mayonnaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Hausgemachte Sosaties mit grünem Salat\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Himbeeren mit Sahne und Zartbitterschokolade\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### I {.unnumbered}

- In Milch pochierter Räucherschellfisch mit pochiertem Ei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Käse-Spinat-Omelett\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Käsesauce (ohne Mehl)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Knochenbrühe\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Knochenbrühe mit gezupftem Hähnchen und Frühlingszwiebel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Kohl-Bredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Kokos-Ei-Pfannkuchen mit Sahne und Zimt\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Kürbissuppe mit Sahne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lammkeule mit Rosmarin, Ofenblumenkohl und grünen Bohnen\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Lammkoteletts mit Ofen-Aubergine, Paprika und Zucchini\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Lammleber mit Zwiebeln und Blumenkohlpüree\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mini-Quiches mit Bacon und Käse ohne Boden\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nuss-Saaten-„Granola“ mit Vollmilch\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Ochsenschwanzragout mit Blumenkohlpüree\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Ofen-Rote-Bete-Salat mit Feta und Walnüssen\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Omelett mit Schinken und Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pastinakenpüree\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Peri-Peri-Hähnchenleber in Sahne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Pochierte Eier auf Rahmspinat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Pochierte Eier auf Schinken mit Hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Räucherforelle mit Rührei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Räucherlachs mit Rührei und Frischkäse\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Räuchermakrelen-Pâté mit Gurken- und Selleriesticks\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Rindfleisch-Patties im Salatblatt\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Rührei mit Schnittlauch und Butterchampignons\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salat mit Hähnchen, Avocado und Kürbiskernen\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salat mit Thunfisch, Ei, grünen Bohnen und Oliven\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Sardinen mit gekochten Eiern und Tomatenscheiben\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Saure-Sahne-Dressing (Mayonnaise ohne Ei)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Schinken-Käse-Eiermuffins\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Schinken-Käse-Röllchen mit Spargel\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Schweinebauch mit Sauerkraut und Dijon-Senf\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Schweinebraten mit Kruste und Ofen-Butternutkürbis\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Schweinekoteletts mit geschmortem Rotkohl\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Spiegeleier auf gebratenen Auberginenscheiben mit Feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Spinat-Feta-Quiche ohne Boden\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Steak mit Pilzrahmsauce und Brokkoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Straußenfilet mit Blauschimmelkäse-Butter und Rahmspinat\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Thunfischsalat mit Avocado, Gurke und Oliven\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Tomaten-Bredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Tomaten-Mozzarella-Salat mit Basilikum\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Tomaten-Zwiebel-Sambal\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
- Weich gekochte Eier mit Avocadoscheiben\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zucchini-Basilikum-Suppe\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Zucchinipuffer mit saurer Sahne\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{0.33\textheight}

## Grundrezepte


\keepspace{6\baselineskip}

### B {.unnumbered}

- Blumenkohlpüree\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Blumenkohlreis\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hausgemachte Mayonnaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Käsesauce (ohne Mehl)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Knochenbrühe\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Saure-Sahne-Dressing (Mayonnaise ohne Ei)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomaten-Zwiebel-Sambal\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Frühstück


\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, Spiegeleier und gegrillte Tomate\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Biltong-Teller mit Cheddar und Gurke\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Blutwurst mit Spiegelei und Zwiebeln\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Bockwurst mit Spiegelei und Sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Chiapudding mit Kokoscreme und gerösteten Macadamias\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Cremige Hähnchenleber mit Spiegelei\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eier in Tomate und Paprika gegart\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Erdbeeren mit Schlagsahne und gerösteten Mandeln\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frischkäse-Pfannkuchen mit Zimt\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Frittata aus Gemüseresten mit Feta und Kräutern\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gebackene Avocadohälften mit Ei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Gebackene braune Champignons mit Ei und Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Himbeeren mit Sahne und Zartbitterschokolade *(Nachtisch oder Frühstück)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### I {.unnumbered}

- In Milch pochierter Räucherschellfisch mit pochiertem Ei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Käse-Spinat-Omelett\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Kokos-Ei-Pfannkuchen mit Sahne und Zimt\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mini-Quiches mit Bacon und Käse ohne Boden\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nuss-Saaten-„Granola“ mit Vollmilch\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelett mit Schinken und Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pochierte Eier auf Rahmspinat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Pochierte Eier auf Schinken mit Hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Räucherforelle mit Rührei\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Räucherlachs mit Rührei und Frischkäse\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Rührei mit Schnittlauch und Butterchampignons\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sardinen mit gekochten Eiern und Tomatenscheiben\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Schinken-Käse-Eiermuffins\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}
- Spiegeleier auf gebratenen Auberginenscheiben mit Feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Weich gekochte Eier mit Avocadoscheiben\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zucchinipuffer mit saurer Sahne\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{0.33\textheight}

## Mittagessen


\keepspace{6\baselineskip}

### A {.unnumbered}

- Aufschnittplatte\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Blumenkohlcremesuppe mit Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Brokkoli-Blauschimmelkäse-Suppe\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Champignons gefüllt mit Ricotta, Spinat und Pinienkernen\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}
- Cremige Pilzsuppe\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Curry-Hähnchen-Mayonnaise in Salatblättern\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Eiersalat in Salatblättern\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frische Tomatensuppe mit Parmesan-Chips\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Garnelen-Avocado-Cocktail\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Gebratener Blumenkohl-„Reis“ mit Ei, Bacon und Frühlingszwiebel\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Gefüllte Eier mit grünem Salat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Gegrillte Auberginentürmchen mit Mozzarella und Tomate\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Griechischer Salat\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Gurkenscheiben mit Räucherlachs, Frischkäse und Dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hähnchensalat mit Staudensellerie, Walnüssen und Mayonnaise\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Hähnchenunterschenkel aus dem Ofen mit cremigem Krautsalat\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Knochenbrühe mit gezupftem Hähnchen und Frühlingszwiebel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Kürbissuppe mit Sahne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Ofen-Rote-Bete-Salat mit Feta und Walnüssen *(Mittagessen oder Beilage)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Peri-Peri-Hähnchenleber in Sahne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Räuchermakrelen-Pâté mit Gurken- und Selleriesticks\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Rindfleisch-Patties im Salatblatt\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salat mit Hähnchen, Avocado und Kürbiskernen\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salat mit Thunfisch, Ei, grünen Bohnen und Oliven\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Schinken-Käse-Röllchen mit Spargel\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Spinat-Feta-Quiche ohne Boden\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Thunfischsalat mit Avocado, Gurke und Oliven\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Tomaten-Mozzarella-Salat mit Basilikum\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}

\keepspace{6\baselineskip}

### Z {.unnumbered}

- Zucchini-Basilikum-Suppe\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{0.33\textheight}

## Abendessen


\keepspace{6\baselineskip}

### A {.unnumbered}

- Auberginen- oder Zucchini-Lasagne\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bobotie mit Blumenkohlreis und Sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bratapfel mit Zimt und Sahne *(Nachtisch)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Brathähnchen mit Ofenkürbis und grünen Bohnen\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Bœuf Stroganoff mit Butterkohl\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cottage Pie mit Süßkartoffelpüree\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Forelle mit gerösteten Mandeln und grünen Bohnen\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Frikkadels mit überbackenem Blumenkohl\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gebackener Lachs mit Dillbutter und Zucchini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Gebratener Kingklip in Knoblauchbutter mit Spargel\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Gelbschwanzmakrele vom Braai mit Knoblauchbutter und Tomatensalat\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Gem Squash mit herzhafter Hackfüllung und Käse\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hähnchen à la King auf Blumenkohlreis\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Hähnchencurry nach Cape-Malay-Art mit Blumenkohlreis\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Hähnchenoberschenkel aus dem Ofen mit Ofenkarotten und Brokkoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Hausgemachte Sosaties mit grünem Salat\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kohl-Bredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lammkeule mit Rosmarin, Ofenblumenkohl und grünen Bohnen\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Lammkoteletts mit Ofen-Aubergine, Paprika und Zucchini\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Lammleber mit Zwiebeln und Blumenkohlpüree\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Ochsenschwanzragout mit Blumenkohlpüree\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pastinakenpüree *(Beilage)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Schweinebauch mit Sauerkraut und Dijon-Senf\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Schweinebraten mit Kruste und Ofen-Butternutkürbis\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Schweinekoteletts mit geschmortem Rotkohl\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Steak mit Pilzrahmsauce und Brokkoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Straußenfilet mit Blauschimmelkäse-Butter und Rahmspinat\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tomaten-Bredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
