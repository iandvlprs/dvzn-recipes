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
  \renewcommand{\contentsname}{İçindekiler}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize YEŞİL}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize TURUNCU}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize TEMEL}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,TEMEL TARİF\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize TEMEL\,·\,s.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,YEŞİL · HER GÜN\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,TURUNCU · HAFTADA BİR PORSİYON\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,HENÜZ ÇEVRİLMEDİ\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries YEMEK KİTABI\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Telif hakkı © 2026 yazarlar ve katkıda bulunanlar.

**Lisans:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Şunları yapabilirsiniz:** bu kitabı kopyalamak ve paylaşmak, çevirmek ve uyarlamak, ticari amaçla da olsa.

**Şu koşullarla:** yazarları belirtmeniz, lisansa bağlantı vermeniz ve değişiklik yaptıysanız bunu söylemeniz, uyarlanmış her sürümü aynı lisansla yayımlamanız.

**Şunları yapamazsınız:** yazar bilgisini kaldırmak, bu kitabı veya uyarlanmış bir sürümünü daha kısıtlayıcı bir lisansa bağlamak ya da başkalarının lisansın izin verdiği şeyleri yapmasını engelleyen koşullar veya teknik önlemler eklemek.

Kitap herhangi bir garanti olmaksızın olduğu gibi sunulmaktadır. Tıbbi tavsiye değildir: diyeti hastanın onkoloji ekibiyle kontrol edin.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Genel bakış}

Onkoloğun yeşil, turuncu ve kırmızı listelerine dayanan düşük karbonhidratlı beslenme planı için tarifler. Her tarif iştahı az iki kişiliktir, metrik ölçüler kullanır ve kırmızı listeden hiçbir malzeme içermez. Yeşil yemekler her gün yenebilir. Turuncu yemekler haftada bir porsiyonla sınırlıdır.

\subsection*{Bu kitap nasıl kullanılır}

1. **Her gün:** *yeşil* tariflerden bir kahvaltı, bir öğle ve bir akşam yemeği seçin. Arkadaki Dizin bunları Kahvaltı, Öğle yemeği ve Akşam yemeği başlıkları altında listeler.
2. **Haftada bir:** \redbold{turuncu, haftada toplam BİR turuncu menü öğesi demektir. Bir turuncu yemek seçin ve o hafta bir kez yiyin. Her turuncu tariften birer porsiyon demek değildir.}
3. Arkadaki Dizin her tarifi adıyla (Tüm tarifler), temel tarifleri (Temel tarifler altında) ve öğüne göre (Kahvaltı, Öğle yemeği, Akşam yemeği) listeler; yanında sayfa numarası, listesini gösteren renkli bir etiket ve tarifteki her kutu için renkli bir simge bulunur. Tariflerin kendisi Tarifler bölümünde, alfabetik sıradadır; her biri yeşil veya turuncu olarak etiketlenmiştir.
4. Başlamadan önce Gıda güvenliği bölümünü okuyun. Alternatifler bölümünde tanıdık malzemelerin yerine geçenler var. Temel soslar, salata sosları ve garnitürler Tarifler bölümünde camgöbeği \basicbadge{} etiketiyle yer alır ve Dizin'de Temel tarifler altında listelenir. Bir tarif bunlardan birini kullandığında, malzemenin yanında sayfa numarasıyla birlikte \bref{b-bone-broth} gibi camgöbeği bir işaret bulunur.
5. **Yeşil mi, turuncu mu?** Her tarifin başlığının altında bir etiket vardır: \greenbadge{} her gün, istediğiniz sıklıkta yenebilir demektir; \orangebadge{} ise tüm turuncu tariflerden birlikte **haftada toplam yalnızca bir turuncu porsiyon** demektir, her birinden bir tane değil. Sevilen bir turuncu yemeğin yanlışlıkla tekrarlanmaması için pişirmeye başlamadan önce etikete bakın.
6. **Renkli kutular:** bazı tariflerin başlığı altında bir veya daha fazla renkli kutu bulunur. Her kutu ilgili malzemeyi ve bunu açıklayan kitap bölümünü belirtir:

\warnbox{red}{⚠ Gıda güvenliği:}{Tavuk her zaman iyice pişirilmelidir. Diğer noktalar 65 yaş üstü herkes için mantıklıdır; onkoloji ekibi hastanın bağışıklık sisteminin zayıfladığını söylerse şarttır. O durumda \ref{sec-safety} bölümündeki daha güvenli seçeneği kullanın.}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Listelerin netleştirmediği bir malzeme. Kutuda soğan veya pırasa yazıyorsa şimdilik yerine taze soğan veya frenk soğanı kullanın. Diğer malzemelerde onkolog yanıt verene kadar tarifi yazıldığı gibi pişirin. Bkz. \ref{sec-questions}.}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Hazır alınan bir ürün. Etikette şeker, un, dolgu maddesi veya yanlış yağ olup olmadığına bakın. Bkz. Mutfak notları (s.~\pageref{sec-kitchen}).}


\subsection*{Mutfak notları}\label{sec-kitchen}

- **Ölçüler:** 5 ml = 1 çay kaşığı, 15 ml = 1 yemek kaşığı, 250 ml = 1 su bardağı. Tariflerde miktarlar ml olarak verilmiştir. Fırın sıcaklıkları normal (fansız) fırın içindir; fanlı fırında 20 °C düşük kullanın.
- **Porsiyonlar:** her tarif iştahı az iki kişiliktir; kişi başı yaklaşık 120–150 g et veya balık. Artanlar buzdolabında 2 gün dayanır.
- **Yağlar:** yalnızca tereyağı, zeytinyağı, avokado yağı, hindistan cevizi yağı ve hayvansal yağlar. Ayçiçek, kanola ve karışım yağlar kırmızıdır.
- **Ekşilik:** limon değil, sirke. Limon turuncu listededir.
- **Et suyu:** ev yapımı kemik suyu\enspace\bref{b-bone-broth} veya su. Asla bulyon tablet veya hazır sos tozu kullanmayın.
- **Koyulaştırma:** krema, peynir, yumurta sarısı veya sosu kaynatıp azaltmak. Asla un veya mısır nişastası kullanmayın.
- **Her etiketi kontrol edin:** baharat karışımları, biltong, jambon, domuz pastırması, sosisler, kan sosisi ve lahana turşusu. Şeker, un, yulaf, arpa, galeta unu, maltodekstrin, soya veya MSG (glutamat) içeren her şeyi reddedin.
- **İsteğe bağlı tatlandırıcı:** geleneksel bir yemekte şeker varsa, isteğe bağlı olarak ksilitol veya eritritol verilmiştir. Eksikliği hissedilmiyorsa koymayın. **Ksilitol köpekler için çok zehirlidir:** onu ve onunla yapılan yiyecekleri evcil hayvanlardan uzak tutun.
- **Balık:** yalnızca listede adı geçen balıklar kullanılır. Berlam (hake) ve snoek listede yoktur. Konserve balık salamura olmalıdır.
- **Turuncu porsiyonlar** kişi başı yaklaşık 100 g'dır. Onkolog farklı bir porsiyon miktarı verirse onu kullanın.

```{=latex}
\tableofcontents
```

# Gıda güvenliği

\keepspace{0.33\textheight}

## Diyete uygunluk

Bu inceleme, diyet tanımı olarak genel Banting veya ketojenik kuralları değil, verilen Yeşil, Koyu Yeşil, Turuncu ve Kırmızı listeleri esas alır. Listelerin çakıştığı veya malzemelerin açıkça adlandırılmadığı yerlerde uygunluk geçicidir.

| Malzeme veya grup | Bulgu |
| --- | --- |
| Et ve kümes hayvanları | Uygun; marine sosu ve işlenmiş et kontrolüne tabi |
| Balık ve deniz ürünleri | Uygun: konserve balık yalnızca salamura |
| Süt ürünleri | Uygun; ürün içeriğine bağlı |
| Kuruyemiş ve tohumlar | Uygun |
| Katı ve sıvı yağlar | Uygun |
| Tatlandırıcılar | Uygun; ürün içeriğine bağlı |
| Sebzeler | Soğan ve pırasa için kaynak listeler belirsiz |
| Meyve | Belirlenen turuncu porsiyonla sınırlı tutulursa uygun |
| Tahıllar ve nişastalı gıdalar | Uygun |
| İşlenmiş etler | Her ürünü ayrı kontrol edin |
| Turuncu liste sıklığı | Haftada bir porsiyon; aşağıdaki belirsizliklere bağlı |
| Turuncu liste porsiyon miktarı | Doğrulanmadı |

\keepspace{0.33\textheight}

## Açıklanması veya düzeltilmesi gereken konular

| Konu | Sorun | Öneri |
| --- | --- | --- |
| Soğan | Hem yeşil hem turuncu listede var | Hangi listenin geçerli olduğunu doğrulayın; netleşene kadar yeşil günlerde yerine taze soğan veya frenk soğanı kullanın |
| Pırasa | Hem yeşil hem turuncu listede var | Hangi listenin geçerli olduğunu doğrulayın |
| Sarımsak | Açıkça listelenmemiş | Taze sarımsağa ve katkısız sarımsak tozuna izin verilip verilmediğini doğrulayın |
| Zencefil | Açıkça listelenmemiş | İzin verilip verilmediğini doğrulayın |
| Zeytinyağlı sardalya | Koyu yeşil liste salamura konserve balık belirtiyor | Düzeltildi: *Haşlanmış yumurta ve dilim domatesli sardalya* artık yalnızca salamura sardalya belirtiyor |
| Ev yapımı sosaties | Yağlanmış/marine edilmiş etler kırmızı listede | Tamamen izin verilen malzemelerden yapılan ev yapımı marine soslarının istisna olup olmadığını doğrulayın |
| Salam, domuz pastırması, jambon, bockwurst ve kan sosisi | Koyu yeşil listede adı geçiyor, ancak işlenmiş etler kırmızı listede genel olarak yasak | Kastedilen istisnaları doğrulayın ve tüm ürünlerin içeriğinde yasak katkı ve dolgu maddesi olup olmadığını kontrol edin |
| Turuncu porsiyonlar | Tarif kitabı kişi başı 100 g varsayıyor; fotoğraflar sıklığı belirtiyor ama miktarı belirtmiyor | İzin verilen porsiyon miktarını diyet protokolünü sağlayan kişiyle doğrulayın |

Soğan, ev yapımı kemik suyu dahil tariflerin pek çoğunda kullanılıyor. Kitabın tam uygun sayılabilmesi için yukarıdaki belirsizliklerin giderilmesi gerekir. Tariflerde açıkça yasak olan nişasta, şeker veya yağ tespit edilmedi, ancak paketli malzemeler tek tek kontrol edilmelidir.

Diyete uygunluk; beslenmenin yeterliliğini, radyoterapi sırasında gıda güvenliğini veya glioblastoma karşı etkinliği kanıtlamaz. Onkoloji ekibi diyet kısıtlamalarını gözden geçirmeli ve gıda güvenliği konusunda, özellikle bağışıklık baskılanması varsa çiğ yumurta, soğuk tütsülenmiş balık ve kürlenmiş etler hakkında görüş bildirmelidir.

\keepspace{0.33\textheight}

## Onkoloğa sorulacak açık sorular {#sec-questions}

Bunlar yanıtlanana kadar tarifler parantez içindeki yorumu izler.

- **Soğan ve pırasa** hem yeşil hem turuncu listede. (Doğrulanana kadar: yerine taze soğan veya frenk soğanı, güveçlerde ve kemik suyunda\enspace\bref{b-bone-broth} ise kereviz veya rezene kullanın.)
- **Sarımsak ve zencefil** hiçbir listede adı geçmiyor. (Sade ot ve baharat olarak kabul edildi.)
- **Yağlanmış/marine edilmiş etler** kırmızı listede. (Hazır alınan, marine edilmiş et olarak yorumlandı. Sosaties yalnızca yeşil liste malzemelerinden yapılan ev yapımı bir marine sosu kullanır.)
- **İşlenmiş etler** kırmızı listede, ancak domuz pastırması, salam, jambon, chorizo, bockwurst ve kan sosisi koyu yeşil listede adıyla geçiyor. (Adı geçen ürünler, etiketleri dolgu maddesi ve şeker açısından kontrol edilerek kullanıldı.)
- **Turuncu porsiyon miktarı** belirtilmemiş. (Kişi başı yaklaşık 100 g.)
- **Gıda güvenliği:** tedavi hastanın bağışıklık sistemini baskılıyor mu? (Evetse aşağıdaki daha güvenli seçenekleri kullanın.)
- **Beslenme:** hasta tedavi sırasında yeterli kalori ve protein alıyor mu? (Bu kitap bunu belirlemez; onkoloji ekibine veya bir diyetisyene sorun.)

\keepspace{0.33\textheight}

## Tedavi sırasında gıda güvenliği {#sec-safety}

Radyasyon, kemoterapi ve steroidler bağışıklık sistemini zayıflatabilir. 65 yaş üstü kişiler gıda zehirlenmesine zaten daha yatkındır; bu yüzden bu değişiklikler her durumda mantıklıdır, onkoloji ekibi hastanın bağışıklık sisteminin zayıfladığını söylerse şarttır. Etkilenen tüm tarifleri kapsarlar.

| Tarif | Sorun | Daha güvenli seçenek |
| --- | --- | --- |
| Ev yapımı mayonez\enspace\bref{b-mayonnaise} ve onu kullanan tüm tarifler | Çiğ yumurta | Ekşi kremalı sosu\enspace\bref{b-sour-cream-dressing} kullanın |
| Hollandez sos\enspace\bref{b-hollandaise}; *Jambon üzerinde hollandez soslu poşe yumurta* | Az pişmiş yumurta sarısı | Eritilmiş tereyağı ve frenk soğanıyla veya peynir sosuyla\enspace\bref{b-cheese-sauce} servis edin |
| Tüm rafadan, poşe, sahanda ve fırında yumurtalar | Akışkan sarılar | Akı ve sarısı katılaşana kadar pişirin; yumurtaları 10 dakika haşlayın |
| *Krem peynirli çırpılmış yumurta ve füme somon*; *Füme somon, krem peynir ve dereotlu salatalık dilimleri*; *Çırpılmış yumurtalı füme alabalık* | Soğuk tütsülenmiş somon ve alabalık | Sıcak tütsülenmiş somon veya alabalık ya da didiklenmiş fırın somon kullanın |
| *Salatalık ve kereviz çubuklarıyla füme uskumru ezmesi* | Yemeye hazır tütsülenmiş balık | Uskumruyu buharı tütene kadar ısıtın, soğutun, sonra ezmeyi yapın; aynı gün yiyin |
| *Karides ve avokado kokteyli* | Hazır pişmiş deniz ürünü | Çiğ karidesleri kendiniz 2–3 dakika pişirin, soğutun ve aynı gün kullanın |
| *Biltong, çedar ve salatalık tabağı*; *Soğuk et tabağı* | Çiğ kürlenmiş etler ve şarküteri etleri | Evde kızartılmış tavuk veya dana eti kullanın; jambonu buharı tütene kadar ısıtın |
| *Jambon, peynir ve kuşkonmaz ruloları* | Şarküteri eti | Buharı tütene kadar ısıtılmış ızgara versiyonunu kullanın |
| *Küflü peynirli tereyağı ve kremalı ıspanakla devekuşu fileto* | Pişirilmemiş küflü peynir | Bunun yerine üstünde çedar veya parmesan eritin (çorbada kaynatılan küflü peynirde sorun yok) |
| *Soğanlı kuzu ciğeri*, biftekler, kuzu pirzola, devekuşu | Pembe pişmiş et | Ciğeri iyice pişirin; bütün parça etlerin iyi pişmiş olması gerekip gerekmediğini sorun (gerekiyorsa devekuşunu ince dilimleyin) |
| Tavuk ve tavuk ciğeri | Az pişmiş kümes hayvanı | Ortası 74 °C'ye ulaşana kadar pişirin; et termometresiyle kontrol edin. Renk ve berrak su güvenilir değildir. Bu, kitaptaki tüm tavuk ve tavuk ciğeri tarifleri için geçerlidir |
| Tüm süt ürünleri | Pastörize edilmemiş süt veya peynir | Yalnızca pastörize |
| Artanlar | Bakteriler | 1 saat içinde buzdolabına koyun, 2 gün içinde yiyin, buharı tütene kadar ısıtın |

# Alternatifler

\keepspace{0.33\textheight}

## Tanıdık yemekler için alternatifler

Bu tablodaki ev yapımı alternatifler (mayonez, vinegret, kemik suyu, karnabahar pilavı ve püresi) temel tariflerdir. Bunları **Dizin → Temel tarifler** altında bulun veya sayfa numarasını veren camgöbeği TEMEL işaretini izleyin.

| Bunun yerine | Bunu kullanın |
| --- | --- |
| Pirinç, pap (mısır unu lapası) veya patates | Karnabahar pilavı\enspace\bref{b-cauliflower-rice} veya karnabahar püresi\enspace\bref{b-cauliflower-mash} |
| Bobotie veya frikkadels içindeki ekmek | Bağlamak için fazladan yumurta |
| Unla koyulaştırılmış sos | Krema, peynir veya yumurta sarısı |
| Lazanya yaprakları | İnce dilimlenmiş patlıcan veya kabak |
| Şeker | Eritritol, ksilitol, stevia veya keşiş meyvesi (monk fruit) |
| Limon suyu | Elma sirkesi veya kırmızı şarap sirkesi |
| Bulyon tablet | Kemik suyu\enspace\bref{b-bone-broth} veya su |
| Hazır mayonez ve salata sosları | Ev yapımı mayonez\enspace\bref{b-mayonnaise} veya vinegret\enspace\bref{b-vinaigrette} |
| Butternut kabağı, havuç, tatlı patates | Bal kabağı, karnabahar, kabak (bunlar yeşildir) |

# Tarifler

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Tüm tarifler alfabetik sıradadır. Her başlığın altındaki etiket listesini gösterir: \greenbadge{} veya \orangebadge{}. \basicbadge{} tarifler, başka tariflerde kullanılan soslar, salata sosları ve garnitürlerdir. Camgöbeği etiket yalnızca tarifin başka yerlerde de kullanıldığını gösterir; aynı listelere ve uyarılara uyar. Bazı tarifler domuz eti veya domuz ürünleri (domuz pastırması, jambon) içerir. Domuz eti yemeyen okurlar başka bir tarif seçebilir; Dizin tüm tarifleri listeler.

\redbold{Turuncu: haftada yalnızca bir porsiyon, yani haftada toplam bir turuncu menü öğesi.}

*Bir turuncu tarif seçin ve o hafta bir kez yapın. Her turuncu tariften birer porsiyon demek değildir. Her turuncu tarifteki turuncu liste malzemesi şöyle işaretlenmiştir:* ***turuncu porsiyon****.*

## Avokado, salatalık ve zeytinli ton balığı salatası {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Konserve balık (yalnızca salamura) (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Öğle yemeği · 10 dk*

- 1 kutu (170 g) salamura ton balığı, süzülmüş
- 1 avokado, küp doğranmış, ½ salatalık, küp doğranmış
- 10 zeytin, ¼ kırmızı soğan (ince dilimlenmiş), marul yaprakları
- 30 ml vinegret\enspace\bref{b-vinaigrette}

1. Servisten hemen önce her şeyi karıştırın.

\newpage

## Biltong, çedar ve salatalık tabağı {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Pişirilmemiş kürlenmiş et veya şarküteri eti (bkz. \ref{sec-safety}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Biltong (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 5 dk*

- 80 g dilimlenmiş biltong (Güney Afrika usulü kurutulmuş et; şeker eklenmemiş)
- 80 g çedar, dilimlenmiş
- ½ salatalık, çubuk doğranmış, 6 zeytin

1. Bir tabağa dizin.

\newpage

## Brokoli ve küflü peynir çorbası {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Öğle yemeği · 25 dk*

- 300 g brokoli, doğranmış
- ½ soğan, 1 sap kereviz, 15 g tereyağı
- 400 ml kemik suyu\enspace\bref{b-bone-broth}
- 60 g küflü peynir, 60 ml krema, karabiber

1. Soğanı ve kerevizi tereyağında yumuşatın. Brokoliyi ve kemik suyunu ekleyip 12 dakika kısık ateşte pişirin.
2. Blenderdan geçirin, sonra küflü peyniri ve kremayı eriyene kadar karıştırın. Peynir tuzludur; tuz eklemeden önce tadına bakın.

\newpage

## Çedarlı karnabahar kreması çorbası {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Öğle yemeği · 30 dk*

- 400 g karnabahar çiçeği
- ½ soğan, doğranmış, 1 diş sarımsak, 20 g tereyağı
- 400 ml kemik suyu\enspace\bref{b-bone-broth} veya su, 100 ml krema
- 40 g rendelenmiş çedar, bir tutam muskat, tuz

1. Soğanı ve sarımsağı tereyağında 5 dakika yumuşatın.
2. Karnabaharı ve kemik suyunu ekleyip yumuşayana kadar 15 dakika kısık ateşte pişirin.
3. Pürüzsüz olana kadar blenderdan geçirin, kremayı ekleyip yeniden ısıtın. Muskat ve tuz ekleyin, üzerine çedar serpin.

\newpage

## Çırpılmış krema ve kavrulmuş bademli çilek {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Turuncu porsiyon miktarı (bkz. \ref{sec-questions}).}

*Kahvaltı · 10 dk*

- 200 g çilek, sapı alınıp ikiye kesilmiş (**turuncu porsiyon**)
- 125 ml krema, çırpılmış, birkaç damla stevia (isteğe bağlı)
- 20 g file badem

1. Bademleri yağsız tavada 2–3 dakika kavurun.
2. Çilekleri krema ve bademle servis edin.

\newpage

## Çırpılmış yumurtalı füme alabalık {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin), soğuk tütsülenmiş balık (bkz. \ref{sec-safety}).}

*Kahvaltı · 10 dk*

- 4 yumurta, 30 ml krema, 15 g tereyağı
- 100 g füme alabalık şeritleri
- Dereotu veya frenk soğanı, karabiber

1. Yumurtaları kremayla tereyağında kısık ateşte karıştırarak pişirin.
2. Alabalık ve otlarla servis edin.

\newpage

## Dereotlu tereyağı ve kabakla fırında somon {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 25 dk*

- 2 somon fileto (her biri yaklaşık 130 g)
- 30 g yumuşak tereyağı, 10 ml doğranmış dereotu, 1 diş sarımsak (ezilmiş)
- 3 kabak, uzunlamasına ikiye kesilmiş
- 15 ml zeytinyağı, tuz, karabiber

1. Fırını 200 °C'ye ısıtın. Tereyağını dereotu ve sarımsakla ezerek karıştırın.
2. Kabakları tepside yağ ve tuzla harmanlayıp 10 dakika fırınlayın.
3. Somonu ekleyin, üzerine dereotlu tereyağını koyun ve 12 dakika pişirin.

\newpage

## Didiklenmiş tavuk ve taze soğanlı kemik suyu {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Öğle yemeği · 25 dk*

- 600 ml tavuk kemik suyu\enspace\bref{b-bone-broth}
- 1 tavuk göğsü (yaklaşık 150 g)
- 1 diş sarımsak (dilimlenmiş), 50 g bebek ıspanak (isteğe bağlı)
- 1 taze soğan (doğranmış), tuz, karabiber

1. Kemik suyunu sarımsakla kısık ateşte kaynatın, tavuğu ekleyip 15 dakika haşlayın.
2. Tavuğu çıkarın, didikleyin ve ıspanakla birlikte tencereye geri koyun. Tuz ve karabiber ekleyin, üzerine taze soğan serpin.

\newpage

## Dilim avokadoyla rafadan yumurta {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

*Kahvaltı · 10 dk*

- 4 yumurta
- 1 avokado, dilimlenmiş
- Zeytinyağı, tuz, karabiber

1. Yumurtaları kaynayan suya bırakın ve 6½ dakika pişirin. 1 dakika soğuk suyun altında soğutun.
2. Yumurtalıklarda avokadoyla, üzerine zeytinyağı gezdirip tuz ve karabiber ekleyerek servis edin.

\newpage

## Domates bredie (Güney Afrika usulü etli güveç) {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 2 saat 15 dk, çoğunlukla kısık ateşte*

- 500 g kuzu boyun pirzola veya güveçlik kuzu eti
- 15 ml zeytinyağı, 1 soğan (dilimlenmiş), 2 diş sarımsak
- 500 g olgun domates, soyulup doğranmış
- 1 çubuk tarçın, 2 bütün karanfil, 2,5 ml pul biber (isteğe bağlı)
- 5 ml ksilitol (isteğe bağlı), 125 ml su, tuz, karabiber
- Yanına karnabahar püresi\enspace\bref{b-cauliflower-mash}

1. Domatesleri soymak için her birine çarpı şeklinde kesik atın, 30 saniye kaynar suya batırın, sonra kabuklarını sıyırın.
2. Kuzuyu kalın tabanlı bir tencerede yağda kızartın. Soğanı ve sarımsağı ekleyip 5 dakika yumuşatın.
3. Domatesi, baharatları, ksilitolü, suyu, tuz ve karabiberi ekleyin. Kapağı kapalı, kuzu yumuşayana kadar 1½–2 saat kısık ateşte pişirin.
4. Sos suluysa son 20 dakikada kapağı açın. Karnabahar püresiyle servis edin.

\newpage

## Domates, mozzarella ve fesleğen salatası {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Öğle yemeği · 5 dk*

- 2 olgun domates, 125 g taze mozzarella
- Bir avuç fesleğen yaprağı
- 30 ml zeytinyağı, 5 ml kırmızı şarap sirkesi, tuz, karabiber

1. Domatesleri ve mozzarellayı dilimleyin ve fesleğenle sırayla dizin. Soslayın, tuz ve karabiber ekleyin.

\newpage

## Domates ve biberde pişmiş yumurta {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Kahvaltı · 30 dk*

- 15 ml zeytinyağı, ½ soğan, 1 kırmızı dolmalık biber (dilimlenmiş)
- 1 diş sarımsak, 2,5 ml toz kırmızı biber, 2,5 ml öğütülmüş kimyon
- 3 olgun domates, doğranmış
- 4 yumurta, 30 g feta (isteğe bağlı), maydanoz, tuz

1. Kapaklı 24 cm'lik bir tavada soğanı ve biberi yağda 8 dakika yumuşatın.
2. Sarımsağı, baharatları ve domatesi ekleyip sos kıvamına gelene kadar 10 dakika pişirin.
3. 4 çukur açın, yumurtaları kırın, kapağı kapatıp akları katılaşana kadar kısık ateşte 6–8 dakika pişirin. Üzerine feta ve maydanoz koyun.

\newpage

## Domates-soğan sambalı {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*2 kişilik*

- 1 olgun domates, ince küp doğranmış
- ¼ soğan, ince küp doğranmış
- ½ taze yeşil acı biber, ince doğranmış (isteğe bağlı)
- 10 ml sirke, bir tutam tuz, taze kişniş

1. Karıştırın ve servis etmeden önce 10 dakika bekletin.

\newpage

## Domuz pastırması, sahanda yumurta ve ızgara domates {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Domuz pastırması (bacon) (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 15 dk*

- 4 dilim domuz pastırması (bacon; şeker eklenmemiş olmalı)
- 4 yumurta, 10 g tereyağı
- 2 domates, ikiye kesilmiş, tuz, karabiber

1. Domatesleri kesik yüzü yukarıda, fırının ızgarasında 8 dakika pişirin. Tuz ve karabiber ekleyin.
2. Domuz pastırmasını her yüzü 3–4 dakika kızartıp kenara alın. Yumurtaları pastırmanın yağında ve tereyağında pişirin.

\newpage

## Ekşi kremalı kabak mücveri {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Kahvaltı · 25 dk · yaklaşık 6 adet*

- 250 g kabak (yaklaşık 2 adet), rendelenmiş, 2,5 ml tuz
- 1 yumurta, 40 g rendelenmiş parmesan, 20 g badem unu
- 1 taze soğan (doğranmış), karabiber
- 30 ml zeytinyağı, 60 ml ekşi krema

1. Rendelenmiş kabağı tuzlayıp 10 dakika bekletin, sonra temiz bir bezle iyice sıkın.
2. Yumurtayı, parmesanı, bademi, taze soğanı ve karabiberi karıştırın.
3. Karışımdan kaşık kaşık alıp yağda, bastırarak yassılaştırın ve her yüzünü 3 dakika kızartın. Ekşi kremayla servis edin.

\newpage

## Ekşi kremalı sos (yumurtasız mayonez) {#b-sour-cream-dressing}

\noindent\basicbadge

*Yaklaşık 100 ml · 2 gün dayanır*

- 80 ml ekşi krema
- 15 ml zeytinyağı, 5 ml Dijon hardalı, 5 ml elma sirkesi, tuz

1. Hepsini çırparak karıştırın.

\newpage

## Ev yapımı mayonez {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta (bkz. \ref{sec-safety}).}

*Yaklaşık 250 ml · 5 dk · buzdolabında 2 gün dayanır*

**Yalnızca pastörize yumurta kullanın.** Bulamazsanız yerine ekşi kremalı sosu kullanın.

- 1 bütün pastörize yumurta, oda sıcaklığında
- 5 ml Dijon hardalı
- 15 ml elma sirkesi
- 200 ml hafif zeytinyağı veya avokado yağı
- 2,5 ml tuz

1. Her şeyi uzun bir kavanoza koyun, yumurta en altta olsun, ve 30 saniye bekletin.
2. El blenderını dibe kadar bastırın, çalıştırın ve mayonez koyulaştıkça yavaşça yukarı kaldırın, yaklaşık 20 saniye.

\newpage

## Fesleğenli kabak çorbası {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Öğle yemeği · 25 dk*

- 400 g kabak, dilimlenmiş
- ½ soğan, 1 diş sarımsak, 15 g tereyağı
- 400 ml kemik suyu\enspace\bref{b-bone-broth}, bir avuç fesleğen
- 60 ml krema, 20 g rendelenmiş parmesan, tuz, karabiber

1. Soğanı ve sarımsağı tereyağında yumuşatın. Kabakları ve kemik suyunu ekleyip 10 dakika kısık ateşte pişirin.
2. Fesleğenle birlikte blenderdan geçirin, kremayı karıştırın, tuz ve karabiber ekleyin. Üzerine parmesan serpin.

\newpage

## Fetalı patlıcan dilimleri üzerinde sahanda yumurta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

*Kahvaltı · 25 dk*

- 1 orta boy patlıcan, 1,5 cm kalınlığında 4 halka
- 30 ml zeytinyağı, tuz
- 4 yumurta, 40 g feta, kuru oregano

1. Patlıcanı tuzlayıp 10 dakika bekletin ve kurulayın.
2. Yağda, yumuşayıp altın rengi olana kadar her yüzünü 3–4 dakika kızartın.
3. Yumurtaları pişirin ve patlıcan üzerinde ufalanmış feta ve oreganoyla servis edin.

\newpage

## Fetalı ve cevizli fırın pancar salatası {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Turuncu porsiyon miktarı (bkz. \ref{sec-questions}).}

*Öğle yemeği veya garnitür · 1 saat 10 dk*

Hafif bir öğle yemeği olarak tek başına veya kuzu pirzola gibi yeşil liste bir etin yanında servis edin.

- 200 g pancar (2 orta boy) (**turuncu porsiyon**)
- 15 ml zeytinyağı, 10 ml kırmızı şarap sirkesi, tuz, karabiber
- 40 g feta, 20 g ceviz, marul yaprakları

1. Fırını 200 °C'ye ısıtın. Pancarları folyoya sarın ve bıçak kolayca batana kadar 50–60 dakika fırınlayın.
2. Soğutun, kabuklarını ovarak soyun ve dilim dilim kesin.
3. Yağ ve sirkeyle harmanlayın, tuz ve karabiber ekleyin, marul üzerinde ufalanmış feta ve cevizle servis edin.

\newpage

## Fetalı ve yeşillikli artık sebze frittatası {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Kahvaltı · 20 dk*

- 4 yumurta, 60 ml krema, tuz, karabiber
- 150 g pişmiş yeşil liste sebzesi (ör. fırında patlıcan, biber, ıspanak, brokoli)
- 50 g feta, 10 ml doğranmış taze ot, 15 g tereyağı

1. Sebzeleri 20 cm'lik fırına dayanıklı bir tavada tereyağıyla ısıtın.
2. Çırpılmış yumurta ve kremayı üzerine dökün, fetayı ufalayın ve kenarları katılaşana kadar kısık ateşte 5 dakika pişirin.
3. Fırın ızgarasında 3–4 dakika pişirerek bitirin. Otları serpin.

\newpage

## Fırında bal kabağı ve taze fasulyeyle fırın tavuk {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 50 dk*

- 4 tavuk but, kemikli ve derili (yaklaşık 500 g)
- 300 g bal kabağı, soyulup 3 cm'lik küpler halinde
- 30 ml zeytinyağı, 2 diş sarımsak (ezilmiş), 5 ml kuru kekik, tuz, karabiber
- 150 g taze fasulye, 15 g tereyağı

1. Fırını 200 °C'ye ısıtın. Tavuğu ve kabağı fırın tepsisinde yağ, sarımsak, kekik, tuz ve karabiberle harmanlayın.
2. Derisi çıtırlaşana ve en kalın yeri et termometresinde 74 °C gösterene kadar 40 dakika fırınlayın.
3. Son 10 dakikada fasulyeleri 5 dakika haşlayın, süzün ve tereyağıyla harmanlayın.

\newpage

## Fırında butternut kabağıyla çıtır derili domuz rosto {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Turuncu porsiyon miktarı (bkz. \ref{sec-questions}).}

*Akşam yemeği · 1 saat 45 dk*

- 800 g domuz fileto veya kürek rosto, derisi çizilmiş
- İri tuz, 15 ml zeytinyağı
- 200 g butternut kabağı, soyulup küp doğranmış (**turuncu porsiyon**)
- 10 g tereyağı, bir tutam tarçın
- Yanına buharda taze fasulye veya brokoli

1. Fırını 220 °C'ye ısıtın. Deriyi kurulayın, tuz ve yağla ovun.
2. 30 dakika, sonra 180 °C'de içi iyice pişene kadar yaklaşık 1 saat fırınlayın. 10 dakika dinlendirin.
3. Butternut kabağını tereyağı ve tarçınla son 35 dakikada fırınlayın.

\newpage

## Fırında havuç ve brokoliyle fırın tavuk but {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak, turuncu porsiyon miktarı (bkz. \ref{sec-questions}).}

*Akşam yemeği · 50 dk*

- 4 tavuk but, kemikli ve derili (yaklaşık 500 g)
- 200 g havuç, çubuk doğranmış (**turuncu porsiyon**)
- 30 ml zeytinyağı, 5 ml toz kırmızı biber, 2 diş sarımsak, 5 ml kuru kekik, tuz
- 200 g brokoli çiçeği

1. Fırını 200 °C'ye ısıtın. Tavuğu ve havuçları tepside yağ, toz biber, sarımsak, kekik ve tuzla harmanlayın.
2. 40 dakika fırınlayın. Son 15 dakikada biraz yağla harmanlanmış brokoliyi ekleyin.

\newpage

## Fırında karnabahar ve taze fasulyeyle biberiyeli fırın kuzu but {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Pembe pişmiş et (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 1 saat 30 dk · artanlar 2 gün dayanır*

- 800 g kemiksiz kuzu but, rulo yapılıp bağlanmış
- 3 diş sarımsak (ince dilimlenmiş), 2 dal biberiye
- 30 ml zeytinyağı, tuz, karabiber
- 300 g karnabahar çiçeği, 150 g taze fasulye, 10 g tereyağı

1. Fırını 200 °C'ye ısıtın. Sarımsağı ve biberiyeyi etteki küçük yarıklara bastırın. Yağla ovun, tuz ve karabiber ekleyin.
2. 20 dakika, sonra orta pişmesi için 180 °C'de 40–50 dakika fırınlayın. 15 dakika dinlendirin.
3. Yağ ve tuzla harmanlanmış karnabaharı son 30 dakikada yanında fırınlayın. Fasulyeleri 5 dakika haşlayıp tereyağıyla harmanlayın.

\newpage

## Fırında patlıcan, biber ve kabakla kuzu pirzola {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Pembe pişmiş et (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 45 dk*

- 4 kuzu pirzola (yaklaşık 400 g)
- 1 küçük patlıcan (küp doğranmış), 1 kırmızı dolmalık biber, 2 kabak (iri doğranmış), ½ kırmızı soğan (dilim dilim)
- 45 ml zeytinyağı, 2 diş sarımsak, 5 ml kuru oregano, biberiye
- 5 ml kırmızı şarap sirkesi, tuz, karabiber

1. Fırını 200 °C'ye ısıtın. Sebzeleri yağ, sarımsak ve oreganoyla 30–35 dakika fırınlayın. Üzerine sirke gezdirin.
2. Pirzolaları tuzlayıp biberleyin, tavada veya mangalda (braai) her yüzünü 3–4 dakika pişirin. 3 dakika dinlendirin.

\newpage

## Frenk soğanlı çırpılmış yumurta ve tereyağlı mantar {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

*Kahvaltı · 15 dk*

- 4 yumurta, 30 ml krema
- 20 g tereyağı
- 125 g kestane mantarı, dilimlenmiş
- 10 ml doğranmış frenk soğanı, tuz, karabiber

1. Mantarları tereyağının yarısında orta-yüksek ateşte altın rengi olana kadar 5 dakika kızartın. Tuz ve karabiber ekleyip sıcak tutun.
2. Yumurtaları, kremayı ve bir tutam tuzu çırpın. Kalan tereyağını kısık ateşte eritin, yumurtaları ekleyin ve tam katılaşana kadar yaklaşık 3 dakika yavaşça karıştırın.
3. Mantar ve frenk soğanıyla servis edin.

\newpage

## Füme somon, krem peynir ve dereotlu salatalık dilimleri {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Soğuk tütsülenmiş balık (bkz. \ref{sec-safety}).}

*Öğle yemeği · 10 dk*

- 1 salatalık, 1 cm'lik halkalar halinde
- 100 g krem peynir
- 80 g füme somon, dereotu, karabiber

1. Krem peyniri salatalığa sürün, üzerine somon, dereotu ve karabiber koyun.

\newpage

## Hamursuz domuz pastırmalı ve peynirli mini kişler {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Domuz pastırması (bacon) (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 30 dk · bir gün önceden yapılabilir*

- 4 yumurta, 60 ml krema
- 3 dilim domuz pastırması, doğranıp çıtır kızartılmış
- 40 g rendelenmiş çedar, 1 taze soğan (doğranmış)
- Tuz, karabiber, yağlamak için tereyağı

1. Fırını 180 °C'ye ısıtın ve muffin kalıbının 4 gözünü yağlayın.
2. Domuz pastırması, peynir ve taze soğanı gözlere paylaştırın. Yumurtaları kremayla, tuz ve karabiberle çırpıp üzerlerine dökün.
3. Katılaşana kadar 18–20 dakika pişirin.

\newpage

## Hamursuz ıspanaklı ve fetalı kiş {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Öğle yemeği · 40 dk · artanlar 2 gün dayanır*

- 5 yumurta, 125 ml krema
- 100 g bebek ıspanak, ½ soğan (doğranmış), 10 g tereyağı
- 80 g feta, bir tutam muskat, tuz, karabiber

1. Fırını 180 °C'ye ısıtın ve 20 cm'lik bir kabı tereyağıyla yağlayın.
2. Soğanı tereyağında yumuşatın ve ıspanağı soldurun. Suyunu sıkıp kaba yayın. Üzerine fetayı ufalayın.
3. Yumurtaları, kremayı, muskatı, tuz ve karabiberi çırpıp üzerine dökün. Katılaşana kadar 25–30 dakika pişirin.

\newpage

## Haşlanmış yumurta ve dilim domatesli sardalya {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Konserve balık (yalnızca salamura) (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 15 dk*

- 1 kutu (120 g) salamura sardalya (liste yalnızca salamura konserve balığa izin verir, yağlı veya domates soslu değil)
- 2 yumurta, 1 domates (dilimlenmiş)
- Zeytinyağı, karabiber, maydanoz

1. Yumurtaları sarıları katılaşana kadar 10 dakika haşlayın, soğutun ve soyun.
2. Sardalya ve domatesle tabağa dizin ve zeytinyağı gezdirin.

\newpage

## Hindistan cevizi kreması ve kavrulmuş makadamyalı chia puding {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Kahvaltı · 5 dk, artı bir gece buzdolabında*

- 30 g chia tohumu (yaklaşık 40 ml)
- 200 ml şekersiz hindistan cevizi sütü veya tam yağlı süt
- 2,5 ml tarçın, birkaç damla stevia (isteğe bağlı)
- 30 g makadamya, doğranmış, 30 ml hindistan cevizi kreması

1. Chia, süt, tarçın ve steviayı karıştırın. 10 dakika sonra tekrar karıştırın, sonra bir gece buzdolabında bekletin.
2. Makadamyaları yağsız tavada 3 dakika kavurun. Pudingin üzerine hindistan cevizi kreması ve kuruyemiş koyun.

\newpage

## Hollandez sos {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Hollandez sosunda az pişmiş yumurta sarısı (bkz. \ref{sec-safety}).}

*2 kişilik · 5 dk*

- 2 yumurta sarısı
- 10 ml elma sirkesi
- 80 g tereyağı
- Bir tutam tuz

1. Tereyağını sıcak ve köpüklü olana kadar eritin.
2. Yumurta sarılarını, sirkeyi ve tuzu bir sürahiye koyun. Sıcak tereyağını ince bir akışla dökerken el blenderıyla çırpın.

\newpage

## Jambon, peynir ve kuşkonmaz ruloları {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta, pişirilmemiş kürlenmiş et veya şarküteri eti (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Jambon (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Öğle yemeği · 10 dk*

- 8 kuşkonmaz
- 4 dilim domuz jambonu, 4 dilim gouda veya çedar
- 15 ml Dijon hardalı veya ev yapımı mayonez\enspace\bref{b-mayonnaise}

1. Kuşkonmazları 3 dakika haşlayıp soğuk suda soğutun.
2. Jambon dilimlerini serin, üzerine peynir ve biraz hardal koyun, sonra her birini 2 kuşkonmazın etrafına sarın.
3. Soğuk servis edin veya peynir erisin diye fırın ızgarasında 3 dakika pişirin.

\newpage

## Jambon üzerinde hollandez soslu poşe yumurta {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Hollandez sosunda az pişmiş yumurta sarısı, akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Jambon (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 15 dk*

- 4 yumurta, haşlama suyu için 15 ml sirke
- 4 dilim domuz jambonu (yaklaşık 80 g)
- Hollandez sos\enspace\bref{b-hollandaise}

1. Önce hollandez sosu yapın ve sıcak tutun.
2. Yumurtaları sirkeli, hafifçe kaynayan suda 3 dakika poşe edin.
3. Jambonu tavada ısıtın, üzerine yumurtaları koyun ve sosu gezdirin.

\newpage

## Jambonlu ve gruyère peynirli omlet {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Jambon (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 10 dk · bir omlet, ikiye bölünür*

- 4 yumurta, tuz, karabiber
- 60 g domuz jambonu, doğranmış, 40 g rendelenmiş gruyère
- 15 g tereyağı, frenk soğanı

1. Tereyağını 24 cm'lik bir tavada eritin, çırpılmış yumurtaları dökün ve neredeyse katılaşana kadar, yaklaşık 2 dakika tavayı eğerek pişirin.
2. Jambonu ve peyniri bir yarısına koyun, katlayın, 1 dakika pişirin ve ikiye bölün. Üzerine frenk soğanı serpin.

\newpage

## Jambonlu ve peynirli yumurta muffin {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Jambon (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 30 dk · 4 adet*

- 4 yumurta, 60 ml krema, tuz, karabiber
- 60 g domuz jambonu (küp doğranmış), 40 g rendelenmiş çedar
- 1 taze soğan (doğranmış), yağlamak için tereyağı

1. Fırını 180 °C'ye ısıtın ve muffin kalıbının 4 gözünü yağlayın.
2. Jambon, peynir ve taze soğanı gözlere paylaştırın. Yumurtaları kremayla çırpın, üzerine dökün ve 18–20 dakika pişirin.

\newpage

## Karides ve avokado kokteyli {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta, hazır pişmiş karides (bkz. \ref{sec-safety}).}

*Öğle yemeği · 10 dk*

- 200 g pişmiş, ayıklanmış karides (çözdürülmüş)
- 1 avokado, dilimlenmiş, ince kıyılmış marul
- 45 ml ev yapımı mayonez\enspace\bref{b-mayonnaise}, birkaç damla Tabasco, bir tutam toz kırmızı biber

1. Mayonezi ve Tabasco'yu karıştırıp karideslerle harmanlayın.
2. Marul üzerinde avokadoyla servis edin ve toz biber serpin.

\newpage

## Karnabahar pilavı {#b-cauliflower-rice}

\noindent\basicbadge

*2 kişilik · 10 dk*

- 300 g karnabahar (küçük bir başın yaklaşık yarısı)
- 15 g tereyağı
- Tuz

1. Karnabaharı iri rendeleyin veya mutfak robotunda pirinç tanesi büyüklüğüne gelene kadar kısa kısa çekin.
2. Tereyağında orta-yüksek ateşte karıştırarak, tam yumuşayana kadar 4–5 dakika kavurun. Tuz ekleyin.

\newpage

## Karnabahar pilavı üzerinde à la king tavuk {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Akşam yemeği · 35 dk*

- 350 g tavuk göğsü veya but, küp doğranmış
- 20 g tereyağı, ½ soğan
- ½ kırmızı ve ½ yeşil dolmalık biber, küp doğranmış, 150 g mantar (dilimlenmiş)
- 60 ml kemik suyu\enspace\bref{b-bone-broth}, 150 ml krema, 5 ml Dijon hardalı
- Bir tutam toz kırmızı biber, tuz, karabiber, maydanoz
- Karnabahar pilavı\enspace\bref{b-cauliflower-rice}

1. Tavuğu tereyağında 6 dakika kızartıp kenara alın.
2. Soğanı, biberleri ve mantarları 6 dakika yumuşatın.
3. Kemik suyu, krema ve hardalı ekleyip koyulaşana kadar 5 dakika kısık ateşte pişirin.
4. Tavuğu geri koyun ve pişene kadar 5 dakika pişirin. Karnabahar pilavı üzerinde servis edin.

\newpage

## Karnabahar pilavı ve samballa bobotie (Güney Afrika usulü fırında baharatlı kıyma) {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Köri tozu (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Akşam yemeği · 1 saat*

- 400 g katkısız dana kıyma
- 1 soğan (doğranmış), 2 diş sarımsak, 15 ml tereyağı
- 15 ml sade köri tozu (etikette un veya şeker olmamalı), 2,5 ml zerdeçal
- 15 ml elma sirkesi, 5 ml ksilitol (isteğe bağlı), tuz
- Bağlamak için 1 yumurta ve 30 g badem unu
- 3 defne yaprağı
- Üstü için: 2 yumurta, 150 ml tam yağlı süt, bir tutam zerdeçal, tuz
- Yanına karnabahar pilavı\enspace\bref{b-cauliflower-rice} ve domates-soğan sambalı\enspace\bref{b-tomato-onion-sambal}

1. Fırını 180 °C'ye ısıtın. Soğanı tereyağında 5 dakika yumuşatın. Sarımsak, köri ve zerdeçalı ekleyip 1 dakika çevirin.
2. Kıymayı ekleyip 8 dakika kavurun. Sirke, ksilitol ve tuzu karıştırın. Biraz soğutun, sonra yumurta ve badem ununu karıştırın.
3. Yaklaşık 18 × 18 cm'lik tereyağlı bir kaba bastırarak yayın. Üst karışımını çırpıp üzerine dökün ve defne yapraklarını batırın.
4. Üstü katılaşıp altın rengi olana kadar 30–35 dakika pişirin.

\newpage

## Karnabahar pilavıyla Cape Malay usulü tavuk körisi {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak, zencefil (bkz. \ref{sec-questions}).}

*Akşam yemeği · 45 dk*

- 400 g kemiksiz tavuk but, küp doğranmış
- 15 ml hindistan cevizi yağı veya tereyağı, 1 soğan (doğranmış)
- 2 diş sarımsak, 10 ml rendelenmiş taze zencefil
- 10 ml öğütülmüş kimyon, 10 ml öğütülmüş kişniş, 5 ml zerdeçal
- 2,5 ml toz tarçın, 2,5 ml acı toz biber (damak tadına göre), 2 kakule, 1 defne yaprağı
- 1 domates (doğranmış), 200 ml hindistan cevizi kreması, tuz
- Taze kişniş, karnabahar pilavı\enspace\bref{b-cauliflower-rice}

1. Soğanı yağda 6 dakika yumuşatın. Sarımsak, zencefil ve baharatları ekleyip 1 dakika pişirin.
2. Tavuğu ekleyip 3 dakika karıştırın. Domates, hindistan cevizi kreması, defne yaprağı ve tuzu ekleyin.
3. Kapağı açık, koyulaşana kadar 20 dakika kısık ateşte pişirin. Karnabahar pilavı üzerinde kişnişle servis edin.

\newpage

## Karnabahar püresi {#b-cauliflower-mash}

\noindent\basicbadge

*2 kişilik · 20 dk*

- 400 g karnabahar çiçeği
- 20 g tereyağı
- 30 ml krema
- Tuz ve beyaz biber

1. Karnabaharı çok yumuşayana kadar 12 dakika buharda pişirin veya haşlayın.
2. İyice süzün ve buharı çıkıp kuruması için 2 dakika bekletin.
3. Tereyağı ve kremayla blenderdan geçirin veya ezin. Tuz ve biber ekleyin.

\newpage

## Karnabahar püresiyle öküz kuyruğu yahnisi {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 4½ saat, çoğunlukla başında beklemeden*

Genellikle havuç eklenir. Burada turuncu listede olduğu için konmamıştır.

- 1 kg öküz kuyruğu
- 15 ml zeytinyağı, 1 soğan, 2 sap kereviz, 2 diş sarımsak
- 250 ml sek kırmızı şarap, 500 ml kemik suyu\enspace\bref{b-bone-broth} veya su
- 2 domates (doğranmış), 2 defne yaprağı, 5 ml kuru kekik, tuz, karabiber
- Karnabahar püresi\enspace\bref{b-cauliflower-mash}

1. Öküz kuyruğunu kalın tabanlı bir tencerede iyice kızartıp kenara alın.
2. Soğanı ve kerevizi 5 dakika yumuşatın, sarımsağı, sonra şarabı ekleyin. 2 dakika kaynatın.
3. Etleri domates, kemik suyu ve otlarla geri koyun. Kapağı kapalı, et kemikten ayrılana kadar 3½–4 saat çok kısık ateşte (veya 160 °C fırında) pişirin.
4. Yağını alın, kapağı açın ve koyulaşması için sosu 15 dakika kaynatarak azaltın. Karnabahar püresiyle servis edin.

\newpage

## Karnabahar püresiyle soğanlı kuzu ciğeri {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Pembe pişmiş et (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Akşam yemeği · 35 dk*

- 300 g kuzu ciğeri, 1 cm kalınlığında dilimlenmiş, zarı alınmış
- 1 soğan (dilimlenmiş), 30 g tereyağı, 15 ml zeytinyağı
- 60 ml kemik suyu\enspace\bref{b-bone-broth}, 10 ml kırmızı şarap sirkesi
- Birkaç adaçayı yaprağı veya 2,5 ml kekik, tuz, karabiber
- Karnabahar püresi\enspace\bref{b-cauliflower-mash}

1. Soğanı tereyağının yarısında, yumuşayıp kızarana kadar 12–15 dakika kavurun. Kenara alın.
2. Ateşi açın, yağı ve kalan tereyağını ekleyin ve ciğeri her yüzü 1½–2 dakika kızartın.
3. Soğanları kemik suyu, sirke ve otlarla birlikte geri koyun ve 1 dakika fokurdatın. Püreyle servis edin.

\newpage

## Kavrulmuş badem ve taze fasulyeyle alabalık {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Akşam yemeği · 20 dk*

- 2 alabalık fileto (her biri yaklaşık 150 g), tuz
- 15 ml zeytinyağı, 30 g tereyağı, 30 g file badem
- 5 ml elma sirkesi, 10 ml doğranmış maydanoz
- 200 g taze fasulye

1. Fasulyeleri 5 dakika haşlayıp süzün.
2. Alabalığı derili yüzü altta yağda 3 dakika kızartın, çevirin ve 1–2 dakika daha pişirin. Çıkarın.
3. Tereyağını ve bademi tavaya ekleyip altın rengi olana kadar 2 dakika pişirin. Sirkeyi ve maydanozu ekleyip balığın üzerine dökün.

\newpage

## Kemik suyu {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Yaklaşık 2 litre · 6–12 saat, çoğunlukla başında beklemeden · dondurulabilir*

- 1 kg dana kemiği veya tavuk karkası
- 1 soğan, ikiye kesilmiş (soğan doğrulanana kadar koymayın, yerine fazladan 1 sap kereviz ekleyin)
- 2 sap kereviz
- 15 ml elma sirkesi
- 2 defne yaprağı, 5 tane karabiber
- Yaklaşık 2,5 litre su

1. Dana kemiği kullanıyorsanız lezzet için önce 200 °C'de 30 dakika fırınlayın.
2. Her şeyi büyük bir tencereye koyun, üzerini suyla örtün ve kaynatın. Köpüğünü alın.
3. Kapağı açık, çok kısık ateşte pişirin: tavuk için 6 saat, dana için 10–12 saat. Yavaş pişiricinin düşük ayarı da olur.
4. Süzün, soğutun ve 250 ml'lik porsiyonlar halinde dondurun. Kullanırken tuzlayın.

\newpage

## Kereviz, ceviz ve mayonezli tavuk salatası {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta (bkz. \ref{sec-safety}).}

*Öğle yemeği · 25 dk*

- 2 tavuk göğsü (yaklaşık 300 g)
- 1 sap kereviz (küp doğranmış), 30 g ceviz (doğranmış)
- 45 ml ev yapımı mayonez\enspace\bref{b-mayonnaise}, 5 ml Dijon hardalı
- 10 ml doğranmış maydanoz, tuz, karabiber, marul yaprakları

1. Tavuğu hafifçe kaynayan tuzlu suda 15 dakika haşlayın. Soğutup didikleyin.
2. Kalan her şeyle karıştırın ve marul üzerinde servis edin.

\newpage

## Kıymalı ve peynirli gem kabağı dolması (küçük, yuvarlak yeşil kabak) {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 40 dk*

- 2 gem kabağı
- 250 g katkısız dana kıyma, 10 ml zeytinyağı
- ½ soğan (doğranmış), 1 diş sarımsak, 1 domates (doğranmış)
- 5 ml karışık kuru ot, tuz, karabiber
- 50 g rendelenmiş çedar

1. Gem kabaklarını bütün halde, bıçak kolayca batana kadar 20–25 dakika haşlayın. İkiye kesip çekirdeklerini çıkarın.
2. Bu sırada kıymayı soğan ve sarımsakla yağda 8 dakika kavurun. Domatesi, otları, tuz ve karabiberi ekleyip 10 dakika pişirin.
3. Kabak yarımlarını doldurun, üzerine peynir koyun ve fırın ızgarasında eriyene kadar 3–4 dakika pişirin.

\newpage

## Krem peynirli çırpılmış yumurta ve füme somon {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin), soğuk tütsülenmiş balık (bkz. \ref{sec-safety}).}

*Kahvaltı · 10 dk*

- 4 yumurta, 30 ml krema, 15 g tereyağı
- 30 g krem peynir
- 100 g füme somon, 5 ml doğranmış dereotu, karabiber

1. Yumurtaları kremayla tereyağında kısık ateşte karıştırarak pişirin (tuz koymayın; somon tuzludur).
2. Katılaşmalarından hemen önce krem peyniri küçük kaşıklar halinde yavaşça karıştırın.
3. Somon ve dereotuyla servis edin.

\newpage

## Krema ve bitter çikolatalı ahududu {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Turuncu porsiyon miktarı (bkz. \ref{sec-questions}).}

*Tatlı veya kahvaltı · 5 dk*

- 200 g ahududu (**turuncu porsiyon**)
- 125 ml krema, çırpılmış
- 10 g bitter çikolata (%70–90), rendelenmiş

1. Kremayı ahududuların üzerine kaşıkla koyun ve çikolatayı üstüne rendeleyin.

\newpage

## Kremalı bal kabağı çorbası {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Öğle yemeği · 35 dk*

Butternut kabağı değil, bal kabağı kullanın. Butternut kabağı turuncu listededir.

- 500 g bal kabağı, soyulup küp doğranmış
- ½ soğan, 15 g tereyağı
- 400 ml kemik suyu\enspace\bref{b-bone-broth} veya su
- 2,5 ml muskat, bir tutam tarçın, 60 ml krema, tuz, karabiber

1. Soğanı tereyağında yumuşatın. Kabağı ve kemik suyunu ekleyip 20 dakika kısık ateşte pişirin.
2. Blenderdan geçirin, kremayı ve baharatları karıştırın, tuz ve karabiber ekleyin.

\newpage

## Kremalı coleslaw (lahana salatası) ile fırında tavuk baget {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Öğle yemeği · 45 dk*

Coleslaw'da genellikle havuç olur. Havuç turuncu listede olduğu için konmamıştır.

- 4 tavuk baget, 15 ml zeytinyağı
- 5 ml toz kırmızı biber, 2,5 ml sarımsak tozu (katkısız), tuz
- 200 g beyaz lahana ve 50 g mor lahana, ince kıyılmış
- 45 ml ev yapımı mayonez\enspace\bref{b-mayonnaise}, 10 ml elma sirkesi, 2,5 ml Dijon hardalı, tuz, karabiber

1. Fırını 200 °C'ye ısıtın. Bagetleri yağ ve baharatlarla ovun ve bir kez çevirerek 40 dakika pişirin.
2. Mayonezi, sirkeyi ve hardalı karıştırıp lahanayla harmanlayın. Tuz ve karabiber ekleyin.

\newpage

## Kremalı ıspanak üzerinde poşe yumurta {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

*Kahvaltı · 15 dk*

- 4 yumurta, haşlama suyu için 15 ml sirke
- 200 g ıspanak, 15 g tereyağı
- 80 ml krema, bir tutam muskat, 20 g rendelenmiş parmesan

1. Ispanağı tereyağında soldurun, kremayı ve muskatı ekleyip 3 dakika kaynatarak azaltın.
2. Yumurtaları 3 dakika poşe edin ve ıspanak üzerinde parmesanla servis edin.

\newpage

## Kremalı mantar çorbası {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Öğle yemeği · 30 dk*

- 250 g kestane mantarı, dilimlenmiş
- ½ soğan, 1 diş sarımsak, 20 g tereyağı
- 350 ml kemik suyu\enspace\bref{b-bone-broth}, 100 ml krema
- 2,5 ml kuru kekik, tuz, karabiber

1. Soğanı ve sarımsağı tereyağında yumuşatın. Mantarları ekleyip kızarana kadar 8 dakika pişirin.
2. Kemik suyunu ve kekiği ekleyip 10 dakika kısık ateşte pişirin.
3. Çorbanın yarısını (veya tamamını) blenderdan geçirin, kremayı ekleyip yeniden ısıtın.

\newpage

## Kremalı mantar sosu ve brokoliyle biftek {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Pembe pişmiş et (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 25 dk*

- 2 antrikot veya but biftek (her biri yaklaşık 150 g), 15 ml zeytinyağı, tuz, karabiber
- Sos: 15 g tereyağı, 150 g mantar (dilimlenmiş), 1 diş sarımsak, 60 ml sek beyaz şarap veya kemik suyu\enspace\bref{b-bone-broth}, 100 ml krema, 2,5 ml kuru kekik
- 200 g brokoli, 10 g tereyağı

1. Biftekleri 20 dakika oda sıcaklığında bekletin. Orta pişmesi için çok kızgın tavada her yüzünü yaklaşık 3 dakika pişirin, sonra 5 dakika dinlendirin.
2. Aynı tavada mantarları tereyağında 5 dakika pişirin. Sarımsağı ve şarabı ekleyip 1 dakika fokurdatın, sonra kremayı ve kekiği ekleyip 3 dakika kısık ateşte pişirin.
3. Brokoliyi 5 dakika buharda pişirin ve tereyağıyla harmanlayın.

\newpage

## Kremalı peri-peri tavuk ciğeri {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Öğle yemeği · 15 dk*

- 250 g tavuk ciğeri, temizlenmiş
- 15 g tereyağı, ½ soğan, 2 diş sarımsak
- 1 taze kırmızı acı biber, ince doğranmış (veya 5 ml Tabasco), 2,5 ml toz kırmızı biber
- 15 ml kırmızı şarap sirkesi, 100 ml krema, tuz, maydanoz

1. Soğanı tereyağında yumuşatın. Ciğerleri ekleyip içi pembeliğini kaybedene kadar her yüzünü 2–3 dakika kızartın.
2. Sarımsak, acı biber ve toz biberi ekleyip 1 dakika çevirin, sonra sirke ve kremayı ekleyin. 2 dakika kısık ateşte pişirin, tuz ekleyin.

\newpage

## Kremalı ve tarçınlı hindistan cevizli yumurta pankek {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Kahvaltı · 20 dk*

- 3 yumurta, 60 ml tam yağlı süt
- 30 g hindistan cevizi rendesi (ince çekilmiş), 30 g badem unu
- 2,5 ml tarçın, bir tutam tuz, kızartmak için tereyağı
- 125 ml krema, çırpılmış

1. Krema dışındaki her şeyi çırpın ve 5 dakika dinlendirin.
2. Küçük pankekleri (her biri yaklaşık 60 ml hamur) tereyağında kısık-orta ateşte her yüzü 2 dakika pişirin. Kolay dağılırlar, geniş bir spatula kullanın.
3. Çırpılmış krema ve üzerine serpilmiş tarçınla servis edin.

\newpage

## Kuşkonmazla sarımsaklı tereyağında tavada kingklip (Güney Afrika'nın beyaz etli deniz balığı) {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 20 dk*

- 2 kingklip fileto (her biri yaklaşık 150 g)
- 15 ml zeytinyağı, 30 g tereyağı, 2 diş sarımsak (dilimlenmiş)
- 10 ml doğranmış maydanoz, tuz, karabiber
- 200 g kuşkonmaz

1. Kuşkonmazı kaynayan tuzlu suda 3 dakika haşlayıp süzün.
2. Balığı kurulayın, tuz ve karabiber ekleyin. Yağda ve tereyağının yarısında orta-yüksek ateşte, eti beyazlaşana kadar her yüzünü 3–4 dakika kızartın.
3. Balığı çıkarın. Kalan tereyağını ve sarımsağı tavaya ekleyip 1 dakika pişirin, sonra maydanozu ekleyin. Balığın ve kuşkonmazın üzerine gezdirin.

\newpage

## Küflü peynirli tereyağı ve kremalı ıspanakla devekuşu fileto {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Pişirilmemiş küflü peynir, pembe pişmiş et (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 25 dk*

- 2 devekuşu fileto biftek (her biri yaklaşık 150 g), 15 ml zeytinyağı, tuz, karabiber
- 30 g yumuşak tereyağı, 30 g küflü peynirle ezilmiş
- Kremalı ıspanak: 200 g ıspanak veya pazı, 15 g tereyağı, 1 diş sarımsak, 100 ml krema, bir tutam muskat

1. Ispanağı tereyağında sarımsakla soldurun. Kremayı ve muskatı ekleyip 4 dakika kaynatarak azaltın.
2. Devekuşu eti çok yağsızdır ve fazla pişerse sertleşir. Az-orta veya orta pişmesi için çok kızgın tavada her yüzünü 2–3 dakika pişirin, sonra 5 dakika dinlendirin.
3. Üzerine bir dilim küflü peynirli tereyağı koyun ve ıspanakla servis edin.

\newpage

## Lahana bredie (Güney Afrika usulü etli güveç) {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 1 saat 45 dk*

- 500 g kuzu boyun veya kaburga pirzola
- 15 ml zeytinyağı, 1 soğan (dilimlenmiş), 1 diş sarımsak
- 250 ml kemik suyu\enspace\bref{b-bone-broth} veya su
- 500 g beyaz lahana (yaklaşık ½ baş), ince kıyılmış
- 2,5 ml muskat, 2,5 ml pul biber (isteğe bağlı), tuz, karabiber

1. Kuzuyu kalın tabanlı bir tencerede yağda kızartın. Soğanı ve sarımsağı ekleyip yumuşatın.
2. Kemik suyunu ekleyin, kapağı kapatıp 1 saat kısık ateşte pişirin.
3. Lahanayı üstüne yayın, muskat, tuz ve karabiber ekleyin. Kapağı kapalı, lahana yumuşayıp kuzu iyice pişene kadar 30–40 dakika daha pişirin.

\newpage

## Lahana turşusu ve Dijon hardalıyla domuz göğsü {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Lahana turşusu (sauerkraut) (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Akşam yemeği · 1 saat 40 dk*

- 400 g domuz göğsü, derisi çizilmiş
- İri tuz, 5 ml rezene tohumu (isteğe bağlı)
- 200 g lahana turşusu (şeker eklenmemiş), 10 g tereyağı
- Dijon hardalı

1. Fırını 220 °C'ye ısıtın. Deriyi iyice kurulayın, tuz ve rezeneyle ovun.
2. 30 dakika fırınlayın, sonra 170 °C'ye düşürüp et yumuşayıp derisi çıtırlaşana kadar 1 saat pişirin.
3. Lahana turşusunu tereyağında 5 dakika ısıtın. Eti dilimleyin ve hardalla servis edin.

\newpage

## Marul kaselerinde körili tavuklu mayonez {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta (bkz. \ref{sec-safety}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Köri tozu (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Öğle yemeği · 25 dk*

Alışılmış chutney (meyve sosu) ve kayısı konmamıştır.

- 250 g pişmiş tavuk, küp doğranmış (2 tavuk göğsünü 15 dakika haşlayın)
- 45 ml ev yapımı mayonez\enspace\bref{b-mayonnaise}, 15 ml ekşi krema
- 5 ml sade köri tozu, bir tutam zerdeçal
- 1 taze soğan (doğranmış), 15 g file badem (kavrulmuş)
- Yumuşak marul yaprakları

1. Mayonezi, ekşi kremayı ve baharatları karıştırın. Tavuğu ve taze soğanı ekleyip yavaşça karıştırın.
2. Marul kaselerine paylaştırın ve üzerine badem serpin.

\newpage

## Marul kaselerinde yumurtalı mayonez {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta (bkz. \ref{sec-safety}).}

*Öğle yemeği · 15 dk*

- 4 yumurta
- 45 ml ev yapımı mayonez\enspace\bref{b-mayonnaise}, 2,5 ml Dijon hardalı
- 10 ml doğranmış frenk soğanı, tuz, karabiber
- 6 yumuşak marul yaprağı

1. Yumurtaları 10 dakika haşlayın, soğuk suda soğutun, soyun ve doğrayın.
2. Mayonez, hardal, frenk soğanı, tuz ve karabiberle karıştırın. Marul yapraklarına paylaştırın.

\newpage

## Marul yaprağında dana köfte {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Öğle yemeği · 20 dk*

- 250 g katkısız dana kıyma, tuz, karabiber
- 2 dilim çedar, 1 domates, ¼ soğan (halka)
- 4 büyük marul yaprağı, ev yapımı mayonez\enspace\bref{b-mayonnaise}, Dijon hardalı

1. Kıymayı tuzlayıp biberleyin ve 2 köfte şekli verin.
2. Her yüzünü 4 dakika pişirin; son dakikada peyniri koyup kapağı kapatın.
3. Malzemelerle birlikte marula sarın.

\newpage

## Mor lahana kapamasıyla domuz pirzola {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Akşam yemeği · 40 dk*

- 2 domuz pirzola (her biri yaklaşık 200 g), 15 ml zeytinyağı
- 300 g mor lahana (yaklaşık ¼ baş), ince kıyılmış
- ½ soğan (dilimlenmiş), 20 g tereyağı
- 30 ml elma sirkesi, 60 ml su, bir tutam öğütülmüş karanfil
- 5 ml ksilitol (isteğe bağlı), tuz, karabiber

1. Soğanı tereyağında 3 dakika yumuşatın. Lahanayı, sirkeyi, suyu, karanfili, ksilitolü ve tuzu ekleyin. Kapağı kapalı, ara sıra karıştırarak kısık ateşte 30 dakika pişirin.
2. Pirzolaları tuzlayıp biberleyin ve yağda, içleri iyice pişene kadar her yüzünü 4–5 dakika kızartın. 3 dakika dinlendirin.

\newpage

## Mozzarella ve domatesli ızgara patlıcan katları {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Öğle yemeği · 25 dk*

- 1 patlıcan, 6 halka, 30 ml zeytinyağı, tuz
- 1 büyük domates (6 dilim), 125 g mozzarella (6 dilim)
- Fesleğen, üzeri için zeytinyağı

1. Patlıcanı yağda kızartın veya ızgarada her yüzü 3–4 dakika, yumuşayana kadar pişirin.
2. Patlıcan, domates ve mozzarellayı üst üste dizin ve fırın ızgarasında eriyene kadar 3 dakika pişirin.
3. Üzerine fesleğen koyun ve biraz yağ gezdirin.

\newpage

## Musakka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 1 saat 20 dk*

- 1 büyük patlıcan, 1 cm kalınlığında dilimlenmiş, 30 ml zeytinyağı
- 300 g katkısız dana veya kuzu kıyma, ½ soğan, 1 diş sarımsak
- 2 domates (doğranmış), 2,5 ml tarçın, 5 ml kuru oregano, tuz, karabiber
- Üstü için: 2 yumurta, 125 ml krema, 40 g rendelenmiş parmesan, bir tutam muskat

1. Fırını 200 °C'ye ısıtın. Patlıcana yağ sürün ve bir kez çevirerek 20 dakika fırınlayın.
2. Kıymayı soğan ve sarımsakla 8 dakika kavurun. Domatesi ve baharatları ekleyip 15 dakika pişirin.
3. Fırını 180 °C'ye düşürün. Yaklaşık 18 cm'lik bir kaba patlıcan, kıyma ve yine patlıcan katlarını dizin.
4. Üst karışımını çırpın, üzerine dökün ve altın rengi olana kadar 30 dakika pişirin. 10 dakika dinlendirin.

\newpage

## Parmesan cipsli taze domates çorbası {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Öğle yemeği · 35 dk*

- 600 g olgun domates, doğranmış
- ½ soğan, 1 diş sarımsak, 15 ml zeytinyağı
- 250 ml kemik suyu\enspace\bref{b-bone-broth}, bir avuç fesleğen
- 60 ml krema, 2,5 ml ksilitol (isteğe bağlı), tuz, karabiber
- Cips için 60 g rendelenmiş parmesan

1. Soğanı ve sarımsağı yağda yumuşatın. Domatesi ve kemik suyunu ekleyip 20 dakika kısık ateşte pişirin.
2. Fesleğenle blenderdan geçirin, kremayı karıştırın, tuz ve karabiber ekleyin.
3. Cips için yağlı kâğıt üzerine 6 küçük parmesan yığını yapın ve 200 °C'de 5–6 dakika pişirin. Sertleşmeleri için soğutun.

\newpage

## Patlıcanlı veya kabaklı lazanya {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 1 saat 15 dk*

- 1 büyük patlıcan veya 3 kabak, uzunlamasına 3–4 mm kalınlıkta dilimlenmiş, tuz
- 300 g katkısız dana kıyma, ½ soğan, 1 diş sarımsak
- 400 g taze domates (doğranmış), 5 ml kuru oregano, fesleğen
- 125 g ricotta, 1 yumurta, 30 g rendelenmiş parmesan
- 80 g rendelenmiş mozzarella

1. Dilimleri tuzlayıp 15 dakika bekletin, kurulayın ve 200 °C'de 10 dakika fırınlayın. Böylece lazanya sulanmaz.
2. Kıymayı soğan ve sarımsakla kavurun. Domatesi ve otları ekleyip koyulaşana kadar 20 dakika pişirin.
3. Ricotta, yumurta ve parmesanı karıştırın.
4. Yaklaşık 18 × 18 cm'lik bir kapta sos, dilimler ve ricotta katlarını dizin, sonra tekrarlayın. Üstüne mozzarella serpin.
5. 180 °C'de 30 dakika pişirin ve 10 dakika dinlendirin.

\newpage

## Peynir sosu (unsuz) {#b-cheese-sauce}

\noindent\basicbadge

*2 kişilik · 5 dk*

- 125 ml krema
- 60 g rendelenmiş çedar
- 2,5 ml Dijon hardalı
- Bir tutam muskat

1. Kremayı ve hardalı hafifçe koyulaşana kadar 3 dakika kısık ateşte kaynatın.
2. Ocaktan alın, peyniri ve muskatı karıştırın.

\newpage

## Peynirli ıspanaklı omlet {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Kahvaltı · 10 dk · bir omlet, ikiye bölünür*

- 4 yumurta, tuz, karabiber
- 50 g bebek ıspanak, 15 g tereyağı
- 40 g rendelenmiş çedar

1. Ispanağı 24 cm'lik bir tavada tereyağının yarısıyla soldurup kenara alın.
2. Kalan tereyağını eritin, çırpılmış yumurtaları dökün ve neredeyse katılaşana kadar, yaklaşık 2 dakika tavayı eğerek pişirin.
3. Ispanağı ve peyniri bir yarısına koyun, katlayın, 1 dakika pişirin ve ikiye bölün.

\newpage

## Peynirli karnabaharla frikkadels (Güney Afrika usulü köfte) {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 45 dk*

- 400 g katkısız dana kıyma (veya yarı dana, yarı domuz)
- ½ soğan (rendelenmiş), 1 diş sarımsak, 1 yumurta
- 2,5 ml öğütülmüş kişniş, bir tutam muskat, 10 ml doğranmış maydanoz, tuz, karabiber
- 15 ml zeytinyağı, 10 g tereyağı
- 400 g karnabahar çiçeği ve peynir sosu\enspace\bref{b-cheese-sauce}

1. Fırını 190 °C'ye ısıtın. Karnabaharı 8 dakika haşlayın, iyice süzün ve küçük bir kaba koyun.
2. Peynir sosunu üzerine dökün, üstü için biraz peynir ayırın. 20 dakika pişirin.
3. Bu sırada köfte malzemelerini karıştırın ve 6–8 hafif yassı top şekli verin.
4. Yağ ve tereyağında orta ateşte, çevirerek, içleri iyice pişene kadar 10–12 dakika kızartın.

\newpage

## Poşe yumurtayla sütte haşlanmış füme mezgit (haddock) {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

*Kahvaltı · 20 dk*

- 250 g füme mezgit (haddock)
- 300 ml tam yağlı süt, 1 defne yaprağı
- 2 yumurta, 10 g tereyağı, karabiber, frenk soğanı

1. Sütü defne yaprağıyla hafifçe kaynatın. Balığı ekleyin ve lif lif ayrılana kadar 6–8 dakika çok kısık ateşte haşlayın.
2. Yumurtaları poşe edin. Balığı üzerine bir yumurta, bir kaşık süt ve bir parça tereyağıyla servis edin.

\newpage

## Ricotta, ıspanak ve çam fıstıklı mantar dolması {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Öğle yemeği · 25 dk*

- 4 büyük kestane mantarı, sapları alınmış, 15 ml zeytinyağı
- 100 g ricotta, 50 g bebek ıspanak, 1 diş sarımsak (ezilmiş)
- 20 g çam fıstığı (kavrulmuş), 20 g rendelenmiş parmesan, tuz, karabiber

1. Fırını 200 °C'ye ısıtın. Mantarları yağla 10 dakika fırınlayın.
2. Ispanağı soldurun, suyunu sıkın ve ricotta, sarımsak, çam fıstığı, tuz ve karabiberle karıştırın.
3. Mantarları doldurun, üzerine parmesan serpin ve 10 dakika pişirin.

\newpage

## Sahanda yumurta ve lahana turşusuyla bockwurst {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Bockwurst, lahana turşusu (sauerkraut) (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 15 dk*

- 2 bockwurst (Alman haşlama sosisi; etikette dolgu maddesi olmamalı)
- 150 g lahana turşusu (sauerkraut), 10 g tereyağı
- 2 yumurta, Dijon hardalı

1. Bockwurstları hafifçe kaynayan (fokurdamayan) suda 5 dakika ısıtın.
2. Lahana turşusunu tereyağında ısıtın. Yumurtaları pişirin ve hardalla servis edin.

\newpage

## Sahanda yumurta ve soğanlı kan sosisi {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Kan sosisi (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Kahvaltı · 20 dk*

Etiketi kontrol edin: birçok kan sosisi kırmızı listede olan yulaf veya arpa içerir.

- 150 g kan sosisi, dilimlenmiş
- ½ soğan (dilimlenmiş), 15 g tereyağı
- 2 yumurta

1. Soğanı tereyağında, yumuşayıp altın rengi olana kadar 10 dakika yavaşça kavurun.
2. Sosis dilimlerini her yüzü 2 dakika kızartın, sonra yumurtaları pişirin.

\newpage

## Sahanda yumurtayla kremalı tavuk ciğeri {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Kahvaltı · 15 dk*

- 250 g tavuk ciğeri, temizlenmiş
- 20 g tereyağı, ½ soğan (doğranmış), 1 diş sarımsak
- 2,5 ml toz kırmızı biber, 60 ml krema, tuz, karabiber
- 2 yumurta, doğranmış maydanoz

1. Soğanı tereyağında 4 dakika yumuşatın.
2. Ateşi açın, ciğerleri ekleyip içi pembeliğini kaybedene kadar her yüzünü 2–3 dakika kızartın.
3. Sarımsak, toz biber ve kremayı ekleyip 2 dakika kısık ateşte pişirin. Tuz ve karabiber ekleyin.
4. Yumurtaları pişirin, üstüne koyup maydanozla servis edin.

\newpage

## Salatalık ve kereviz çubuklarıyla füme uskumru ezmesi {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Yemeye hazır tütsülenmiş balık (bkz. \ref{sec-safety}).}

*Öğle yemeği · 10 dk · 2 gün dayanır; bağışıklık baskılanmışsa aynı gün yiyin*

- 150 g füme uskumru, derisi alınmış
- 80 g krem peynir, 30 ml ekşi krema
- 5 ml Dijon hardalı, 5 ml elma sirkesi, karabiber, dereotu
- Salatalık ve kereviz çubukları

1. Her şeyi pürüzsüz olana kadar ezin veya blenderdan geçirin. Sebze çubuklarıyla servis edin.

\newpage

## Sarımsaklı tereyağı ve domates salatasıyla mangalda (braai) sarıkuyruk balığı {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 25 dk*

- 2 sarıkuyruk fileto veya dilim (her biri yaklaşık 150 g)
- 15 ml zeytinyağı, tuz, karabiber
- 30 g tereyağı, 2 diş sarımsak (ezilmiş), 10 ml doğranmış maydanoz
- Salata: 2 domates, ¼ kırmızı soğan, fesleğen, 15 ml zeytinyağı, 5 ml kırmızı şarap sirkesi

1. Tereyağını sarımsak ve maydanozla eritin.
2. Balığı yağlayın, tuz ve karabiber ekleyin. Orta-kızgın közde kapaklı ızgara teli içinde (veya tavada) her yüzünü 4–5 dakika, sarımsaklı tereyağıyla yağlayarak pişirin.
3. Domatesleri ve soğanı dilimleyip soslayın, üzerine fesleğen serpin.

\newpage

## Soğuk et tabağı {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Pişirilmemiş kürlenmiş et veya şarküteri eti (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Jambon, salam (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Öğle yemeği · 10 dk*

- 50 g salam, 50 g domuz jambonu
- 60 g gouda veya çedar
- 10 zeytin, ½ salatalık (çubuk doğranmış), 6 turp
- 30 g makadamya veya ceviz, Dijon hardalı

1. Bir servis tahtasına dizin.

\newpage

## Tam yağlı sütle kuruyemişli ve tohumlu "granola" {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Kahvaltı · 35 dk · yaklaşık 6 porsiyon; kavanozda 2 hafta dayanır, kalanı atıştırmalık*

- 100 g pekan cevizi, 100 g badem, iri doğranmış
- 50 g kabak çekirdeği içi, 50 g ay çekirdeği içi
- 40 g hindistan cevizi rendesi, 30 g keten tohumu
- 1 yumurta akı, 30 g eritilmiş tereyağı veya hindistan cevizi yağı
- 5 ml tarçın, bir tutam tuz, 10 ml ksilitol (isteğe bağlı)
- Servis için tam yağlı süt veya krema

1. Fırını 160 °C'ye ısıtın. Her şeyi karıştırın ve yağlı kâğıt serili bir tepsiye yayın.
2. Yarısında karıştırarak 20–25 dakika pişirin. Çıtırlaşması için tepside soğutun.
3. Kişi başı yaklaşık 50 g'ı 125 ml sütle servis edin.

\newpage

## Tarçınlı krem peynirli pankek {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Kahvaltı · 15 dk · yaklaşık 6 küçük pankek*

- 2 yumurta, 60 g yumuşak krem peynir
- 2,5 ml tarçın, birkaç damla stevia (isteğe bağlı)
- Kızartmak için tereyağı

1. Tamamen pürüzsüz olana kadar blenderdan geçirin ve 2 dakika dinlendirin.
2. Tereyağında kısık ateşte 10 cm'lik ince pankekleri 2 dakika pişirin, dikkatle çevirin ve 1 dakika daha pişirin.
3. Tereyağı veya bir kaşık kremayla servis edin.

\newpage

## Tarçınlı ve kremalı fırın elma {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Turuncu porsiyon miktarı (bkz. \ref{sec-questions}).}

*Tatlı · 40 dk*

- 2 küçük elma (her biri yaklaşık 100 g) (**turuncu porsiyon**)
- 10 g tereyağı, 2,5 ml tarçın
- 15 g pekan cevizi, doğranmış
- 60 ml krema

1. Fırını 180 °C'ye ısıtın. Elmaların çekirdek yuvasını çıkarın ve kabuğunu ortasından çepeçevre çizin.
2. Küçük bir kaba dik yerleştirin, ortalarını tereyağı, tarçın ve pekan ceviziyle doldurun.
3. Yumuşayana kadar 30–35 dakika pişirin. Kremayla ılık servis edin.

\newpage

## Tatlı patates püreli çoban turtası (cottage pie) {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak, turuncu porsiyon miktarı (bkz. \ref{sec-questions}).}

*Akşam yemeği · 1 saat*

- 300 g katkısız dana kıyma, 15 ml zeytinyağı
- ½ soğan, 1 diş sarımsak, 1 sap kereviz, 100 g mantar (hepsi doğranmış)
- 1 domates (doğranmış), 125 ml kemik suyu\enspace\bref{b-bone-broth}, 5 ml kuru kekik, tuz, karabiber
- 200 g tatlı patates, soyulup küp doğranmış (**turuncu porsiyon**)
- 15 g tereyağı, 30 ml krema, 30 g rendelenmiş çedar

1. Tatlı patatesi yumuşayana kadar 15 dakika haşlayın. Tereyağı ve kremayla ezin.
2. Kıymayı yağda kavurun. Sebzeleri, domatesi, kemik suyunu ve kekiği ekleyip koyulaşana kadar 20 dakika pişirin.
3. Küçük bir kaba yayın, üzerini püre ve peynirle kaplayın ve 200 °C'de 20 dakika pişirin.

\newpage

## Tavuklu, avokadolu ve kabak çekirdekli salata {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Öğle yemeği · 25 dk*

- 2 tavuk göğsü (yaklaşık 250 g), 15 dakika haşlanıp dilimlenmiş
- 1 avokado, marul, ½ salatalık
- 20 g kabak çekirdeği içi (kavrulmuş), 30 g feta (isteğe bağlı)
- 30 ml vinegret\enspace\bref{b-vinaigrette}

1. Her şeyi tabaklara dizin ve servisten hemen önce sosu dökün.

\newpage

## Tereyağlı lahanayla dana stroganof {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Akşam yemeği · 30 dk*

- 300 g dana but veya antrikot, ince şeritler halinde
- 15 ml zeytinyağı, 20 g tereyağı, ½ soğan (dilimlenmiş)
- 200 g mantar, dilimlenmiş, 5 ml toz kırmızı biber, 5 ml Dijon hardalı
- 60 ml kemik suyu\enspace\bref{b-bone-broth}, 125 ml ekşi krema, tuz, karabiber, maydanoz
- Lahana için: 300 g beyaz lahana (ince kıyılmış), 20 g tereyağı

1. Eti kızgın yağda parti parti, her parti 1–2 dakika mühürleyip kenara alın.
2. Tereyağı, soğan ve mantarı ekleyip 8 dakika pişirin. Toz biberi, hardalı ve kemik suyunu karıştırıp 2 dakika kaynatın.
3. Ateşi kısın, ekşi kremayı ve eti ekleyin; kaynatmadan iyice ısıtın.
4. Lahana için tereyağını eritin, lahanayı, bir tutam tuzu ve 30 ml suyu ekleyin. Kapağı kapalı 6–8 dakika pişirin.

\newpage

## Ton balığı, yumurta, taze fasulye ve zeytin salatası {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Konserve balık (yalnızca salamura) (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Öğle yemeği · 20 dk*

- 1 kutu (170 g) salamura ton balığı, süzülmüş
- 2 yumurta, 10 dakika haşlanmış (sarıları katı) ve dörde bölünmüş
- 100 g taze fasulye, 4 dakika haşlanmış
- 1 domates, 10 zeytin, marul, 4 ançüez (isteğe bağlı)
- 30 ml vinegret\enspace\bref{b-vinaigrette}

1. Tabaklara dizin ve servisten hemen önce sosu dökün.

\newpage

## Vinegret {#b-vinaigrette}

\noindent\basicbadge

*2 salata için yeterli*

- 45 ml zeytinyağı
- 15 ml kırmızı şarap sirkesi veya elma sirkesi
- 2,5 ml Dijon hardalı
- Tuz ve karabiber

1. Her şeyi küçük bir kavanozda çalkalayarak karıştırın.

\newpage

## Waterblommetjiebredie (Güney Afrika'ya özgü su çiçeği tomurcuklu kuzu güveci) {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak (bkz. \ref{sec-questions}).}

*Akşam yemeği · 2 saat 15 dk, çoğunlukla kısık ateşte*

Taze waterblommetjie kabaca haziran–ekim arası mevsimindedir. Mevsim dışında yerine 300 g taze fasulye kullanın (son 20 dakikada ekleyin). Kavanozdakileri kullanmayın; konserve sebze sayılır.

- 500 g kuzu boyun veya incik pirzola
- 15 ml zeytinyağı, 1 soğan (dilimlenmiş), 2 diş sarımsak
- 60 ml sek beyaz şarap, 250 ml kemik suyu\enspace\bref{b-bone-broth} veya su
- 300 g taze waterblommetjie, tuz, karabiber, bir tutam muskat

1. Waterblommetjieleri 1 saat tuzlu suda bekletin, sonra durulayın.
2. Kuzuyu kalın tabanlı bir tencerede yağda kızartın. Soğanı ve sarımsağı ekleyip 5 dakika yumuşatın.
3. Şarabı, kemik suyunu, tuz ve karabiberi ekleyin. Kapağı kapalı, 1½ saat kısık ateşte pişirin.
4. Waterblommetjieleri üstüne yayın, kapağı kapatın ve karıştırmadan 30 dakika daha pişirin.

\newpage

## Yabani havuç (parsnip) püresi {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Turuncu porsiyon miktarı (bkz. \ref{sec-questions}).}

*Garnitür · 25 dk*

Karnabahar püresi yerine herhangi bir yeşil liste et veya balık yemeğinin yanında servis edin.

- 200 g yabani havuç, soyulup doğranmış (**turuncu porsiyon**)
- 15 g tereyağı, 30 ml krema
- Bir tutam muskat, tuz, beyaz biber

1. Yabani havucu çok yumuşayana kadar 15 dakika haşlayın. İyice süzün.
2. Tereyağı, krema ve muskatla ezin. Tuz ve biber ekleyin.

\newpage

## Yeşil salatayla acılı dolma yumurta {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Mayonezde çiğ yumurta (bkz. \ref{sec-safety}).}

*Öğle yemeği · 20 dk*

- 4 yumurta
- 30 ml ev yapımı mayonez\enspace\bref{b-mayonnaise}, 2,5 ml Dijon hardalı, tuz, bir tutam toz kırmızı biber
- Marul, salatalık, vinegret\enspace\bref{b-vinaigrette}

1. Yumurtaları 10 dakika haşlayın, soğutun, soyun ve ikiye kesin.
2. Sarıları mayonez, hardal ve tuzla ezin ve akların içine geri doldurun. Üzerine toz biber serpin.
3. Soslanmış salatayla servis edin.

\newpage

## Yeşil salatayla ev yapımı sosaties (Güney Afrika usulü marine şiş) {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan, sarımsak, ev yapımı marine sosu (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Köri tozu (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Akşam yemeği · 30 dk, artı 4 saat veya bir gece marine*

Kırmızı liste yağlanmış veya marine edilmiş etleri yasaklar. Bu marine sosu evde yalnızca yeşil liste malzemeleriyle yapılır ve izinli olarak yorumlanmıştır; onkoloğa danışın. İzin yoksa eti pişirmeden hemen önce tuz, karabiber ve kuru baharatlarla tatlandırın.

- 400 g kuzu but (veya tavuk but), 3 cm'lik küpler
- ½ soğan ve ½ yeşil dolmalık biber, parçalar halinde
- Marine sosu: 30 ml zeytinyağı, 15 ml elma sirkesi, 10 ml sade köri tozu, 2,5 ml zerdeçal, 1 diş sarımsak, 2 defne yaprağı, 5 ml ksilitol (isteğe bağlı), tuz
- 4 şiş (tahta şişleri 30 dakika suda bekletin)
- Salata: marul, salatalık, taze soğan, vinegret\enspace\bref{b-vinaigrette}

1. Marine sosunu karıştırın, eti ekleyin ve 4 saat veya bir gece buzdolabında bekletin.
2. Eti, soğanı ve biberi şişlere dizin.
3. Mangalda (braai) veya ızgarada çevirerek 10–12 dakika pişirin. Salatayla servis edin.

\newpage

## Yumurta, domuz pastırması ve taze soğanlı karnabahar "kızarmış pilavı" {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak, zencefil, hazır işlenmiş et (bkz. \ref{sec-questions}).}

\warnbox{violet}{⚑ Etiketi kontrol edin:}{Domuz pastırması (bacon) (bkz. Mutfak notları, s.~\pageref{sec-kitchen}).}

*Öğle yemeği · 15 dk*

- 300 g karnabahar, rendelenmiş (çiğ)
- 3 dilim domuz pastırması, doğranmış, 15 ml hindistan cevizi yağı veya tereyağı
- 1 diş sarımsak, 10 ml rendelenmiş taze zencefil
- 2 yumurta, çırpılmış, 2 taze soğan (doğranmış), 5 ml kavrulmuş susam, tuz

1. Domuz pastırmasını çıtır olana kadar kızartın. Yağı, sarımsağı ve zencefili, ardından karnabaharı ekleyip yüksek ateşte 5 dakika kavurun.
2. Bir kenara itin, boşalan yerde yumurtaları karıştırarak pişirin, sonra hepsini karıştırın.
3. Taze soğan ve susamla bitirin.

\newpage

## Yumurtalı fırın avokado {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

*Kahvaltı · 20 dk*

- 1 büyük avokado
- 2 küçük yumurta, tuz, karabiber
- 20 g rendelenmiş çedar (isteğe bağlı)

1. Fırını 200 °C'ye ısıtın. Avokadoyu ikiye kesin, çekirdeğini çıkarın ve çukuru genişletmek için biraz içini kazıyın.
2. Muffin kalıbına yerleştirin, yumurtaları içine kırın, tuz, karabiber ve peynir ekleyin. 15 dakika pişirin.

\newpage

## Yumurtalı ve çedarlı fırın kestane mantarı {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Gıda güvenliği:}{Akışkan sarılar (yumurtaları katı pişirin) (bkz. \ref{sec-safety}).}

\warnbox{blue}{⚕ Onkoloğa sorun:}{Sarımsak (bkz. \ref{sec-questions}).}

*Kahvaltı · 25 dk*

- 4 büyük kestane mantarı, sapları alınmış
- 15 ml zeytinyağı, 1 diş sarımsak (ezilmiş)
- 4 küçük yumurta, 40 g rendelenmiş çedar
- Tuz, karabiber, frenk soğanı

1. Fırını 200 °C'ye ısıtın. Mantarlara yağ ve sarımsak sürün, alt yüzleri yukarıda 10 dakika fırınlayın. Suyunu dökün.
2. Her birine bir yumurta kırın (yumurtalar büyükse yalnızca sarısını ve biraz akını kullanın). Üzerine peynir koyup 10–12 dakika pişirin.

\newpage

## Yunan salatası {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Onkoloğa sorun:}{Soğan (bkz. \ref{sec-questions}).}

*Öğle yemeği · 10 dk*

- 2 domates (dilim dilim), ½ salatalık (iri doğranmış)
- ¼ kırmızı soğan, ½ yeşil dolmalık biber, 10 Kalamata zeytini
- 100 g bütün parça feta, 5 ml kuru oregano
- 45 ml zeytinyağı, 15 ml kırmızı şarap sirkesi

1. Sebzeleri ve zeytinleri karıştırın, fetayı üstüne koyun ve oregano serpin. Yağ ve sirkeyle soslayın.

# Dizin

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Bir tarifi adına veya öğüne göre bulun. Renkli etiket hangi listede olduğunu gösterir. Ardından gelen renkli simgeler tarif başlığının altındaki kutulara karşılık gelir: \wicon{red}{⚠} Gıda güvenliği, \wicon{blue}{⚕} Onkoloğa sorun, \wicon{violet}{⚑} Etiketi kontrol edin.

\keepspace{0.33\textheight}

## Tüm tarifler

Kitaptaki tüm tarifler adlarına göre, temel tarifler dahil.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Avokado, salatalık ve zeytinli ton balığı salatası\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Biltong, çedar ve salatalık tabağı\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Brokoli ve küflü peynir çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### Ç {.unnumbered}

- Çedarlı karnabahar kreması çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Çırpılmış krema ve kavrulmuş bademli çilek\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Çırpılmış yumurtalı füme alabalık\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dereotlu tereyağı ve kabakla fırında somon\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Didiklenmiş tavuk ve taze soğanlı kemik suyu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Dilim avokadoyla rafadan yumurta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Domates bredie (Güney Afrika usulü etli güveç)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}
- Domates, mozzarella ve fesleğen salatası\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Domates ve biberde pişmiş yumurta\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Domates-soğan sambalı\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Domuz pastırması, sahanda yumurta ve ızgara domates\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Ekşi kremalı kabak mücveri\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Ekşi kremalı sos (yumurtasız mayonez)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Ev yapımı mayonez\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fesleğenli kabak çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Fetalı patlıcan dilimleri üzerinde sahanda yumurta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Fetalı ve cevizli fırın pancar salatası\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Fetalı ve yeşillikli artık sebze frittatası\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Fırında bal kabağı ve taze fasulyeyle fırın tavuk\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Fırında butternut kabağıyla çıtır derili domuz rosto\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Fırında havuç ve brokoliyle fırın tavuk but\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Fırında karnabahar ve taze fasulyeyle biberiyeli fırın kuzu but\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Fırında patlıcan, biber ve kabakla kuzu pirzola\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Frenk soğanlı çırpılmış yumurta ve tereyağlı mantar\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Füme somon, krem peynir ve dereotlu salatalık dilimleri\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hamursuz domuz pastırmalı ve peynirli mini kişler\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Hamursuz ıspanaklı ve fetalı kiş\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Haşlanmış yumurta ve dilim domatesli sardalya\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Hindistan cevizi kreması ve kavrulmuş makadamyalı chia puding\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Hollandez sos\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jambon, peynir ve kuşkonmaz ruloları\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}
- Jambon üzerinde hollandez soslu poşe yumurta\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Jambonlu ve gruyère peynirli omlet\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Jambonlu ve peynirli yumurta muffin\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Karides ve avokado kokteyli\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Karnabahar pilavı\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Karnabahar pilavı üzerinde à la king tavuk\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Karnabahar pilavı ve samballa bobotie (Güney Afrika usulü fırında baharatlı kıyma)\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Karnabahar pilavıyla Cape Malay usulü tavuk körisi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Karnabahar püresi\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Karnabahar püresiyle öküz kuyruğu yahnisi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Karnabahar püresiyle soğanlı kuzu ciğeri\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Kavrulmuş badem ve taze fasulyeyle alabalık\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Kemik suyu\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Kereviz, ceviz ve mayonezli tavuk salatası\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Kıymalı ve peynirli gem kabağı dolması (küçük, yuvarlak yeşil kabak)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Krem peynirli çırpılmış yumurta ve füme somon\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Krema ve bitter çikolatalı ahududu\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Kremalı bal kabağı çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Kremalı coleslaw (lahana salatası) ile fırında tavuk baget\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Kremalı ıspanak üzerinde poşe yumurta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Kremalı mantar çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Kremalı mantar sosu ve brokoliyle biftek\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Kremalı peri-peri tavuk ciğeri\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Kremalı ve tarçınlı hindistan cevizli yumurta pankek\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Kuşkonmazla sarımsaklı tereyağında tavada kingklip (Güney Afrika'nın beyaz etli deniz balığı)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Küflü peynirli tereyağı ve kremalı ıspanakla devekuşu fileto\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lahana bredie (Güney Afrika usulü etli güveç)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Lahana turşusu ve Dijon hardalıyla domuz göğsü\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Marul kaselerinde körili tavuklu mayonez\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Marul kaselerinde yumurtalı mayonez\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Marul yaprağında dana köfte\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Mor lahana kapamasıyla domuz pirzola\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Mozzarella ve domatesli ızgara patlıcan katları\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}
- Musakka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Parmesan cipsli taze domates çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Patlıcanlı veya kabaklı lazanya\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Peynir sosu (unsuz)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Peynirli ıspanaklı omlet\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Peynirli karnabaharla frikkadels (Güney Afrika usulü köfte)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Poşe yumurtayla sütte haşlanmış füme mezgit (haddock)\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ricotta, ıspanak ve çam fıstıklı mantar dolması\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sahanda yumurta ve lahana turşusuyla bockwurst\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Sahanda yumurta ve soğanlı kan sosisi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Sahanda yumurtayla kremalı tavuk ciğeri\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Salatalık ve kereviz çubuklarıyla füme uskumru ezmesi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Sarımsaklı tereyağı ve domates salatasıyla mangalda (braai) sarıkuyruk balığı\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Soğuk et tabağı\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tam yağlı sütle kuruyemişli ve tohumlu "granola"\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- Tarçınlı krem peynirli pankek\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Tarçınlı ve kremalı fırın elma\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Tatlı patates püreli çoban turtası (cottage pie)\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Tavuklu, avokadolu ve kabak çekirdekli salata\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Tereyağlı lahanayla dana stroganof\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Ton balığı, yumurta, taze fasulye ve zeytin salatası\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinegret\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (Güney Afrika'ya özgü su çiçeği tomurcuklu kuzu güveci)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yabani havuç (parsnip) püresi\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Yeşil salatayla acılı dolma yumurta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Yeşil salatayla ev yapımı sosaties (Güney Afrika usulü marine şiş)\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Yumurta, domuz pastırması ve taze soğanlı karnabahar "kızarmış pilavı"\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Yumurtalı fırın avokado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Yumurtalı ve çedarlı fırın kestane mantarı\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Yunan salatası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{0.33\textheight}

## Temel tarifler


\keepspace{6\baselineskip}

### D {.unnumbered}

- Domates-soğan sambalı\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Ekşi kremalı sos (yumurtasız mayonez)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}
- Ev yapımı mayonez\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hollandez sos\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Karnabahar pilavı\enspace\btag \dotfill \pageref{b-cauliflower-rice}
- Karnabahar püresi\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Kemik suyu\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Peynir sosu (unsuz)\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinegret\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Kahvaltı


\keepspace{6\baselineskip}

### B {.unnumbered}

- Biltong, çedar ve salatalık tabağı\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}

\keepspace{6\baselineskip}

### Ç {.unnumbered}

- Çırpılmış krema ve kavrulmuş bademli çilek\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Çırpılmış yumurtalı füme alabalık\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Dilim avokadoyla rafadan yumurta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Domates ve biberde pişmiş yumurta\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Domuz pastırması, sahanda yumurta ve ızgara domates\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}

\keepspace{6\baselineskip}

### E {.unnumbered}

- Ekşi kremalı kabak mücveri\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fetalı patlıcan dilimleri üzerinde sahanda yumurta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Fetalı ve yeşillikli artık sebze frittatası\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}
- Frenk soğanlı çırpılmış yumurta ve tereyağlı mantar\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hamursuz domuz pastırmalı ve peynirli mini kişler\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}
- Haşlanmış yumurta ve dilim domatesli sardalya\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Hindistan cevizi kreması ve kavrulmuş makadamyalı chia puding\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jambon üzerinde hollandez soslu poşe yumurta\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Jambonlu ve gruyère peynirli omlet\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Jambonlu ve peynirli yumurta muffin\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Krem peynirli çırpılmış yumurta ve füme somon\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Krema ve bitter çikolatalı ahududu *(tatlı veya kahvaltı)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}
- Kremalı ıspanak üzerinde poşe yumurta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Kremalı ve tarçınlı hindistan cevizli yumurta pankek\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Peynirli ıspanaklı omlet\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}
- Poşe yumurtayla sütte haşlanmış füme mezgit (haddock)\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sahanda yumurta ve lahana turşusuyla bockwurst\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Sahanda yumurta ve soğanlı kan sosisi\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Sahanda yumurtayla kremalı tavuk ciğeri\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tam yağlı sütle kuruyemişli ve tohumlu "granola"\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- Tarçınlı krem peynirli pankek\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yumurtalı fırın avokado\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Yumurtalı ve çedarlı fırın kestane mantarı\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{0.33\textheight}

## Öğle yemeği


\keepspace{6\baselineskip}

### A {.unnumbered}

- Avokado, salatalık ve zeytinli ton balığı salatası\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Brokoli ve küflü peynir çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}

\keepspace{6\baselineskip}

### Ç {.unnumbered}

- Çedarlı karnabahar kreması çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Didiklenmiş tavuk ve taze soğanlı kemik suyu\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Domates, mozzarella ve fesleğen salatası\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fesleğenli kabak çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}
- Fetalı ve cevizli fırın pancar salatası *(öğle yemeği veya garnitür)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Füme somon, krem peynir ve dereotlu salatalık dilimleri\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hamursuz ıspanaklı ve fetalı kiş\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jambon, peynir ve kuşkonmaz ruloları\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Karides ve avokado kokteyli\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}
- Kereviz, ceviz ve mayonezli tavuk salatası\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Kremalı bal kabağı çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Kremalı coleslaw (lahana salatası) ile fırında tavuk baget\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Kremalı mantar çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Kremalı peri-peri tavuk ciğeri\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Marul kaselerinde körili tavuklu mayonez\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Marul kaselerinde yumurtalı mayonez\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Marul yaprağında dana köfte\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Mozzarella ve domatesli ızgara patlıcan katları\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Parmesan cipsli taze domates çorbası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Ricotta, ıspanak ve çam fıstıklı mantar dolması\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salatalık ve kereviz çubuklarıyla füme uskumru ezmesi\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Soğuk et tabağı\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tavuklu, avokadolu ve kabak çekirdekli salata\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Ton balığı, yumurta, taze fasulye ve zeytin salatası\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yeşil salatayla acılı dolma yumurta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Yumurta, domuz pastırması ve taze soğanlı karnabahar "kızarmış pilavı"\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Yunan salatası\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}

\keepspace{0.33\textheight}

## Akşam yemeği


\keepspace{6\baselineskip}

### D {.unnumbered}

- Dereotlu tereyağı ve kabakla fırında somon\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Domates bredie (Güney Afrika usulü etli güveç)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fırında bal kabağı ve taze fasulyeyle fırın tavuk\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}
- Fırında butternut kabağıyla çıtır derili domuz rosto\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Fırında havuç ve brokoliyle fırın tavuk but\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Fırında karnabahar ve taze fasulyeyle biberiyeli fırın kuzu but\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Fırında patlıcan, biber ve kabakla kuzu pirzola\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Karnabahar pilavı üzerinde à la king tavuk\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Karnabahar pilavı ve samballa bobotie (Güney Afrika usulü fırında baharatlı kıyma)\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Karnabahar pilavıyla Cape Malay usulü tavuk körisi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Karnabahar püresiyle öküz kuyruğu yahnisi\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Karnabahar püresiyle soğanlı kuzu ciğeri\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}
- Kavrulmuş badem ve taze fasulyeyle alabalık\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Kıymalı ve peynirli gem kabağı dolması (küçük, yuvarlak yeşil kabak)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Kremalı mantar sosu ve brokoliyle biftek\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Kuşkonmazla sarımsaklı tereyağında tavada kingklip (Güney Afrika'nın beyaz etli deniz balığı)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Küflü peynirli tereyağı ve kremalı ıspanakla devekuşu fileto\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Lahana bredie (Güney Afrika usulü etli güveç)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Lahana turşusu ve Dijon hardalıyla domuz göğsü\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mor lahana kapamasıyla domuz pirzola\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Musakka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Patlıcanlı veya kabaklı lazanya\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}
- Peynirli karnabaharla frikkadels (Güney Afrika usulü köfte)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sarımsaklı tereyağı ve domates salatasıyla mangalda (braai) sarıkuyruk balığı\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Tarçınlı ve kremalı fırın elma *(tatlı)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Tatlı patates püreli çoban turtası (cottage pie)\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}
- Tereyağlı lahanayla dana stroganof\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie (Güney Afrika'ya özgü su çiçeği tomurcuklu kuzu güveci)\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{6\baselineskip}

### Y {.unnumbered}

- Yabani havuç (parsnip) püresi *(garnitür)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}
- Yeşil salatayla ev yapımı sosaties (Güney Afrika usulü marine şiş)\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
