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
  \renewcommand{\contentsname}{Daftar isi}
  \newcommand{\wicon}[2]{\hspace{0.25em}{\color{#1!65!black}\bfseries\large #2}}
  \newcommand{\redbold}[1]{{\color{red!80!black}\bfseries #1}}
  \newcommand{\gtag}{\colorbox{green!45!black}{\color{white}\bfseries\scriptsize HIJAU}}
  \newcommand{\otag}{\colorbox{orange}{\color{white}\bfseries\scriptsize ORANYE}}
  \newcommand{\btag}{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize DASAR}}
  \DeclareRobustCommand{\basicbadge}{\colorbox{cyan!75!black}{\color{white}\bfseries\small\,RESEP DASAR\,}}
  \newcommand{\bref}[1]{\colorbox{cyan!75!black}{\color{white}\bfseries\scriptsize DASAR\,·\,hlm.\,\pageref{#1}}}
  \DeclareRobustCommand{\greenbadge}{\colorbox{green!45!black}{\color{white}\bfseries\small\,HIJAU · SETIAP HARI\,}}
  \DeclareRobustCommand{\orangebadge}{\colorbox{orange}{\color{white}\bfseries\small\,ORANYE · SATU PORSI PER MINGGU\,}}
  \DeclareRobustCommand{\untranslatedbadge}{\colorbox{gray}{\color{white}\bfseries\small\,BELUM DITERJEMAHKAN\,}}
---

```{=latex}
\begin{titlepage}
\centering
\vspace*{\fill}
{\fontsize{36}{46}\selectfont\bfseries BUKU RESEP\par}
\vspace*{\fill}
\end{titlepage}
```

```{=latex}
\thispagestyle{empty}
\vspace*{\fill}
\begingroup\small
```

Hak cipta © 2026 para penulis dan kontributor.

**Lisensi:** Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0), <https://creativecommons.org/licenses/by-sa/4.0/>

**Anda boleh:** menyalin dan membagikan buku ini, menerjemahkan dan mengadaptasinya, termasuk untuk penggunaan komersial.

**Dengan syarat Anda:** mencantumkan nama penulis, menautkan ke lisensi dan menyebutkan jika Anda membuat perubahan, serta merilis setiap versi adaptasi di bawah lisensi yang sama.

**Anda tidak boleh:** menghapus pencantuman nama penulis, menempatkan buku ini atau versi adaptasinya di bawah lisensi yang lebih ketat, atau menambahkan syarat atau langkah teknis yang menghalangi orang lain melakukan apa yang diizinkan oleh lisensi.

Buku ini disediakan apa adanya, tanpa jaminan apa pun. Buku ini bukan nasihat medis: periksakan diet ini dengan tim onkologi pasien.

```{=latex}
\endgroup
\clearpage
\setcounter{page}{1}
```

\section*{Ikhtisar}

Resep untuk pola makan rendah karbohidrat berdasarkan daftar hijau, oranye dan merah dari onkolog. Setiap resep untuk dua orang yang makannya sedikit, memakai takaran metrik dan tidak mengandung bahan dari daftar merah. Hidangan hijau boleh dimakan setiap hari. Hidangan oranye dibatasi satu porsi per minggu.

\subsection*{Cara memakai buku ini}

1. **Setiap hari:** pilih sarapan, makan siang dan makan malam dari resep *hijau*. Indeks di bagian belakang mencantumkannya di bawah Sarapan, Makan siang dan Makan malam.
2. **Sekali seminggu:** \redbold{oranye berarti SATU menu oranye per minggu, secara total. Pilih satu hidangan oranye dan makan sekali dalam minggu itu. Artinya bukan satu porsi dari setiap resep oranye.}
3. Indeks di bagian belakang mencantumkan setiap resep menurut nama (Semua resep), resep dasar (di bawah Resep dasar) dan menurut waktu makan (Sarapan, Makan siang, Makan malam), lengkap dengan nomor halaman, label berwarna untuk daftarnya dan ikon berwarna untuk setiap kotak yang ada pada resep itu. Resepnya sendiri ada di bab Resep, menurut abjad, masing-masing berlabel hijau atau oranye.
4. Baca bab Keamanan pangan sebelum mulai. Bab Bahan pengganti berisi pengganti untuk bahan yang sudah dikenal. Saus, dressing dan pendamping dasar ada di bab Resep dengan label sian \basicbadge{}, dan tercantum di bawah Resep dasar di Indeks. Setiap kali sebuah resep memakai salah satunya, bahan itu diberi penanda sian seperti \bref{b-bone-broth} dengan nomor halamannya.
5. **Hijau atau oranye?** Setiap resep punya label di bawah judulnya: \greenbadge{} berarti boleh dimakan setiap hari, sesering yang diinginkan; \orangebadge{} berarti hanya **satu porsi oranye per minggu secara total**, dari semua resep oranye bersama-sama, bukan satu dari masing-masing. Periksa label sebelum mulai memasak, supaya hidangan oranye favorit tidak terulang tanpa sengaja.
6. **Kotak berwarna:** beberapa resep punya satu atau lebih kotak berwarna di bawah judul. Setiap kotak menyebut bahan yang bersangkutan dan bagian buku ini yang menjelaskannya:

\warnbox{red}{⚠ Keamanan pangan:}{Ayam harus selalu dimasak sampai matang. Hal-hal lainnya bijak untuk siapa saja yang berusia di atas 65 tahun, dan wajib jika tim onkologi menyatakan bahwa sistem kekebalan tubuh pasien melemah. Dalam hal itu, gunakan versi yang lebih aman di \ref{sec-safety}.}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bahan yang belum dipastikan oleh daftar. Jika kotak menyebut bawang bombai atau bawang prei, untuk sementara gunakan daun bawang atau kucai sebagai gantinya. Untuk bahan lainnya, masak resep sesuai yang tertulis sampai onkolog menjawab. Lihat \ref{sec-questions}.}

\warnbox{violet}{⚑ Periksa label:}{Produk yang dibeli jadi. Baca labelnya untuk melihat apakah ada gula, tepung, bahan pengisi atau minyak yang salah. Lihat Catatan dapur (hlm.~\pageref{sec-kitchen}).}


\subsection*{Catatan dapur}\label{sec-kitchen}

- **Takaran:** 5 ml = 1 sendok teh (sdt), 15 ml = 1 sendok makan (sdm), 250 ml = 1 cangkir. Suhu oven untuk oven biasa; untuk oven dengan kipas, turunkan 20 °C.
- **Porsi:** setiap resep untuk dua orang yang makannya sedikit, kira-kira 120–150 g daging atau ikan per orang. Sisa makanan tahan 2 hari di kulkas.
- **Lemak:** hanya mentega, minyak zaitun, minyak alpukat, minyak kelapa dan lemak hewani. Minyak bunga matahari, minyak kanola dan minyak campuran termasuk merah.
- **Rasa asam:** cuka, bukan lemon. Lemon ada di daftar oranye.
- **Kaldu:** kaldu tulang buatan sendiri\enspace\bref{b-bone-broth} atau air. Jangan pernah memakai kaldu blok atau bubuk saus (gravy).
- **Pengental:** krim kental, keju, kuning telur atau saus yang direduksi (dimasak sampai menyusut). Jangan pernah memakai tepung terigu atau maizena.
- **Periksa setiap label** pada bumbu campuran, biltong, ham, bacon, sosis, sosis darah dan sauerkraut. Tolak produk yang mengandung gula, tepung, oat, jelai (barley), remah roti, maltodekstrin, kedelai atau MSG.
- **Pemanis opsional:** jika hidangan tradisional memakai gula, xylitol atau eritritol disebutkan sebagai pilihan. Tidak usah dipakai jika pasien tidak merasa kehilangan rasa manisnya. **Xylitol sangat beracun bagi anjing:** jauhkan xylitol, dan makanan yang dibuat dengannya, dari hewan peliharaan.
- **Ikan:** hanya ikan yang disebut di daftar yang dipakai. Ikan hake dan snoek tidak ada di daftar. Ikan kaleng harus dalam air garam.
- **Porsi oranye** kira-kira 100 g per orang. Jika onkolog menyebut ukuran porsi yang berbeda, gunakan ukuran itu.

```{=latex}
\tableofcontents
```

# Keamanan pangan

\keepspace{0.33\textheight}

## Kesesuaian dengan diet

Tinjauan ini memakai daftar Hijau, Hijau Tua, Oranye dan Merah yang diberikan sebagai spesifikasi diet, bukan aturan umum Banting atau ketogenik. Kesesuaian bersifat sementara jika daftar-daftar itu tumpang tindih atau jika bahan tidak disebut secara jelas.

| Bahan atau kategori | Temuan |
| --- | --- |
| Daging dan unggas | Sesuai, dengan catatan bumbu rendaman dan daging olahan diperiksa |
| Ikan dan makanan laut | Sesuai: ikan kaleng hanya dalam air garam |
| Produk susu | Sesuai, dengan catatan komposisi produk diperiksa |
| Kacang-kacangan dan biji-bijian | Sesuai |
| Lemak dan minyak | Sesuai |
| Pemanis | Sesuai, dengan catatan komposisi produk diperiksa |
| Sayuran | Daftar sumber tidak jelas untuk bawang bombai dan bawang prei |
| Buah | Sesuai jika dibatasi pada porsi oranye yang ditentukan |
| Serealia dan pati | Sesuai |
| Daging olahan | Periksa setiap produk |
| Frekuensi daftar oranye | Satu porsi per minggu, dengan memperhatikan ketidakjelasan di bawah |
| Ukuran porsi daftar oranye | Belum dipastikan |

\keepspace{0.33\textheight}

## Hal yang perlu diperjelas atau diperbaiki

| Hal | Masalah | Rekomendasi |
| --- | --- | --- |
| Bawang bombai | Ada di daftar hijau dan daftar oranye | Pastikan daftar mana yang berlaku; sampai jelas, gunakan daun bawang atau kucai sebagai gantinya pada hari hijau |
| Bawang prei | Ada di daftar hijau dan daftar oranye | Pastikan daftar mana yang berlaku |
| Bawang putih | Tidak disebut secara jelas | Pastikan apakah bawang putih segar dan bawang putih bubuk murni diperbolehkan |
| Jahe | Tidak disebut secara jelas | Pastikan apakah diperbolehkan |
| Sarden dalam minyak zaitun | Daftar hijau tua menyebut ikan kaleng dalam air garam | Sudah diperbaiki: *Sarden dengan telur rebus dan irisan tomat* kini hanya memakai sarden dalam air garam |
| Sosaties buatan sendiri | Daging yang diolesi/direndam bumbu ada di daftar merah | Pastikan apakah bumbu rendaman buatan sendiri yang seluruhnya dari bahan yang diperbolehkan dikecualikan |
| Salami, bacon, ham, bockwurst dan sosis darah | Disebut di daftar hijau tua, tetapi daging olahan umumnya dilarang di daftar merah | Pastikan pengecualian yang dimaksud dan periksa komposisi semua produk untuk bahan tambahan dan bahan pengisi yang dilarang |
| Porsi oranye | Buku resep ini menganggap 100 g per orang; foto-foto menyebut frekuensi tetapi tidak menyebut berat | Pastikan ukuran porsi yang diperbolehkan dengan penyedia protokol diet |

Bawang bombai banyak dipakai di seluruh resep, termasuk dalam kaldu tulang buatan sendiri. Ketidakjelasan di atas harus diselesaikan sebelum buku ini dapat dianggap sepenuhnya sesuai. Tidak ditemukan pati, gula atau minyak yang jelas-jelas dilarang dalam resep, tetapi bahan kemasan harus diperiksa satu per satu.

Kesesuaian dengan diet tidak membuktikan kecukupan gizi, keamanan pangan selama radioterapi, atau efektivitas melawan glioblastoma. Tim onkologi sebaiknya meninjau pembatasan diet dan memberi nasihat tentang keamanan pangan, terutama telur mentah, ikan asap dingin dan daging awetan jika ada penekanan sistem kekebalan tubuh.

\keepspace{0.33\textheight}

## Pertanyaan terbuka untuk onkolog {#sec-questions}

Sampai pertanyaan ini terjawab, resep mengikuti tafsiran yang ada di dalam kurung.

- **Bawang bombai dan bawang prei** ada di daftar hijau dan daftar oranye. (Sampai dipastikan: gunakan daun bawang atau kucai sebagai gantinya, dan seledri atau adas (fennel) dalam semur dan kaldu tulang\enspace\bref{b-bone-broth}.)
- **Bawang putih dan jahe** tidak disebut di daftar mana pun. (Diperlakukan sebagai bumbu dan rempah biasa.)
- **Daging yang diolesi/direndam bumbu** ada di daftar merah. (Ditafsirkan sebagai daging yang dibeli dalam keadaan sudah dibumbui. Sosaties memakai bumbu rendaman buatan sendiri yang hanya dari bahan daftar hijau.)
- **Daging olahan** ada di daftar merah, tetapi bacon, salami, ham, chorizo, bockwurst dan sosis darah disebut di daftar hijau tua. (Produk yang disebut itu dipakai, dengan label diperiksa untuk bahan pengisi dan gula.)
- **Ukuran porsi oranye** tidak disebutkan. (Kira-kira 100 g per orang.)
- **Keamanan pangan:** apakah pengobatan menekan sistem kekebalan tubuh pasien? (Jika ya, gunakan versi yang lebih aman di bawah.)
- **Gizi:** apakah pasien mendapat cukup kalori dan protein selama pengobatan? (Buku ini tidak memastikan hal itu; tanyakan ke tim onkologi atau ahli gizi.)

\keepspace{0.33\textheight}

## Keamanan pangan selama pengobatan {#sec-safety}

Radiasi, kemoterapi dan steroid dapat melemahkan sistem kekebalan tubuh. Orang berusia di atas 65 tahun sudah lebih rentan terhadap keracunan makanan, jadi perubahan ini memang bijak, dan wajib jika tim onkologi menyatakan bahwa sistem kekebalan tubuh pasien melemah. Perubahan ini mencakup semua resep yang terkena.

| Resep | Risiko | Versi yang lebih aman |
| --- | --- | --- |
| Mayones buatan sendiri\enspace\bref{b-mayonnaise} dan setiap resep yang memakainya | Telur mentah | Gunakan dressing krim asam\enspace\bref{b-sour-cream-dressing} |
| Hollandaise\enspace\bref{b-hollandaise}; *Telur poach di atas ham dengan saus hollandaise* | Kuning telur yang hampir tidak dimasak | Sajikan dengan mentega leleh dan kucai, atau saus keju\enspace\bref{b-cheese-sauce} |
| Semua telur setengah matang, telur poach, telur ceplok dan telur panggang | Kuning telur setengah matang | Masak sampai putih dan kuning telur sama-sama padat; rebus telur selama 10 menit |
| *Salmon asap dengan telur orak-arik dan keju krim*; *Irisan mentimun dengan salmon asap, keju krim dan dill*; *Trout asap dengan telur orak-arik* | Salmon dan trout asap dingin | Gunakan salmon atau trout asap panas, atau suwiran salmon panggang |
| *Pâté makarel asap dengan batang mentimun dan seledri* | Ikan asap siap makan | Panaskan makarel sampai beruap, dinginkan, lalu buat pâté; makan pada hari yang sama |
| *Koktail udang dan alpukat* | Makanan laut yang sudah dimasak | Masak sendiri udang mentah selama 2–3 menit, dinginkan dan gunakan pada hari yang sama |
| *Piring biltong, Cheddar dan mentimun*; *Piring daging dingin* | Daging awetan mentah dan daging deli | Gunakan ayam atau daging sapi yang dipanggang di rumah; panaskan ham sampai beruap |
| *Gulungan ham, keju dan asparagus* | Daging deli | Gunakan versi yang dipanggang, dipanaskan sampai beruap |
| *Fillet burung unta dengan mentega keju biru dan bayam krim* | Keju biru yang tidak dimasak | Lelehkan Cheddar atau Parmesan di atasnya sebagai gantinya (keju biru yang dimasak dalam sup tidak apa-apa) |
| *Hati domba dan bawang bombai*, steik, lamb chop, burung unta | Daging yang dimasak masih merah muda | Masak hati sampai matang; tanyakan apakah potongan daging utuh harus dimasak matang sempurna (jika ya, iris burung unta tipis-tipis) |
| Ayam dan hati ayam | Unggas yang kurang matang | Masak sampai bagian tengahnya mencapai 74 °C; periksa dengan termometer daging. Warna dan cairan yang bening tidak dapat diandalkan. Ini berlaku untuk setiap resep ayam dan hati ayam dalam buku ini |
| Semua produk susu | Susu atau keju yang tidak dipasteurisasi | Hanya yang dipasteurisasi |
| Sisa makanan | Bakteri | Masukkan ke kulkas dalam 1 jam, makan dalam 2 hari, panaskan ulang sampai beruap |

# Bahan pengganti

\keepspace{0.33\textheight}

## Pengganti untuk hidangan yang sudah dikenal

Pengganti buatan sendiri dalam tabel ini (mayones, vinaigrette, kaldu tulang, nasi kembang kol dan pure kembang kol) adalah resep dasar. Carilah di **Indeks → Resep dasar**, atau ikuti penanda DASAR berwarna sian, yang memberi nomor halamannya.

| Sebagai ganti | Gunakan |
| --- | --- |
| Nasi, pap (bubur jagung khas Afrika Selatan) atau kentang | Nasi kembang kol\enspace\bref{b-cauliflower-rice} atau pure kembang kol\enspace\bref{b-cauliflower-mash} |
| Roti dalam bobotie atau frikkadels | Telur tambahan sebagai pengikat |
| Saus yang dikentalkan dengan tepung | Krim kental, keju atau kuning telur |
| Lembaran pasta | Irisan tipis terung atau zukini |
| Gula | Eritritol, xylitol, stevia atau monk fruit |
| Air jeruk lemon | Cuka sari apel atau cuka anggur merah |
| Kaldu blok | Kaldu tulang\enspace\bref{b-bone-broth} atau air |
| Mayones dan dressing yang dibeli jadi | Mayones buatan sendiri\enspace\bref{b-mayonnaise} atau vinaigrette\enspace\bref{b-vinaigrette} |
| Labu butternut, wortel, ubi jalar | Labu kuning, kembang kol, zukini (ini hijau) |

# Resep

\addtocontents{toc}{\protect\setcounter{tocdepth}{1}}

Semua resep menurut abjad. Label di bawah setiap judul menunjukkan daftarnya: \greenbadge{} atau \orangebadge{}. Resep \basicbadge{} adalah saus, dressing dan pendamping yang dipakai dalam resep lain. Label sian hanya berarti resep itu dipakai lagi di tempat lain; resep itu tetap mengikuti daftar dan peringatan yang sama. Beberapa resep mengandung daging babi; pembaca yang tidak memakannya dapat memilih resep lain (indeks mencantumkan semua resep).

\redbold{Oranye: hanya satu porsi per minggu, artinya satu menu oranye per minggu, secara total.}

*Pilih satu resep oranye dan buat sekali dalam minggu itu. Artinya bukan satu porsi dari setiap resep oranye. Bahan dari daftar oranye dalam setiap resep oranye ditandai* ***porsi oranye****.*

## Alpukat belah panggang isi telur {#r-avocado-halves-baked-with-an-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

*Sarapan · 20 menit*

- 1 buah alpukat besar
- 2 butir telur kecil, garam, merica
- 20 g keju Cheddar parut (opsional)

1. Panaskan oven pada 200 °C. Belah alpukat, buang bijinya, lalu keruk sedikit dagingnya supaya lubangnya lebih lebar.
2. Letakkan di loyang muffin, pecahkan telur ke dalamnya, bumbui dan beri keju. Panggang selama 15 menit.

\newpage

## Apel panggang dengan kayu manis dan krim {#r-baked-apple-with-cinnamon-and-cream}

\noindent\orangebadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Ukuran porsi oranye (lihat \ref{sec-questions}).}

*Makanan penutup · 40 menit*

- 2 buah apel kecil (masing-masing sekitar 100 g) (**porsi oranye**)
- 10 g mentega, 2,5 ml kayu manis bubuk
- 15 g kacang pekan, dicincang
- 60 ml krim kental

1. Panaskan oven pada 180 °C. Buang bagian tengah apel dan gores kulitnya melingkar di bagian tengah.
2. Berdirikan apel di wadah kecil, isi bagian tengahnya dengan mentega, kayu manis dan kacang pekan.
3. Panggang selama 30–35 menit sampai lunak. Sajikan hangat dengan krim.

\newpage

## Ayam à la king di atas nasi kembang kol {#r-chicken-a-la-king-on-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan malam · 35 menit*

- 350 g dada atau paha ayam, dipotong dadu
- 20 g mentega, ½ bawang bombai
- ½ paprika merah dan ½ paprika hijau, dipotong dadu, 150 g jamur (diiris)
- 60 ml kaldu tulang\enspace\bref{b-bone-broth}, 150 ml krim kental, 5 ml mustar Dijon
- Sejumput bubuk paprika, garam, merica, peterseli
- Nasi kembang kol\enspace\bref{b-cauliflower-rice}

1. Masak ayam dalam mentega selama 6 menit sampai kecokelatan, lalu sisihkan.
2. Tumis bawang bombai, paprika dan jamur selama 6 menit sampai layu.
3. Tuang kaldu, krim dan mustar, lalu didihkan pelan selama 5 menit sampai mengental.
4. Masukkan kembali ayam dan masak 5 menit sampai matang. Sajikan di atas nasi kembang kol.

\newpage

## Ayam mayones kari dalam mangkuk selada {#r-curried-chicken-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones (lihat \ref{sec-safety}).}

\warnbox{violet}{⚑ Periksa label:}{Bubuk kari (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan siang · 25 menit*

Chutney dan aprikot yang biasa dipakai tidak dimasukkan.

- 250 g ayam matang, dipotong dadu (rebus perlahan 2 potong dada ayam selama 15 menit)
- 45 ml mayones buatan sendiri\enspace\bref{b-mayonnaise}, 15 ml krim asam
- 5 ml bubuk kari murni, sejumput kunyit bubuk
- 1 batang daun bawang (diiris), 15 g almon iris (disangrai)
- Daun selada butter

1. Campurkan mayones, krim asam dan bumbu. Aduk perlahan ayam dan daun bawang ke dalamnya.
2. Sendokkan ke dalam mangkuk selada dan taburi almon.

\newpage

## Ayam panggang dengan labu kuning panggang dan buncis {#r-roast-chicken-with-roast-pumpkin-and-green-beans}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 50 menit*

- 4 potong paha ayam, bertulang dan berkulit (sekitar 500 g)
- 300 g labu kuning, dikupas dan dipotong dadu 3 cm
- 30 ml minyak zaitun, 2 siung bawang putih (dihancurkan), 5 ml timi kering, garam, merica
- 150 g buncis, 15 g mentega

1. Panaskan oven pada 200 °C. Aduk ayam dan labu dengan minyak, bawang putih, timi dan bumbu di atas loyang panggang.
2. Panggang selama 40 menit, sampai kulitnya renyah dan bagian paling tebal mencapai 74 °C pada termometer daging.
3. Pada 10 menit terakhir, rebus buncis selama 5 menit, tiriskan dan aduk dengan mentega.

\newpage

## Bacon, telur ceplok dan tomat panggang {#r-bacon-fried-eggs-and-grilled-tomato}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Bacon (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 15 menit*

- 4 lembar back bacon (pastikan tanpa tambahan gula)
- 4 butir telur, 10 g mentega
- 2 buah tomat, dibelah dua, garam, merica

1. Panggang tomat dengan sisi potongan menghadap ke atas di bawah pemanggang atas oven (grill) selama 8 menit. Bumbui.
2. Goreng bacon 3–4 menit per sisi lalu sisihkan. Goreng telur dalam lemak bacon dan mentega.

\newpage

## Bakwan zukini dengan krim asam {#r-baby-marrow-fritters-with-sour-cream}

\noindent\greenbadge

*Sarapan · 25 menit · sekitar 6 buah*

- 250 g zukini (sekitar 2 buah), diparut, 2,5 ml garam
- 1 butir telur, 40 g keju Parmesan parut, 20 g almon bubuk
- 1 batang daun bawang (diiris), merica
- 30 ml minyak zaitun, 60 ml krim asam

1. Taburi zukini parut dengan garam dan diamkan 10 menit, lalu peras kuat-kuat dengan kain bersih.
2. Campurkan telur, Parmesan, almon, daun bawang dan merica.
3. Goreng adonan sesendok demi sesendok dalam minyak sambil dipipihkan, 3 menit per sisi. Sajikan dengan krim asam.

\newpage

## Beef stroganoff dengan kol mentega {#r-beef-stroganoff-with-buttered-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan malam · 30 menit*

- 300 g daging sapi tanjung (rump) atau has luar (sirloin), dipotong tipis memanjang
- 15 ml minyak zaitun, 20 g mentega, ½ bawang bombai (diiris)
- 200 g jamur, diiris, 5 ml bubuk paprika, 5 ml mustar Dijon
- 60 ml kaldu tulang\enspace\bref{b-bone-broth}, 125 ml krim asam, garam, merica, peterseli
- Untuk kol: 300 g kol hijau (diiris halus), 20 g mentega

1. Bakar daging sebentar dalam minyak panas, sedikit demi sedikit, 1–2 menit per bagian, lalu sisihkan.
2. Masukkan mentega, bawang bombai dan jamur, lalu masak selama 8 menit. Aduk bubuk paprika, mustar dan kaldu ke dalamnya, lalu didihkan pelan selama 2 menit.
3. Kecilkan api, aduk krim asam dan daging ke dalamnya, lalu panaskan sampai hangat merata tanpa mendidih.
4. Untuk kol, lelehkan mentega, masukkan kol, sejumput garam dan 30 ml air. Tutup dan masak selama 6–8 menit.

\newpage

## Bobotie dengan nasi kembang kol dan sambal {#r-bobotie-with-cauliflower-rice-and-sambal}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Bubuk kari (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan malam · 1 jam*

(Bobotie: daging giling berbumbu kari khas Afrika Selatan yang dipanggang dengan lapisan telur di atasnya.)

- 400 g daging sapi giling murni
- 1 bawang bombai (dicincang), 2 siung bawang putih, 15 ml mentega
- 15 ml bubuk kari murni (tanpa tepung atau gula di labelnya), 2,5 ml kunyit bubuk
- 15 ml cuka sari apel, 5 ml xylitol (opsional), garam
- 1 butir telur dan 30 g almon bubuk, sebagai pengikat
- 3 lembar daun bay (daun salam Eropa)
- Lapisan atas: 2 butir telur, 150 ml susu full cream, sejumput kunyit bubuk, garam
- Nasi kembang kol\enspace\bref{b-cauliflower-rice} dan sambal tomat dan bawang bombai\enspace\bref{b-tomato-onion-sambal} untuk menyajikan

1. Panaskan oven pada 180 °C. Tumis bawang bombai dalam mentega selama 5 menit sampai layu. Masukkan bawang putih, bubuk kari dan kunyit, masak 1 menit.
2. Masukkan daging giling dan masak selama 8 menit sampai berubah warna. Aduk cuka, xylitol dan garam ke dalamnya. Biarkan agak dingin, lalu campurkan telur dan almon bubuk.
3. Padatkan ke dalam wadah tahan panas berukuran sekitar 18 × 18 cm yang sudah diolesi mentega. Kocok bahan lapisan atas, tuang di atasnya dan tancapkan daun bay.
4. Panggang selama 30–35 menit sampai lapisan atas padat dan keemasan.

\newpage

## Bockwurst dengan telur ceplok dan sauerkraut {#r-bockwurst-with-fried-egg-and-sauerkraut}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Bockwurst, sauerkraut (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 15 menit*

- 2 buah bockwurst (sosis Jerman; tanpa bahan pengisi di labelnya)
- 150 g sauerkraut (kol asam fermentasi), 10 g mentega
- 2 butir telur, mustar Dijon

1. Panaskan bockwurst dalam air yang mendidih pelan (jangan sampai bergolak) selama 5 menit.
2. Hangatkan sauerkraut dalam mentega. Goreng telur dan sajikan dengan mustar.

\newpage

## Bredie kol {#r-cabbage-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 1 jam 45 menit*

(Bredie: semur daging domba khas Afrika Selatan.)

- 500 g potongan leher atau iga domba
- 15 ml minyak zaitun, 1 bawang bombai (diiris), 1 siung bawang putih
- 250 ml kaldu tulang\enspace\bref{b-bone-broth} atau air
- 500 g kol hijau (sekitar ½ buah), diiris halus
- 2,5 ml pala bubuk, 2,5 ml cabai kering serpih (opsional), garam, merica

1. Masak daging domba dalam minyak di panci tebal sampai berubah warna. Masukkan bawang bombai dan bawang putih, tumis sampai layu.
2. Tuang kaldu, tutup dan didihkan pelan selama 1 jam.
3. Susun kol di atasnya, bumbui dengan pala, garam dan merica. Tutup dan didihkan pelan 30–40 menit lagi sampai kol lunak dan daging empuk.

\newpage

## Bredie tomat {#r-tomato-bredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 2 jam 15 menit, sebagian besar didihkan pelan*

(Bredie: semur daging domba khas Afrika Selatan.)

- 500 g potongan leher domba atau daging domba untuk semur
- 15 ml minyak zaitun, 1 bawang bombai (diiris), 2 siung bawang putih
- 500 g tomat matang, dikupas dan dicincang
- 1 batang kayu manis, 2 butir cengkih, 2,5 ml cabai kering serpih (opsional)
- 5 ml xylitol (opsional), 125 ml air, garam, merica
- Pure kembang kol\enspace\bref{b-cauliflower-mash} untuk menyajikan

1. Untuk mengupas tomat, buat sayatan silang di setiap tomat, celupkan ke air mendidih selama 30 detik, lalu lepaskan kulitnya.
2. Masak daging domba dalam minyak di panci tebal sampai berubah warna. Masukkan bawang bombai dan bawang putih, tumis selama 5 menit sampai layu.
3. Masukkan tomat, rempah, xylitol, air dan bumbu. Tutup dan didihkan pelan selama 1½–2 jam sampai daging empuk.
4. Jika sausnya encer, buka tutupnya selama 20 menit terakhir. Sajikan dengan pure kembang kol.

\newpage

## Cottage pie berlapis pure ubi jalar {#r-cottage-pie-topped-with-sweet-potato-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih, ukuran porsi oranye (lihat \ref{sec-questions}).}

*Makan malam · 1 jam*

- 300 g daging sapi giling murni, 15 ml minyak zaitun
- ½ bawang bombai, 1 siung bawang putih, 1 batang seledri, 100 g jamur (semua dicincang)
- 1 buah tomat (dicincang), 125 ml kaldu tulang\enspace\bref{b-bone-broth}, 5 ml timi kering, garam, merica
- 200 g ubi jalar, dikupas dan dipotong dadu (**porsi oranye**)
- 15 g mentega, 30 ml krim kental, 30 g keju Cheddar parut

1. Rebus ubi jalar selama 15 menit sampai lunak. Tumbuk bersama mentega dan krim.
2. Masak daging giling dalam minyak sampai berubah warna. Masukkan sayuran, tomat, kaldu dan timi, lalu didihkan pelan selama 20 menit sampai kental.
3. Sendokkan ke wadah tahan panas kecil, tutup dengan pure ubi dan keju, lalu panggang pada 200 °C selama 20 menit.

\newpage

## Daging babi panggang dengan kulit renyah dan labu butternut panggang {#r-roast-pork-with-crackling-and-roast-butternut}

\noindent\orangebadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Ukuran porsi oranye (lihat \ref{sec-questions}).}

*Makan malam · 1 jam 45 menit*

- 800 g daging babi bagian pinggang (loin) atau bahu untuk dipanggang, kulitnya digores
- Garam kasar, 15 ml minyak zaitun
- 200 g labu butternut, dikupas dan dipotong dadu (**porsi oranye**)
- 10 g mentega, sejumput kayu manis bubuk
- Buncis atau brokoli kukus sebagai pendamping

1. Panaskan oven pada 220 °C. Keringkan kulit dengan tisu, lalu gosok dengan garam dan minyak.
2. Panggang selama 30 menit, lalu pada 180 °C selama sekitar 1 jam sampai matang. Diamkan 10 menit.
3. Panggang labu butternut dengan mentega dan kayu manis selama 35 menit terakhir.

\newpage

## Dressing krim asam (mayones tanpa telur) {#b-sour-cream-dressing}

\noindent\basicbadge

*Sekitar 100 ml · tahan 2 hari*

- 80 ml krim asam
- 15 ml minyak zaitun, 5 ml mustar Dijon, 5 ml cuka sari apel, garam

1. Kocok semua bahan sampai rata.

\newpage

## Fillet burung unta dengan mentega keju biru dan bayam krim {#r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Keju biru yang tidak dimasak, daging yang dimasak masih merah muda (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 25 menit*

- 2 potong steik fillet burung unta (masing-masing sekitar 150 g), 15 ml minyak zaitun, garam, merica
- 30 g mentega lunak yang diaduk rata dengan 30 g keju biru
- Bayam krim: 200 g bayam atau daun chard (Swiss chard), 15 g mentega, 1 siung bawang putih, 100 ml krim kental, sejumput pala bubuk

1. Layukan bayam dalam mentega bersama bawang putih. Masukkan krim dan pala, lalu masak 4 menit sampai menyusut.
2. Daging burung unta sangat rendah lemak dan menjadi alot jika terlalu matang. Goreng di wajan yang sangat panas 2–3 menit per sisi untuk tingkat kematangan medium-rare sampai medium, lalu diamkan 5 menit.
3. Beri seiris mentega keju biru di atasnya dan sajikan dengan bayam.

\newpage

## Frikkadels dengan kembang kol saus keju {#r-frikkadels-with-cauliflower-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 45 menit*

- 400 g daging sapi giling murni (atau setengah sapi, setengah babi)
- ½ bawang bombai (diparut), 1 siung bawang putih, 1 butir telur
- 2,5 ml ketumbar bubuk, sejumput pala bubuk, 10 ml peterseli cincang, garam, merica
- 15 ml minyak zaitun, 10 g mentega
- 400 g kuntum kembang kol dan saus keju\enspace\bref{b-cheese-sauce}

1. Panaskan oven pada 190 °C. Rebus kembang kol selama 8 menit, tiriskan dengan baik dan masukkan ke wadah tahan panas kecil.
2. Tuang saus keju di atasnya, sisakan sedikit keju untuk taburan. Panggang selama 20 menit.
3. Sementara itu, campurkan bahan frikkadel (bola daging khas Afrika Selatan) dan bentuk menjadi 6–8 bola yang agak pipih.
4. Goreng dalam minyak dan mentega dengan api sedang selama 10–12 menit sambil dibalik, sampai matang.

\newpage

## Frittata sisa sayuran dengan feta dan daun bumbu {#r-leftover-vegetable-frittata-with-feta-and-herbs}

\noindent\greenbadge

*Sarapan · 20 menit*

- 4 butir telur, 60 ml krim kental, garam, merica
- 150 g sayuran daftar hijau yang sudah dimasak (misalnya terung panggang, paprika, bayam, brokoli)
- 50 g keju feta, 10 ml daun bumbu cincang, 15 g mentega

1. Panaskan sayuran dalam mentega di wajan tahan oven 20 cm.
2. Tuang telur kocok dan krim di atasnya, remahkan feta dan masak dengan api kecil selama 5 menit sampai pinggirnya padat.
3. Selesaikan di bawah grill selama 3–4 menit. Taburi daun bumbu.

\newpage

## "Granola" kacang dan biji-bijian dengan susu full cream {#r-nut-and-seed-granola-with-full-cream-milk}

\noindent\greenbadge

*Sarapan · 35 menit · sekitar 6 porsi; tahan 2 minggu dalam stoples, sisanya untuk camilan*

- 100 g kacang pekan, 100 g almon, dicincang kasar
- 50 g biji labu, 50 g biji bunga matahari
- 40 g kelapa parut kering, 30 g biji rami (flaxseed)
- 1 butir putih telur, 30 g mentega leleh atau minyak kelapa
- 5 ml kayu manis bubuk, sejumput garam, 10 ml xylitol (opsional)
- Susu full cream atau krim kental untuk menyajikan

1. Panaskan oven pada 160 °C. Campurkan semua bahan dan ratakan di atas loyang yang dialasi kertas roti.
2. Panggang selama 20–25 menit, diaduk di tengah waktu memanggang. Dinginkan di loyang supaya renyah.
3. Sajikan sekitar 50 g per orang dengan 125 ml susu.

\newpage

## Gulungan ham, keju dan asparagus {#r-ham-cheese-and-asparagus-roll-ups}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones, daging awetan atau daging deli yang tidak dimasak (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Ham (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan siang · 10 menit*

- 8 batang asparagus
- 4 lembar ham, 4 lembar keju Gouda atau Cheddar
- 15 ml mustar Dijon atau mayones buatan sendiri\enspace\bref{b-mayonnaise}

1. Rebus asparagus sebentar (blansir) selama 3 menit dan dinginkan dalam air dingin.
2. Bentangkan ham, beri keju dan sedikit mustar, lalu gulung masing-masing mengelilingi 2 batang asparagus.
3. Sajikan dingin, atau panggang di bawah grill selama 3 menit sampai kejunya leleh.

\newpage

## Haddock asap rebus susu dengan telur poach {#r-smoked-haddock-poached-in-milk-with-a-poached-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

*Sarapan · 20 menit*

- 250 g ikan haddock asap
- 300 ml susu full cream, 1 lembar daun bay
- 2 butir telur, 10 g mentega, merica hitam, kucai

1. Didihkan pelan susu dan daun bay. Masukkan haddock dan rebus sangat perlahan selama 6–8 menit sampai dagingnya mudah terlepas-lepas.
2. Rebus telur tanpa cangkang (poach). Sajikan ikan dengan telur di atasnya, sesendok susu rebusan dan sepotong kecil mentega.

\newpage

## Hati ayam peri-peri saus krim {#r-peri-peri-chicken-livers-in-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan siang · 15 menit*

- 250 g hati ayam, dibersihkan
- 15 g mentega, ½ bawang bombai, 2 siung bawang putih
- 1 buah cabai merah segar, dicincang halus (atau 5 ml Tabasco), 2,5 ml bubuk paprika
- 15 ml cuka anggur merah, 100 ml krim kental, garam, peterseli

1. Tumis bawang bombai dalam mentega sampai layu. Masukkan hati dan goreng 2–3 menit per sisi sampai bagian dalamnya tidak merah muda lagi.
2. Masukkan bawang putih, cabai dan bubuk paprika, masak 1 menit, lalu cuka dan krim. Didihkan pelan selama 2 menit dan bumbui.

\newpage

## Hati ayam saus krim dengan telur ceplok {#r-creamy-chicken-livers-with-a-fried-egg}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Sarapan · 15 menit*

- 250 g hati ayam, dibersihkan
- 20 g mentega, ½ bawang bombai (dicincang), 1 siung bawang putih
- 2,5 ml bubuk paprika, 60 ml krim kental, garam, merica
- 2 butir telur, peterseli cincang

1. Tumis bawang bombai dalam mentega selama 4 menit sampai layu.
2. Besarkan api, masukkan hati dan goreng 2–3 menit per sisi sampai bagian dalamnya tidak merah muda lagi.
3. Masukkan bawang putih, bubuk paprika dan krim, lalu didihkan pelan selama 2 menit. Bumbui.
4. Goreng telur dan sajikan di atasnya dengan peterseli.

\newpage

## Hati domba dan bawang bombai dengan pure kembang kol {#r-lamb-s-liver-and-onions-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Daging yang dimasak masih merah muda (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan malam · 35 menit*

- 300 g hati domba, diiris setebal 1 cm, selaputnya dibuang
- 1 bawang bombai (diiris), 30 g mentega, 15 ml minyak zaitun
- 60 ml kaldu tulang\enspace\bref{b-bone-broth}, 10 ml cuka anggur merah
- Beberapa lembar daun sage atau 2,5 ml timi, garam, merica
- Pure kembang kol\enspace\bref{b-cauliflower-mash}

1. Tumis bawang bombai dalam setengah bagian mentega selama 12–15 menit sampai lunak dan kecokelatan. Sisihkan.
2. Besarkan api, masukkan minyak dan sisa mentega, lalu goreng hati 1½–2 menit per sisi.
3. Masukkan kembali bawang bombai bersama kaldu, cuka dan daun bumbu, lalu biarkan mendidih 1 menit. Sajikan dengan pure.

\newpage

## Ikan yellowtail di atas braai dengan mentega bawang putih dan salad tomat {#r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 25 menit*

(Braai: memanggang di atas bara arang, cara khas Afrika Selatan.)

- 2 potong fillet atau steik ikan yellowtail (sejenis ikan amberjack; masing-masing sekitar 150 g)
- 15 ml minyak zaitun, garam, merica
- 30 g mentega, 2 siung bawang putih (dihancurkan), 10 ml peterseli cincang
- Salad: 2 buah tomat, ¼ bawang bombai merah, daun basil, 15 ml minyak zaitun, 5 ml cuka anggur merah

1. Lelehkan mentega dengan bawang putih dan peterseli.
2. Olesi ikan dengan minyak dan bumbui. Panggang dalam jepitan panggangan di atas bara sedang-panas (atau goreng di wajan) 4–5 menit per sisi, sambil diolesi mentega bawang putih.
3. Iris tomat dan bawang bombai, beri dressing dan taburi daun basil.

\newpage

## Irisan mentimun dengan salmon asap, keju krim dan dill {#r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Ikan asap dingin (lihat \ref{sec-safety}).}

*Makan siang · 10 menit*

- 1 buah mentimun, diiris bulat setebal 1 cm
- 100 g keju krim
- 80 g salmon asap, daun dill, merica hitam

1. Oleskan keju krim di atas mentimun, lalu beri salmon, dill dan merica.

\newpage

## Jamur cokelat panggang dengan telur dan Cheddar {#r-brown-mushrooms-baked-with-egg-and-cheddar}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Sarapan · 25 menit*

- 4 buah jamur cokelat besar, tangkainya dibuang
- 15 ml minyak zaitun, 1 siung bawang putih (dihancurkan)
- 4 butir telur kecil, 40 g keju Cheddar parut
- Garam, merica, kucai

1. Panaskan oven pada 200 °C. Olesi jamur dengan minyak dan bawang putih, lalu panggang dengan sisi insang menghadap ke atas selama 10 menit. Buang cairannya.
2. Pecahkan sebutir telur ke dalam setiap jamur (jika telurnya besar, pakai kuning telur dan sebagian putihnya saja). Taburi keju dan panggang selama 10–12 menit.

\newpage

## Jamur isi ricotta, bayam dan kacang pinus {#r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan siang · 25 menit*

- 4 buah jamur cokelat besar, tangkainya dibuang, 15 ml minyak zaitun
- 100 g keju ricotta, 50 g bayam muda, 1 siung bawang putih (dihancurkan)
- 20 g kacang pinus (disangrai), 20 g keju Parmesan parut, garam, merica

1. Panaskan oven pada 200 °C. Panggang jamur dengan minyak selama 10 menit.
2. Layukan bayam, peras sampai kering dan campurkan dengan ricotta, bawang putih, kacang pinus dan bumbu.
3. Isi jamur, taburi Parmesan dan panggang selama 10 menit.

\newpage

## Kaldu tulang {#b-bone-broth}

\noindent\basicbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Sekitar 2 liter · 6–12 jam, sebagian besar ditinggal · bisa dibekukan*

- 1 kg tulang sapi atau kerangka ayam
- 1 bawang bombai, dibelah dua (sampai bawang bombai dipastikan, jangan dipakai dan tambahkan 1 batang seledri lagi)
- 2 batang seledri
- 15 ml cuka sari apel
- 2 lembar daun bay, 5 butir merica
- Sekitar 2,5 liter air

1. Untuk tulang sapi, panggang dulu pada 200 °C selama 30 menit supaya lebih gurih.
2. Masukkan semua bahan ke panci besar, tuang air sampai terendam dan didihkan. Buang busanya.
3. Didihkan sangat pelan tanpa tutup: 6 jam untuk ayam, 10–12 jam untuk sapi. Bisa juga memakai slow cooker dengan api kecil (low).
4. Saring, dinginkan dan bekukan dalam porsi 250 ml. Beri garam saat dipakai.

\newpage

## Kaldu tulang dengan ayam suwir dan daun bawang {#r-bone-broth-with-shredded-chicken-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan siang · 25 menit*

- 600 ml kaldu tulang ayam\enspace\bref{b-bone-broth}
- 1 potong dada ayam (sekitar 150 g)
- 1 siung bawang putih (diiris), 50 g bayam muda (opsional)
- 1 batang daun bawang (diiris), garam, merica

1. Didihkan kaldu pelan-pelan bersama bawang putih, masukkan ayam dan rebus perlahan selama 15 menit.
2. Angkat ayam, suwir-suwir, lalu masukkan kembali bersama bayam. Bumbui dan taburi daun bawang.

\newpage

## Kari ayam ala Cape Malay dengan nasi kembang kol {#r-cape-malay-style-chicken-curry-with-cauliflower-rice}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih, jahe (lihat \ref{sec-questions}).}

*Makan malam · 45 menit*

(Cape Malay: masakan komunitas keturunan Melayu dan Indonesia di Cape Town, Afrika Selatan.)

- 400 g paha ayam tanpa tulang, dipotong dadu
- 15 ml minyak kelapa atau mentega, 1 bawang bombai (dicincang)
- 2 siung bawang putih, 10 ml jahe segar parut
- 10 ml jintan bubuk, 10 ml ketumbar bubuk, 5 ml kunyit bubuk
- 2,5 ml kayu manis bubuk, 2,5 ml cabai bubuk (sesuai selera), 2 butir kapulaga, 1 lembar daun bay
- 1 buah tomat (dicincang), 200 ml krim kelapa, garam
- Daun ketumbar segar, nasi kembang kol\enspace\bref{b-cauliflower-rice}

1. Tumis bawang bombai dalam minyak selama 6 menit sampai layu. Masukkan bawang putih, jahe dan rempah, masak 1 menit.
2. Masukkan ayam dan aduk selama 3 menit. Tambahkan tomat, krim kelapa, daun bay dan garam.
3. Didihkan pelan tanpa tutup selama 20 menit sampai kental. Sajikan di atas nasi kembang kol dengan daun ketumbar.

\newpage

## Kingklip goreng mentega bawang putih dengan asparagus {#r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 20 menit*

- 2 potong fillet kingklip (ikan laut berdaging putih khas Afrika Selatan; masing-masing sekitar 150 g)
- 15 ml minyak zaitun, 30 g mentega, 2 siung bawang putih (diiris)
- 10 ml peterseli cincang, garam, merica
- 200 g asparagus

1. Rebus asparagus sebentar (blansir) dalam air mendidih bergaram selama 3 menit, lalu tiriskan.
2. Keringkan ikan dengan tisu dan bumbui. Goreng dalam minyak dan setengah bagian mentega dengan api sedang-besar 3–4 menit per sisi sampai dagingnya tidak bening lagi.
3. Angkat ikan. Masukkan sisa mentega dan bawang putih ke wajan selama 1 menit, lalu peterseli. Siramkan ke ikan dan asparagus.

\newpage

## Koktail udang dan alpukat {#r-prawn-and-avocado-cocktail}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones, udang yang sudah dimasak (lihat \ref{sec-safety}).}

*Makan siang · 10 menit*

- 200 g udang kupas yang sudah dimasak (dicairkan)
- 1 buah alpukat, diiris, selada iris
- 45 ml mayones buatan sendiri\enspace\bref{b-mayonnaise}, beberapa tetes Tabasco, sejumput bubuk paprika

1. Campurkan mayones dan Tabasco, lalu aduk dengan udang.
2. Sajikan di atas selada dengan alpukat dan taburi bubuk paprika.

\newpage

## Labu gem isi daging giling dan keju {#r-gem-squash-filled-with-savoury-mince-and-cheese}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 40 menit*

- 2 buah labu gem (labu kecil bulat berkulit hijau tua, khas Afrika Selatan)
- 250 g daging sapi giling murni, 10 ml minyak zaitun
- ½ bawang bombai (dicincang), 1 siung bawang putih, 1 buah tomat (dicincang)
- 5 ml campuran daun bumbu kering, garam, merica
- 50 g keju Cheddar parut

1. Rebus labu gem utuh selama 20–25 menit sampai pisau mudah masuk. Belah dua dan keruk bijinya.
2. Sementara itu, tumis daging giling dengan bawang bombai dan bawang putih dalam minyak selama 8 menit sampai berubah warna. Masukkan tomat, daun bumbu dan bumbu lainnya, lalu didihkan pelan selama 10 menit.
3. Isi belahan labu, taburi keju dan panggang di bawah grill selama 3–4 menit sampai leleh.

\newpage

## Lamb chop dengan terung, paprika dan zukini panggang {#r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Daging yang dimasak masih merah muda (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 45 menit*

- 4 potong lamb chop bagian pinggang (loin, sekitar 400 g)
- 1 buah terung kecil (dipotong dadu), 1 buah paprika merah, 2 buah zukini (dipotong-potong), ½ bawang bombai merah (dipotong juring)
- 45 ml minyak zaitun, 2 siung bawang putih, 5 ml oregano kering, rosemary
- 5 ml cuka anggur merah, garam, merica

1. Panaskan oven pada 200 °C. Panggang sayuran dengan minyak, bawang putih dan oregano selama 30–35 menit. Percikkan cuka.
2. Bumbui lamb chop dan goreng di wajan atau panggang di atas bara (braai) 3–4 menit per sisi. Diamkan 3 menit.

\newpage

## Lasagna terung atau zukini {#r-brinjal-or-baby-marrow-lasagne}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 1 jam 15 menit*

- 1 buah terung besar atau 3 buah zukini, diiris memanjang setebal 3–4 mm, garam
- 300 g daging sapi giling murni, ½ bawang bombai, 1 siung bawang putih
- 400 g tomat segar (dicincang), 5 ml oregano kering, daun basil
- 125 g keju ricotta, 1 butir telur, 30 g keju Parmesan parut
- 80 g keju mozzarella parut

1. Taburi irisan dengan garam dan diamkan 15 menit, keringkan dengan tisu dan panggang pada 200 °C selama 10 menit. Ini mencegah lasagna menjadi berair.
2. Masak daging giling dengan bawang bombai dan bawang putih sampai berubah warna. Masukkan tomat dan bumbu daun, lalu didihkan pelan selama 20 menit sampai kental.
3. Campurkan ricotta, telur dan Parmesan.
4. Dalam wadah tahan panas berukuran sekitar 18 × 18 cm, susun saus, irisan sayur dan ricotta berlapis, lalu ulangi. Taburi mozzarella.
5. Panggang pada 180 °C selama 30 menit dan diamkan 10 menit.

\newpage

## Mayones buatan sendiri {#b-mayonnaise}

\noindent\basicbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones (lihat \ref{sec-safety}).}

*Sekitar 250 ml · 5 menit · tahan 2 hari di kulkas*

**Hanya gunakan telur pasteurisasi.** Jika tidak bisa mendapatkannya, gunakan dressing krim asam sebagai gantinya.

- 1 butir telur pasteurisasi utuh, bersuhu ruang
- 5 ml mustar Dijon
- 15 ml cuka sari apel
- 200 ml minyak zaitun ringan (light) atau minyak alpukat
- 2,5 ml garam

1. Masukkan semua bahan ke dalam stoples tinggi, telur di dasar, dan biarkan mengendap selama 30 detik.
2. Tekan blender tangan sampai ke dasar, nyalakan dan angkat perlahan-lahan saat mayones mengental, sekitar 20 detik.

\newpage

## Moussaka {#r-moussaka}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 1 jam 20 menit*

- 1 buah terung besar, diiris setebal 1 cm, 30 ml minyak zaitun
- 300 g daging sapi atau domba giling murni, ½ bawang bombai, 1 siung bawang putih
- 2 buah tomat (dicincang), 2,5 ml kayu manis bubuk, 5 ml oregano kering, garam, merica
- Lapisan atas: 2 butir telur, 125 ml krim kental, 40 g keju Parmesan parut, sejumput pala bubuk

1. Panaskan oven pada 200 °C. Olesi terung dengan minyak dan panggang selama 20 menit, dibalik sekali.
2. Masak daging giling dengan bawang bombai dan bawang putih selama 8 menit sampai berubah warna. Masukkan tomat dan rempah, lalu didihkan pelan selama 15 menit.
3. Turunkan suhu oven ke 180 °C. Susun terung, daging giling dan terung berlapis dalam wadah tahan panas berukuran sekitar 18 cm.
4. Kocok bahan lapisan atas, tuang di atasnya dan panggang selama 30 menit sampai keemasan. Diamkan 10 menit.

\newpage

## Muffin telur ham dan keju {#r-ham-and-cheese-egg-muffins}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Ham (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 30 menit · 4 buah*

- 4 butir telur, 60 ml krim kental, garam, merica
- 60 g ham (dipotong dadu), 40 g keju Cheddar parut
- 1 batang daun bawang (diiris), mentega untuk mengoles

1. Panaskan oven pada 180 °C dan olesi 4 lubang cetakan muffin.
2. Bagi ham, keju dan daun bawang ke dalam cetakan. Kocok telur dan krim, tuang di atasnya dan panggang selama 18–20 menit.

\newpage

## "Nasi goreng" kembang kol dengan telur, bacon dan daun bawang {#r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih, jahe, daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Bacon (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan siang · 15 menit*

- 300 g kembang kol, diparut (mentah)
- 3 lembar bacon, dicincang, 15 ml minyak kelapa atau mentega
- 1 siung bawang putih, 10 ml jahe segar parut
- 2 butir telur, dikocok, 2 batang daun bawang (diiris), 5 ml wijen sangrai, garam

1. Goreng bacon sampai renyah. Masukkan minyak, bawang putih dan jahe, lalu kembang kol, dan goreng dengan api besar selama 5 menit.
2. Dorong ke satu sisi, orak-arik telur di ruang yang kosong, lalu aduk rata.
3. Selesaikan dengan daun bawang dan wijen.

\newpage

## Nasi kembang kol {#b-cauliflower-rice}

\noindent\basicbadge

*Untuk 2 orang · 10 menit*

- 300 g kembang kol (sekitar setengah bonggol kecil)
- 15 g mentega
- Garam

1. Parut kasar kuntum kembang kol atau cacah sebentar-sebentar dengan food processor sampai sebesar butir nasi.
2. Tumis dalam mentega dengan api sedang-besar selama 4–5 menit sambil diaduk, sampai baru empuk. Bumbui.

\newpage

## Omelet ham dan Gruyère {#r-ham-and-gruyere-omelette}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Ham (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 10 menit · satu omelet, dibagi dua*

- 4 butir telur, garam, merica
- 60 g ham, dicincang, 40 g keju Gruyère parut
- 15 g mentega, kucai

1. Lelehkan mentega di wajan 24 cm, tuang telur kocok dan miringkan wajan sampai hampir padat, sekitar 2 menit.
2. Letakkan ham dan keju di satu sisi, lipat, masak 1 menit lalu bagi dua. Taburi kucai.

\newpage

## Omelet keju dan bayam {#r-cheese-and-spinach-omelette}

\noindent\greenbadge

*Sarapan · 10 menit · satu omelet, dibagi dua*

- 4 butir telur, garam, merica
- 50 g bayam muda, 15 g mentega
- 40 g keju Cheddar parut

1. Layukan bayam dalam setengah bagian mentega di wajan 24 cm, lalu sisihkan.
2. Lelehkan sisa mentega, tuang telur kocok dan miringkan wajan sampai hampir padat, sekitar 2 menit.
3. Letakkan bayam dan keju di satu sisi, lipat, masak 1 menit lalu bagi dua.

\newpage

## Paha ayam panggang oven dengan wortel panggang dan brokoli {#r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}

\noindent\orangebadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih, ukuran porsi oranye (lihat \ref{sec-questions}).}

*Makan malam · 50 menit*

- 4 potong paha ayam, bertulang dan berkulit (sekitar 500 g)
- 200 g wortel, dipotong batang (**porsi oranye**)
- 30 ml minyak zaitun, 5 ml bubuk paprika, 2 siung bawang putih, 5 ml timi kering, garam
- 200 g kuntum brokoli

1. Panaskan oven pada 200 °C. Aduk ayam dan wortel dengan minyak, bubuk paprika, bawang putih, timi dan garam di atas loyang.
2. Panggang selama 40 menit. Masukkan brokoli yang sudah diaduk dengan sedikit minyak untuk 15 menit terakhir.

\newpage

## Paha bawah ayam panggang oven dengan coleslaw krim {#r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan siang · 45 menit*

Coleslaw biasanya memakai wortel. Wortel tidak dipakai karena ada di daftar oranye.

- 4 potong paha bawah ayam, 15 ml minyak zaitun
- 5 ml bubuk paprika, 2,5 ml bawang putih bubuk (murni), garam
- 200 g kol hijau dan 50 g kol merah, diiris sangat halus
- 45 ml mayones buatan sendiri\enspace\bref{b-mayonnaise}, 10 ml cuka sari apel, 2,5 ml mustar Dijon, garam, merica

1. Panaskan oven pada 200 °C. Lumuri paha ayam dengan minyak dan bumbu, lalu panggang selama 40 menit, dibalik sekali.
2. Campurkan mayones, cuka dan mustar, lalu aduk dengan kol. Bumbui.

\newpage

## Paha domba panggang dengan rosemary, kembang kol panggang dan buncis {#r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Daging yang dimasak masih merah muda (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 1 jam 30 menit · sisanya tahan 2 hari*

- 800 g paha domba tanpa tulang, digulung dan diikat
- 3 siung bawang putih (diiris tipis), 2 tangkai rosemary
- 30 ml minyak zaitun, garam, merica
- 300 g kuntum kembang kol, 150 g buncis, 10 g mentega

1. Panaskan oven pada 200 °C. Selipkan bawang putih dan rosemary ke dalam sayatan-sayatan kecil di daging domba. Gosok dengan minyak dan bumbui.
2. Panggang selama 20 menit, lalu pada 180 °C selama 40–50 menit untuk tingkat kematangan medium. Diamkan 15 menit.
3. Panggang kembang kol, yang sudah diaduk dengan minyak dan garam, di sampingnya selama 30 menit terakhir. Rebus buncis selama 5 menit dan aduk dengan mentega.

\newpage

## Panekuk keju krim dengan kayu manis {#r-cream-cheese-pancakes-with-cinnamon}

\noindent\greenbadge

*Sarapan · 15 menit · sekitar 6 panekuk kecil*

- 2 butir telur, 60 g keju krim lunak
- 2,5 ml kayu manis bubuk, beberapa tetes stevia (opsional)
- Mentega untuk menggoreng

1. Blender sampai benar-benar halus dan diamkan 2 menit.
2. Goreng panekuk tipis berdiameter 10 cm dalam mentega dengan api kecil selama 2 menit, balik dengan hati-hati dan masak 1 menit lagi.
3. Sajikan dengan mentega atau sesendok krim kental.

\newpage

## Panekuk kelapa dan telur dengan krim dan kayu manis {#r-coconut-and-egg-pancakes-with-cream-and-cinnamon}

\noindent\greenbadge

*Sarapan · 20 menit*

- 3 butir telur, 60 ml susu full cream
- 30 g kelapa parut kering (dihaluskan), 30 g almon bubuk
- 2,5 ml kayu manis bubuk, sejumput garam, mentega untuk menggoreng
- 125 ml krim kental, dikocok

1. Kocok semua bahan kecuali krim dan diamkan 5 menit.
2. Goreng panekuk kecil (sekitar 60 ml adonan per panekuk) dalam mentega dengan api kecil-sedang, 2 menit per sisi. Panekuknya rapuh, jadi gunakan sodet lebar.
3. Sajikan dengan krim kocok dan taburan kayu manis.

\newpage

## Pâté makarel asap dengan batang mentimun dan seledri {#r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Ikan asap siap makan (lihat \ref{sec-safety}).}

*Makan siang · 10 menit · tahan 2 hari; makan pada hari yang sama jika kekebalan tubuh tertekan*

- 150 g makarel asap, kulitnya dibuang
- 80 g keju krim, 30 ml krim asam
- 5 ml mustar Dijon, 5 ml cuka sari apel, merica hitam, daun dill
- Batang mentimun dan seledri

1. Tumbuk atau blender semua bahan sampai halus. Sajikan dengan batang sayuran.

\newpage

## Patty daging sapi bungkus selada {#r-beef-patties-in-lettuce}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan siang · 20 menit*

- 250 g daging sapi giling murni, garam, merica
- 2 lembar keju Cheddar, 1 buah tomat, ¼ bawang bombai (diiris bulat)
- 4 lembar daun selada besar, mayones buatan sendiri\enspace\bref{b-mayonnaise}, mustar Dijon

1. Bumbui daging giling dan bentuk menjadi 2 patty.
2. Goreng 4 menit per sisi; pada menit terakhir, letakkan keju di atasnya dan tutup wajan.
3. Bungkus dengan selada bersama pelengkapnya.

\newpage

## Perut babi dengan sauerkraut dan mustar Dijon {#r-pork-belly-with-sauerkraut-and-dijon-mustard}

\noindent\greenbadge

\warnbox{violet}{⚑ Periksa label:}{Sauerkraut (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan malam · 1 jam 40 menit*

- 400 g perut babi (samcan), kulitnya digores
- Garam kasar, 5 ml biji adas (opsional)
- 200 g sauerkraut (tanpa tambahan gula), 10 g mentega
- Mustar Dijon

1. Panaskan oven pada 220 °C. Keringkan kulit dengan tisu sampai benar-benar kering, lalu gosok dengan garam dan biji adas.
2. Panggang selama 30 menit, lalu turunkan ke 170 °C selama 1 jam sampai empuk dan kulitnya renyah.
3. Hangatkan sauerkraut dalam mentega selama 5 menit. Iris daging babi dan sajikan dengan mustar.

\newpage

## Piring biltong, Cheddar dan mentimun {#r-biltong-cheddar-and-cucumber-plate}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Daging awetan atau daging deli yang tidak dimasak (lihat \ref{sec-safety}).}

\warnbox{violet}{⚑ Periksa label:}{Biltong (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 5 menit*

- 80 g biltong iris (daging kering khas Afrika Selatan; tanpa tambahan gula)
- 80 g keju Cheddar, diiris
- ½ buah mentimun, dipotong batang, 6 butir zaitun

1. Tata di atas piring.

\newpage

## Piring daging dingin {#r-cold-meat-platter}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Daging awetan atau daging deli yang tidak dimasak (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Ham, salami (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan siang · 10 menit*

- 50 g salami, 50 g ham
- 60 g keju Gouda atau Cheddar
- 10 butir zaitun, ½ buah mentimun (dipotong batang), 6 buah radis
- 30 g kacang makadamia atau walnut, mustar Dijon

1. Tata di atas talenan saji.

\newpage

## Pork chop dengan kol merah masak perlahan {#r-pork-chops-with-braised-red-cabbage}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan malam · 40 menit*

- 2 potong pork chop bagian pinggang (loin, masing-masing sekitar 200 g), 15 ml minyak zaitun
- 300 g kol merah (sekitar ¼ buah), diiris halus
- ½ bawang bombai (diiris), 20 g mentega
- 30 ml cuka sari apel, 60 ml air, sejumput cengkih bubuk
- 5 ml xylitol (opsional), garam, merica

1. Tumis bawang bombai dalam mentega selama 3 menit sampai layu. Masukkan kol, cuka, air, cengkih, xylitol dan garam. Tutup dan masak dengan api kecil selama 30 menit, sesekali diaduk.
2. Bumbui pork chop dan goreng dalam minyak 4–5 menit per sisi sampai matang. Diamkan 3 menit.

\newpage

## Puding chia dengan krim kelapa dan makadamia sangrai {#r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\noindent\greenbadge

*Sarapan · 5 menit, ditambah semalaman di kulkas*

- 30 g biji chia (sekitar 40 ml)
- 200 ml santan tanpa gula atau susu full cream
- 2,5 ml kayu manis bubuk, beberapa tetes stevia (opsional)
- 30 g kacang makadamia, dicincang, 30 ml krim kelapa

1. Campurkan chia, susu, kayu manis dan stevia. Aduk lagi setelah 10 menit, lalu simpan di kulkas semalaman.
2. Sangrai makadamia di wajan kering selama 3 menit. Beri krim kelapa dan kacang di atas puding.

\newpage

## Pure kembang kol {#b-cauliflower-mash}

\noindent\basicbadge

*Untuk 2 orang · 20 menit*

- 400 g kuntum kembang kol
- 20 g mentega
- 30 ml krim kental
- Garam dan merica putih

1. Kukus atau rebus kuntum kembang kol selama 12 menit sampai sangat lunak.
2. Tiriskan dengan baik dan biarkan uapnya keluar selama 2 menit.
3. Blender atau tumbuk bersama mentega dan krim. Bumbui.

\newpage

## Pure parsnip {#r-parsnip-mash}

\noindent\orangebadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Ukuran porsi oranye (lihat \ref{sec-questions}).}

*Pendamping · 25 menit*

Sajikan dengan hidangan daging atau ikan daftar hijau apa saja sebagai pengganti pure kembang kol.

- 200 g parsnip (sejenis umbi mirip wortel putih), dikupas dan dipotong-potong (**porsi oranye**)
- 15 g mentega, 30 ml krim kental
- Sejumput pala bubuk, garam, merica putih

1. Rebus parsnip selama 15 menit sampai sangat lunak. Tiriskan dengan baik.
2. Tumbuk bersama mentega, krim dan pala. Bumbui.

\newpage

## Quiche bayam dan feta tanpa kulit {#r-crustless-spinach-and-feta-quiche}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan siang · 40 menit · sisanya tahan 2 hari*

- 5 butir telur, 125 ml krim kental
- 100 g bayam muda, ½ bawang bombai (dicincang), 10 g mentega
- 80 g keju feta, sejumput pala bubuk, garam, merica

1. Panaskan oven pada 180 °C dan olesi wadah tahan panas 20 cm dengan mentega.
2. Tumis bawang bombai dalam mentega sampai layu, lalu layukan bayam. Peras cairannya dan ratakan di wadah. Remahkan feta di atasnya.
3. Kocok telur, krim, pala dan bumbu, lalu tuang di atasnya. Panggang selama 25–30 menit sampai padat.

\newpage

## Quiche mini bacon dan keju tanpa kulit {#r-crustless-bacon-and-cheese-mini-quiches}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Bacon (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 30 menit · bisa dibuat sehari sebelumnya*

- 4 butir telur, 60 ml krim kental
- 3 lembar bacon, dicincang dan digoreng renyah
- 40 g keju Cheddar parut, 1 batang daun bawang (diiris)
- Garam, merica, mentega untuk mengoles

1. Panaskan oven pada 180 °C dan olesi 4 lubang cetakan muffin.
2. Bagi bacon, keju dan daun bawang ke dalam cetakan. Kocok telur dan krim dengan bumbu, lalu tuang di atasnya.
3. Panggang selama 18–20 menit sampai padat.

\newpage

## Raspberi dengan krim dan cokelat hitam {#r-raspberries-with-cream-and-dark-chocolate}

\noindent\orangebadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Ukuran porsi oranye (lihat \ref{sec-questions}).}

*Makanan penutup atau sarapan · 5 menit*

- 200 g raspberi (**porsi oranye**)
- 125 ml krim kental, dikocok
- 10 g cokelat hitam (70–90%), diparut

1. Sendokkan krim di atas raspberi dan parut cokelat di atasnya.

\newpage

## Salad ayam, alpukat dan biji labu {#r-chicken-avocado-and-pumpkin-seed-salad}

\noindent\greenbadge

*Makan siang · 25 menit*

- 2 potong dada ayam (sekitar 250 g), direbus perlahan selama 15 menit lalu diiris
- 1 buah alpukat, selada, ½ buah mentimun
- 20 g biji labu (disangrai), 30 g keju feta (opsional)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Tata semua bahan di piring dan beri dressing sesaat sebelum disajikan.

\newpage

## Salad ayam dengan seledri, kacang walnut dan mayones {#r-chicken-salad-with-celery-walnuts-and-mayonnaise}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones (lihat \ref{sec-safety}).}

*Makan siang · 25 menit*

- 2 potong dada ayam (sekitar 300 g)
- 1 batang seledri (dipotong dadu), 30 g kacang walnut (dicincang)
- 45 ml mayones buatan sendiri\enspace\bref{b-mayonnaise}, 5 ml mustar Dijon
- 10 ml peterseli cincang, garam, merica, daun selada

1. Rebus ayam perlahan dalam air bergaram yang mendidih pelan selama 15 menit. Dinginkan dan suwir-suwir.
2. Campurkan dengan semua bahan lain dan sajikan di atas selada.

\newpage

## Salad bit panggang dengan feta dan walnut {#r-roast-beetroot-salad-with-feta-and-walnuts}

\noindent\orangebadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Ukuran porsi oranye (lihat \ref{sec-questions}).}

*Makan siang atau pendamping · 1 jam 10 menit*

Sajikan sendiri sebagai makan siang ringan, atau di samping daging daftar hijau seperti lamb chop.

- 200 g bit (2 buah sedang) (**porsi oranye**)
- 15 ml minyak zaitun, 10 ml cuka anggur merah, garam, merica
- 40 g keju feta, 20 g kacang walnut, daun selada

1. Panaskan oven pada 200 °C. Bungkus bit dengan aluminium foil dan panggang selama 50–60 menit sampai pisau mudah masuk.
2. Dinginkan, gosok kulitnya sampai lepas dan potong juring.
3. Aduk dengan minyak dan cuka, bumbui, lalu sajikan di atas selada dengan remahan feta dan walnut.

\newpage

## Salad tomat, mozzarella dan basil {#r-tomato-mozzarella-and-basil-salad}

\noindent\greenbadge

*Makan siang · 5 menit*

- 2 buah tomat matang, 125 g keju mozzarella segar
- Segenggam daun basil
- 30 ml minyak zaitun, 5 ml cuka anggur merah, garam, merica

1. Iris tomat dan mozzarella, lalu susun berselang-seling dengan basil. Beri dressing dan bumbui.

\newpage

## Salad tuna dengan alpukat, mentimun dan zaitun {#r-tuna-salad-with-avocado-cucumber-and-olives}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Ikan kaleng (hanya dalam air garam) (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan siang · 10 menit*

- 1 kaleng (170 g) tuna dalam air garam, ditiriskan
- 1 buah alpukat, dipotong dadu, ½ buah mentimun, dipotong dadu
- 10 butir zaitun, ¼ bawang bombai merah (diiris tipis), daun selada
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Aduk semua bahan sesaat sebelum disajikan.

\newpage

## Salad tuna, telur, buncis dan zaitun {#r-tuna-egg-green-bean-and-olive-salad}

\noindent\greenbadge

\warnbox{violet}{⚑ Periksa label:}{Ikan kaleng (hanya dalam air garam) (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan siang · 20 menit*

- 1 kaleng (170 g) tuna dalam air garam, ditiriskan
- 2 butir telur, direbus selama 10 menit (kuningnya padat) dan dipotong empat
- 100 g buncis, direbus sebentar (blansir) selama 4 menit
- 1 buah tomat, 10 butir zaitun, selada, 4 fillet ikan ansovi (opsional)
- 30 ml vinaigrette\enspace\bref{b-vinaigrette}

1. Tata di piring dan beri dressing sesaat sebelum disajikan.

\newpage

## Salad Yunani {#r-greek-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan siang · 10 menit*

- 2 buah tomat (dipotong juring), ½ buah mentimun (dipotong-potong)
- ¼ bawang bombai merah, ½ buah paprika hijau, 10 butir zaitun Kalamata
- 100 g keju feta utuh, 5 ml oregano kering
- 45 ml minyak zaitun, 15 ml cuka anggur merah

1. Campurkan sayuran dan zaitun, letakkan feta di atasnya dan taburi oregano. Siram dengan minyak dan cuka.

\newpage

## Salmon asap dengan telur orak-arik dan keju krim {#r-smoked-salmon-with-scrambled-egg-and-cream-cheese}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat), ikan asap dingin (lihat \ref{sec-safety}).}

*Sarapan · 10 menit*

- 4 butir telur, 30 ml krim kental, 15 g mentega
- 30 g keju krim
- 100 g salmon asap, 5 ml daun dill cincang, merica hitam

1. Orak-arik telur dan krim dalam mentega dengan api kecil (tanpa garam; salmonnya sudah asin).
2. Sesaat sebelum telur padat, aduk perlahan keju krim sesendok kecil demi sesendok kecil ke dalamnya.
3. Sajikan dengan salmon dan dill.

\newpage

## Salmon panggang dengan mentega dill dan zukini {#r-baked-salmon-with-dill-butter-and-baby-marrows}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 25 menit*

- 2 potong fillet salmon (masing-masing sekitar 130 g)
- 30 g mentega lunak, 10 ml daun dill cincang, 1 siung bawang putih (dihancurkan)
- 3 buah zukini, dibelah dua memanjang
- 15 ml minyak zaitun, garam, merica

1. Panaskan oven pada 200 °C. Aduk mentega dengan dill dan bawang putih sampai rata.
2. Aduk zukini dengan minyak dan garam di atas loyang, lalu panggang selama 10 menit.
3. Tambahkan salmon, beri mentega dill di atasnya dan panggang selama 12 menit.

\newpage

## Sambal tomat dan bawang bombai {#b-tomato-onion-sambal}

\noindent\basicbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Untuk 2 orang*

- 1 buah tomat matang, dipotong dadu kecil
- ¼ bawang bombai, dipotong dadu kecil
- ½ buah cabai hijau segar, dicincang halus (opsional)
- 10 ml cuka, sejumput garam, daun ketumbar segar

1. Campurkan dan diamkan 10 menit sebelum disajikan.

\newpage

## Sarden dengan telur rebus dan irisan tomat {#r-sardines-with-boiled-eggs-and-sliced-tomato}

\noindent\greenbadge

\warnbox{violet}{⚑ Periksa label:}{Ikan kaleng (hanya dalam air garam) (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 15 menit*

- 1 kaleng (120 g) sarden dalam air garam (daftar hanya mengizinkan ikan kaleng dalam air garam, bukan dalam minyak atau saus tomat)
- 2 butir telur, 1 buah tomat (diiris)
- Minyak zaitun, merica hitam, peterseli

1. Rebus telur selama 10 menit sampai kuningnya padat, dinginkan dan kupas.
2. Tata di piring bersama sarden dan tomat, lalu siram dengan minyak zaitun.

\newpage

## Saus hollandaise {#b-hollandaise}

\noindent\basicbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur yang hampir tidak dimasak dalam saus hollandaise (lihat \ref{sec-safety}).}

*Untuk 2 orang · 5 menit*

- 2 butir kuning telur
- 10 ml cuka sari apel
- 80 g mentega
- Sejumput garam

1. Lelehkan mentega sampai panas dan berbuih.
2. Masukkan kuning telur, cuka dan garam ke dalam gelas takar. Blender dengan blender tangan sambil menuangkan mentega panas sedikit demi sedikit seperti benang.

\newpage

## Saus keju (tanpa tepung) {#b-cheese-sauce}

\noindent\basicbadge

*Untuk 2 orang · 5 menit*

- 125 ml krim kental
- 60 g keju Cheddar parut
- 2,5 ml mustar Dijon
- Sejumput pala bubuk

1. Didihkan pelan krim dan mustar selama 3 menit sampai sedikit mengental.
2. Angkat dari api dan aduk keju dan pala ke dalamnya.

\newpage

## Semur buntut sapi dengan pure kembang kol {#r-oxtail-stew-with-cauliflower-mash}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 4½ jam, sebagian besar ditinggal*

Biasanya ditambah wortel. Di sini wortel tidak dipakai karena ada di daftar oranye.

- 1 kg buntut sapi
- 15 ml minyak zaitun, 1 bawang bombai, 2 batang seledri, 2 siung bawang putih
- 250 ml anggur merah kering (dry red wine), 500 ml kaldu tulang\enspace\bref{b-bone-broth} atau air
- 2 buah tomat (dicincang), 2 lembar daun bay, 5 ml timi kering, garam, merica
- Pure kembang kol\enspace\bref{b-cauliflower-mash}

1. Masak buntut di panci tebal sampai benar-benar kecokelatan, lalu sisihkan.
2. Tumis bawang bombai dan seledri selama 5 menit sampai layu, masukkan bawang putih, lalu anggur. Didihkan selama 2 menit.
3. Masukkan kembali buntut bersama tomat, kaldu dan daun bumbu. Tutup dan masak dengan api sangat kecil selama 3½–4 jam (atau di oven pada 160 °C) sampai daging lepas dari tulang.
4. Buang lemaknya, buka tutup dan masak saus selama 15 menit sampai menyusut dan mengental. Sajikan dengan pure kembang kol.

\newpage

## Sosaties buatan sendiri dengan salad hijau {#r-homemade-sosaties-with-green-salad}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih, bumbu rendaman buatan sendiri (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Bubuk kari (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Makan malam · 30 menit, ditambah 4 jam atau semalaman untuk merendam bumbu*

(Sosaties: sate khas Afrika Selatan.) Daftar merah melarang daging yang diolesi atau direndam bumbu. Bumbu rendaman ini dibuat sendiri hanya dari bahan daftar hijau, yang ditafsirkan sebagai boleh; pastikan dengan onkolog. Jika tidak boleh, bumbui daging dengan garam, merica dan rempah kering sesaat sebelum dimasak.

- 400 g paha domba (atau paha ayam), dipotong dadu 3 cm
- ½ bawang bombai dan ½ buah paprika hijau, dipotong-potong
- Bumbu rendaman: 30 ml minyak zaitun, 15 ml cuka sari apel, 10 ml bubuk kari murni, 2,5 ml kunyit bubuk, 1 siung bawang putih, 2 lembar daun bay, 5 ml xylitol (opsional), garam
- 4 tusuk sate (rendam tusuk kayu selama 30 menit)
- Salad: selada, mentimun, daun bawang, vinaigrette\enspace\bref{b-vinaigrette}

1. Campurkan bumbu rendaman, masukkan daging dan simpan di kulkas selama 4 jam atau semalaman.
2. Tusuk daging, bawang bombai dan paprika berselang-seling.
3. Panggang di atas bara (braai) atau di bawah grill selama 10–12 menit sambil dibalik. Sajikan dengan salad.

\newpage

## Sosis darah dengan telur ceplok dan bawang bombai {#r-blood-sausage-with-fried-egg-and-onions}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Sosis darah (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 20 menit*

Periksa label: banyak sosis darah mengandung oat atau jelai (barley), yang termasuk daftar merah.

- 150 g sosis darah, diiris
- ½ bawang bombai (diiris), 15 g mentega
- 2 butir telur

1. Tumis bawang bombai pelan-pelan dalam mentega selama 10 menit sampai lunak dan keemasan.
2. Goreng irisan sosis 2 menit per sisi, lalu goreng telurnya.

\newpage

## Steik dengan saus krim jamur dan brokoli {#r-steak-with-creamy-mushroom-sauce-and-broccoli}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Daging yang dimasak masih merah muda (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 25 menit*

- 2 potong steik has luar (sirloin) atau tanjung (rump) (masing-masing sekitar 150 g), 15 ml minyak zaitun, garam, merica
- Saus: 15 g mentega, 150 g jamur (diiris), 1 siung bawang putih, 60 ml anggur putih kering (dry white wine) atau kaldu tulang\enspace\bref{b-bone-broth}, 100 ml krim kental, 2,5 ml timi kering
- 200 g brokoli, 10 g mentega

1. Biarkan steik pada suhu ruang selama 20 menit. Goreng di wajan yang sangat panas sekitar 3 menit per sisi untuk tingkat kematangan medium, lalu diamkan 5 menit.
2. Di wajan yang sama, masak jamur dalam mentega selama 5 menit. Masukkan bawang putih dan anggur, biarkan mendidih 1 menit, lalu krim dan timi, dan didihkan pelan selama 3 menit.
3. Kukus brokoli selama 5 menit dan aduk dengan mentega.

\newpage

## Stroberi dengan krim kocok dan almon sangrai {#r-strawberries-with-whipped-cream-and-toasted-almonds}

\noindent\orangebadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Ukuran porsi oranye (lihat \ref{sec-questions}).}

*Sarapan · 10 menit*

- 200 g stroberi, tangkainya dibuang dan dibelah dua (**porsi oranye**)
- 125 ml krim kental, dikocok, beberapa tetes stevia (opsional)
- 20 g almon iris

1. Sangrai almon di wajan kering selama 2–3 menit.
2. Sajikan stroberi dengan krim dan almon.

\newpage

## Sup brokoli dan keju biru {#r-broccoli-and-blue-cheese-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan siang · 25 menit*

- 300 g brokoli, dipotong-potong
- ½ bawang bombai, 1 batang seledri, 15 g mentega
- 400 ml kaldu tulang\enspace\bref{b-bone-broth}
- 60 g keju biru, 60 ml krim kental, merica

1. Tumis bawang bombai dan seledri dalam mentega sampai layu. Masukkan brokoli dan kaldu, lalu didihkan pelan selama 12 menit.
2. Blender, lalu aduk keju biru dan krim ke dalamnya sampai leleh. Kejunya asin, jadi cicipi dulu sebelum menambah garam.

\newpage

## Sup krim jamur {#r-creamy-mushroom-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan siang · 30 menit*

- 250 g jamur cokelat, diiris
- ½ bawang bombai, 1 siung bawang putih, 20 g mentega
- 350 ml kaldu tulang\enspace\bref{b-bone-broth}, 100 ml krim kental
- 2,5 ml timi kering, garam, merica

1. Tumis bawang bombai dan bawang putih dalam mentega sampai layu. Masukkan jamur dan masak selama 8 menit sampai kecokelatan.
2. Tuang kaldu, masukkan timi dan didihkan pelan selama 10 menit.
3. Blender setengah bagian sup (atau semuanya), aduk krim ke dalamnya dan panaskan lagi.

\newpage

## Sup krim kembang kol dengan Cheddar {#r-cream-of-cauliflower-soup-with-cheddar}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan siang · 30 menit*

- 400 g kuntum kembang kol
- ½ bawang bombai, dicincang, 1 siung bawang putih, 20 g mentega
- 400 ml kaldu tulang\enspace\bref{b-bone-broth} atau air, 100 ml krim kental
- 40 g keju Cheddar parut, sejumput pala bubuk, garam

1. Tumis bawang bombai dan bawang putih dalam mentega selama 5 menit sampai layu.
2. Masukkan kembang kol dan kaldu, lalu didihkan pelan selama 15 menit sampai lunak.
3. Blender sampai halus, aduk krim ke dalamnya dan panaskan lagi. Bumbui dengan pala dan garam, lalu taburi Cheddar.

\newpage

## Sup labu kuning dengan krim {#r-pumpkin-soup-with-cream}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai (lihat \ref{sec-questions}).}

*Makan siang · 35 menit*

Gunakan labu kuning, bukan labu butternut. Labu butternut ada di daftar oranye.

- 500 g labu kuning, dikupas dan dipotong dadu
- ½ bawang bombai, 15 g mentega
- 400 ml kaldu tulang\enspace\bref{b-bone-broth} atau air
- 2,5 ml pala bubuk, sejumput kayu manis bubuk, 60 ml krim kental, garam, merica

1. Tumis bawang bombai dalam mentega sampai layu. Masukkan labu dan kaldu, lalu didihkan pelan selama 20 menit.
2. Blender, lalu aduk krim dan rempah ke dalamnya dan bumbui.

\newpage

## Sup tomat segar dengan keripik Parmesan {#r-fresh-tomato-soup-with-parmesan-crisps}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan siang · 35 menit*

- 600 g tomat matang, dicincang
- ½ bawang bombai, 1 siung bawang putih, 15 ml minyak zaitun
- 250 ml kaldu tulang\enspace\bref{b-bone-broth}, segenggam daun basil
- 60 ml krim kental, 2,5 ml xylitol (opsional), garam, merica
- 60 g keju Parmesan parut untuk keripik

1. Tumis bawang bombai dan bawang putih dalam minyak sampai layu. Masukkan tomat dan kaldu, lalu didihkan pelan selama 20 menit.
2. Blender bersama basil, aduk krim ke dalamnya dan bumbui.
3. Untuk keripik, buat 6 tumpukan kecil Parmesan di atas kertas roti dan panggang pada 200 °C selama 5–6 menit. Dinginkan supaya mengeras.

\newpage

## Sup zukini dan basil {#r-baby-marrow-and-basil-soup}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan siang · 25 menit*

- 400 g zukini, diiris
- ½ bawang bombai, 1 siung bawang putih, 15 g mentega
- 400 ml kaldu tulang\enspace\bref{b-bone-broth}, segenggam daun basil
- 60 ml krim kental, 20 g keju Parmesan parut, garam, merica

1. Tumis bawang bombai dan bawang putih dalam mentega sampai layu. Masukkan zukini dan kaldu, lalu didihkan pelan selama 10 menit.
2. Blender bersama basil, aduk krim ke dalamnya dan bumbui. Taburi Parmesan.

\newpage

## Telur ceplok di atas irisan terung goreng dengan feta {#r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

*Sarapan · 25 menit*

- 1 buah terung sedang, diiris bulat menjadi 4 setebal 1,5 cm
- 30 ml minyak zaitun, garam
- 4 butir telur, 40 g keju feta, oregano kering

1. Taburi terung dengan garam, diamkan 10 menit dan keringkan dengan tisu.
2. Goreng dalam minyak 3–4 menit per sisi sampai lunak dan keemasan.
3. Goreng telur dan sajikan di atas terung dengan remahan feta dan oregano.

\newpage

## Telur isi (devilled eggs) dengan salad hijau {#r-devilled-eggs-with-green-salad}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones (lihat \ref{sec-safety}).}

*Makan siang · 20 menit*

- 4 butir telur
- 30 ml mayones buatan sendiri\enspace\bref{b-mayonnaise}, 2,5 ml mustar Dijon, garam, sejumput bubuk paprika
- Selada, mentimun, vinaigrette\enspace\bref{b-vinaigrette}

1. Rebus telur selama 10 menit, dinginkan, kupas dan belah dua.
2. Tumbuk kuning telur dengan mayones, mustar dan garam, lalu sendokkan kembali ke putih telur. Taburi bubuk paprika.
3. Sajikan dengan salad yang sudah diberi dressing.

\newpage

## Telur masak dalam saus tomat dan paprika {#r-eggs-baked-in-tomato-and-peppers}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Sarapan · 30 menit*

- 15 ml minyak zaitun, ½ bawang bombai, 1 buah paprika merah (diiris)
- 1 siung bawang putih, 2,5 ml bubuk paprika, 2,5 ml jintan bubuk
- 3 buah tomat matang, dicincang
- 4 butir telur, 30 g keju feta (opsional), peterseli, garam

1. Dalam wajan 24 cm bertutup, tumis bawang bombai dan paprika dalam minyak selama 8 menit sampai layu.
2. Masukkan bawang putih, bumbu dan tomat, lalu didihkan pelan selama 10 menit sampai menjadi saus.
3. Buat 4 cekungan, pecahkan telur ke dalamnya, tutup dan masak dengan api kecil selama 6–8 menit sampai putih telur padat. Taburi feta dan peterseli.

\newpage

## Telur mayones dalam mangkuk selada {#r-egg-mayonnaise-in-lettuce-cups}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Telur mentah dalam mayones (lihat \ref{sec-safety}).}

*Makan siang · 15 menit*

- 4 butir telur
- 45 ml mayones buatan sendiri\enspace\bref{b-mayonnaise}, 2,5 ml mustar Dijon
- 10 ml kucai cincang, garam, merica
- 6 lembar daun selada butter

1. Rebus telur selama 10 menit, dinginkan dalam air dingin, kupas dan cincang.
2. Campurkan dengan mayones, mustar, kucai dan bumbu. Sendokkan ke dalam daun selada.

\newpage

## Telur orak-arik dengan kucai dan jamur mentega {#r-scrambled-eggs-with-chives-and-buttered-mushrooms}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

*Sarapan · 15 menit*

- 4 butir telur, 30 ml krim kental
- 20 g mentega
- 125 g jamur cokelat, diiris
- 10 ml kucai cincang, garam, merica

1. Tumis jamur dalam setengah bagian mentega dengan api sedang-besar selama 5 menit sampai keemasan. Bumbui dan jaga tetap hangat.
2. Kocok telur, krim dan sejumput garam. Lelehkan sisa mentega dengan api kecil, masukkan telur dan aduk perlahan sekitar 3 menit sampai baru padat.
3. Sajikan dengan jamur dan kucai.

\newpage

## Telur poach di atas bayam krim {#r-poached-eggs-on-creamed-spinach}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

*Sarapan · 15 menit*

- 4 butir telur, 15 ml cuka untuk air rebusan
- 200 g bayam, 15 g mentega
- 80 ml krim kental, sejumput pala bubuk, 20 g keju Parmesan parut

1. Layukan bayam dalam mentega, masukkan krim dan pala, lalu masak 3 menit sampai menyusut.
2. Rebus telur tanpa cangkang (poach) selama 3 menit dan sajikan di atas bayam dengan Parmesan.

\newpage

## Telur poach di atas ham dengan saus hollandaise {#r-poached-eggs-on-ham-with-hollandaise}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur yang hampir tidak dimasak dalam saus hollandaise, kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Daging olahan (lihat \ref{sec-questions}).}

\warnbox{violet}{⚑ Periksa label:}{Ham (lihat Catatan dapur, hlm.~\pageref{sec-kitchen}).}

*Sarapan · 15 menit*

- 4 butir telur, 15 ml cuka untuk air rebusan
- 4 lembar ham (sekitar 80 g)
- Saus hollandaise\enspace\bref{b-hollandaise}

1. Buat saus hollandaise lebih dulu dan jaga tetap hangat.
2. Rebus telur tanpa cangkang (poach) dalam air yang mendidih pelan bersama cuka selama 3 menit.
3. Hangatkan ham di wajan, letakkan telur di atasnya dan siram dengan saus.

\newpage

## Telur rebus setengah matang dengan irisan alpukat {#r-soft-boiled-eggs-with-sliced-avocado}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat) (lihat \ref{sec-safety}).}

*Sarapan · 10 menit*

- 4 butir telur
- 1 buah alpukat, diiris
- Minyak zaitun, garam, merica

1. Masukkan telur perlahan ke dalam air mendidih dan masak selama 6½ menit. Dinginkan selama 1 menit di bawah air dingin.
2. Sajikan di tempat telur dengan alpukat, disiram minyak zaitun dan dibumbui.

\newpage

## Trout asap dengan telur orak-arik {#r-smoked-trout-with-scrambled-eggs}

\noindent\greenbadge

\warnbox{red}{⚠ Keamanan pangan:}{Kuning telur setengah matang (masak telur sampai padat), ikan asap dingin (lihat \ref{sec-safety}).}

*Sarapan · 10 menit*

- 4 butir telur, 30 ml krim kental, 15 g mentega
- 100 g irisan tipis ikan trout asap
- Dill atau kucai, merica hitam

1. Orak-arik telur dan krim dalam mentega dengan api kecil.
2. Sajikan dengan trout dan daun bumbu.

\newpage

## Trout dengan almon sangrai dan buncis {#r-trout-with-toasted-almonds-and-green-beans}

\noindent\greenbadge

*Makan malam · 20 menit*

- 2 potong fillet ikan trout (masing-masing sekitar 150 g), garam
- 15 ml minyak zaitun, 30 g mentega, 30 g almon iris
- 5 ml cuka sari apel, 10 ml peterseli cincang
- 200 g buncis

1. Rebus buncis selama 5 menit dan tiriskan.
2. Goreng trout dengan sisi kulit di bawah dalam minyak selama 3 menit, balik dan masak 1–2 menit lagi. Angkat.
3. Masukkan mentega dan almon ke wajan dan masak selama 2 menit sampai keemasan. Tambahkan cuka dan peterseli, lalu siramkan ke ikan.

\newpage

## Tumpukan terung panggang dengan mozzarella dan tomat {#r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\noindent\greenbadge

*Makan siang · 25 menit*

- 1 buah terung, diiris bulat menjadi 6, 30 ml minyak zaitun, garam
- 1 buah tomat besar (6 iris), 125 g keju mozzarella (6 iris)
- Daun basil, minyak zaitun untuk penyelesaian

1. Goreng atau panggang terung dalam minyak 3–4 menit per sisi sampai lunak.
2. Tumpuk terung, tomat dan mozzarella, lalu panggang di bawah grill selama 3 menit sampai leleh.
3. Beri daun basil dan sedikit siraman minyak.

\newpage

## Vinaigrette {#b-vinaigrette}

\noindent\basicbadge

*Cukup untuk 2 salad*

- 45 ml minyak zaitun
- 15 ml cuka anggur merah atau cuka sari apel
- 2,5 ml mustar Dijon
- Garam dan merica hitam

1. Kocok semua bahan dalam stoples kecil yang ditutup.

\newpage

## Waterblommetjiebredie {#r-waterblommetjiebredie}

\noindent\greenbadge

\warnbox{blue}{⚕ Tanyakan ke onkolog:}{Bawang bombai, bawang putih (lihat \ref{sec-questions}).}

*Makan malam · 2 jam 15 menit, sebagian besar didihkan pelan*

(Semur daging domba khas Afrika Selatan dengan waterblommetjies, kuncup bunga tanaman air setempat.) Waterblommetjies segar kira-kira ada pada musimnya dari Juni sampai Oktober. Di luar musim, gunakan 300 g buncis sebagai gantinya (masukkan pada 20 menit terakhir). Jangan memakai yang dalam stoples, karena itu terhitung sayuran kalengan.

- 500 g potongan leher atau lutut (knuckle) domba
- 15 ml minyak zaitun, 1 bawang bombai (diiris), 2 siung bawang putih
- 60 ml anggur putih kering (dry white wine), 250 ml kaldu tulang\enspace\bref{b-bone-broth} atau air
- 300 g waterblommetjies segar, garam, merica, sejumput pala bubuk

1. Rendam waterblommetjies dalam air garam selama 1 jam, lalu bilas.
2. Masak daging domba dalam minyak di panci tebal sampai berubah warna. Masukkan bawang bombai dan bawang putih, tumis selama 5 menit sampai layu.
3. Masukkan anggur, kaldu dan bumbu. Tutup dan didihkan pelan selama 1½ jam.
4. Letakkan waterblommetjies di atasnya, tutup dan didihkan pelan 30 menit lagi tanpa diaduk.

# Indeks

\addtocontents{toc}{\protect\setcounter{tocdepth}{2}}

Cari resep menurut nama atau menurut waktu makan. Label berwarna menunjukkan daftar resep itu. Ikon berwarna sesudahnya sesuai dengan kotak di bawah judul resep: \wicon{red}{⚠} Keamanan pangan, \wicon{blue}{⚕} Tanyakan ke onkolog, \wicon{violet}{⚑} Periksa label.

\keepspace{0.33\textheight}

## Semua resep

Semua resep dalam buku ini menurut nama, termasuk resep dasar.


\keepspace{6\baselineskip}

### A {.unnumbered}

- Alpukat belah panggang isi telur\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}
- Apel panggang dengan kayu manis dan krim\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Ayam à la king di atas nasi kembang kol\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Ayam mayones kari dalam mangkuk selada\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}
- Ayam panggang dengan labu kuning panggang dan buncis\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, telur ceplok dan tomat panggang\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bakwan zukini dengan krim asam\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Beef stroganoff dengan kol mentega\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bobotie dengan nasi kembang kol dan sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bockwurst dengan telur ceplok dan sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}
- Bredie kol\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie tomat\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cottage pie berlapis pure ubi jalar\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Daging babi panggang dengan kulit renyah dan labu butternut panggang\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}
- Dressing krim asam (mayones tanpa telur)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fillet burung unta dengan mentega keju biru dan bayam krim\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Frikkadels dengan kembang kol saus keju\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}
- Frittata sisa sayuran dengan feta dan daun bumbu\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- "Granola" kacang dan biji-bijian dengan susu full cream\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}
- Gulungan ham, keju dan asparagus\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Haddock asap rebus susu dengan telur poach\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Hati ayam peri-peri saus krim\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}
- Hati ayam saus krim dengan telur ceplok\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}
- Hati domba dan bawang bombai dengan pure kembang kol\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### I {.unnumbered}

- Ikan yellowtail di atas braai dengan mentega bawang putih dan salad tomat\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}
- Irisan mentimun dengan salmon asap, keju krim dan dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jamur cokelat panggang dengan telur dan Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}
- Jamur isi ricotta, bayam dan kacang pinus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaldu tulang\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}
- Kaldu tulang dengan ayam suwir dan daun bawang\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Kari ayam ala Cape Malay dengan nasi kembang kol\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Kingklip goreng mentega bawang putih dengan asparagus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}
- Koktail udang dan alpukat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Labu gem isi daging giling dan keju\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Lamb chop dengan terung, paprika dan zukini panggang\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Lasagna terung atau zukini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mayones buatan sendiri\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}
- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}
- Muffin telur ham dan keju\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### N {.unnumbered}

- "Nasi goreng" kembang kol dengan telur, bacon dan daun bawang\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}
- Nasi kembang kol\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelet ham dan Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omelet keju dan bayam\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paha ayam panggang oven dengan wortel panggang dan brokoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Paha bawah ayam panggang oven dengan coleslaw krim\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Paha domba panggang dengan rosemary, kembang kol panggang dan buncis\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Panekuk keju krim dengan kayu manis\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Panekuk kelapa dan telur dengan krim dan kayu manis\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Pâté makarel asap dengan batang mentimun dan seledri\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Patty daging sapi bungkus selada\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Perut babi dengan sauerkraut dan mustar Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Piring biltong, Cheddar dan mentimun\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Piring daging dingin\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}
- Pork chop dengan kol merah masak perlahan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Puding chia dengan krim kelapa dan makadamia sangrai\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}
- Pure kembang kol\enspace\btag \dotfill \pageref{b-cauliflower-mash}
- Pure parsnip\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche bayam dan feta tanpa kulit\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}
- Quiche mini bacon dan keju tanpa kulit\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Raspberi dengan krim dan cokelat hitam\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salad ayam, alpukat dan biji labu\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salad ayam dengan seledri, kacang walnut dan mayones\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salad bit panggang dengan feta dan walnut\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salad tomat, mozzarella dan basil\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salad tuna dengan alpukat, mentimun dan zaitun\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salad tuna, telur, buncis dan zaitun\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salad Yunani\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Salmon asap dengan telur orak-arik dan keju krim\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Salmon panggang dengan mentega dill dan zukini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Sambal tomat dan bawang bombai\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Sarden dengan telur rebus dan irisan tomat\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Saus hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Saus keju (tanpa tepung)\enspace\btag \dotfill \pageref{b-cheese-sauce}
- Semur buntut sapi dengan pure kembang kol\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Sosaties buatan sendiri dengan salad hijau\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Sosis darah dengan telur ceplok dan bawang bombai\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Steik dengan saus krim jamur dan brokoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}
- Stroberi dengan krim kocok dan almon sangrai\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}
- Sup brokoli dan keju biru\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Sup krim jamur\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Sup krim kembang kol dengan Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Sup labu kuning dengan krim\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Sup tomat segar dengan keripik Parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Sup zukini dan basil\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Telur ceplok di atas irisan terung goreng dengan feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Telur isi (devilled eggs) dengan salad hijau\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Telur masak dalam saus tomat dan paprika\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Telur mayones dalam mangkuk selada\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Telur orak-arik dengan kucai dan jamur mentega\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Telur poach di atas bayam krim\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Telur poach di atas ham dengan saus hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Telur rebus setengah matang dengan irisan alpukat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Trout asap dengan telur orak-arik\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}
- Trout dengan almon sangrai dan buncis\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}
- Tumpukan terung panggang dengan mozzarella dan tomat\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}

\keepspace{0.33\textheight}

## Resep dasar


\keepspace{6\baselineskip}

### D {.unnumbered}

- Dressing krim asam (mayones tanpa telur)\enspace\btag \dotfill \pageref{b-sour-cream-dressing}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaldu tulang\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-bone-broth}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Mayones buatan sendiri\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-mayonnaise}

\keepspace{6\baselineskip}

### N {.unnumbered}

- Nasi kembang kol\enspace\btag \dotfill \pageref{b-cauliflower-rice}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Pure kembang kol\enspace\btag \dotfill \pageref{b-cauliflower-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Sambal tomat dan bawang bombai\enspace\btag\wicon{blue}{⚕} \dotfill \pageref{b-tomato-onion-sambal}
- Saus hollandaise\enspace\btag\wicon{red}{⚠} \dotfill \pageref{b-hollandaise}
- Saus keju (tanpa tepung)\enspace\btag \dotfill \pageref{b-cheese-sauce}

\keepspace{6\baselineskip}

### V {.unnumbered}

- Vinaigrette\enspace\btag \dotfill \pageref{b-vinaigrette}

\keepspace{0.33\textheight}

## Sarapan


\keepspace{6\baselineskip}

### A {.unnumbered}

- Alpukat belah panggang isi telur\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-avocado-halves-baked-with-an-egg}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Bacon, telur ceplok dan tomat panggang\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bacon-fried-eggs-and-grilled-tomato}
- Bakwan zukini dengan krim asam\enspace\gtag \dotfill \pageref{r-baby-marrow-fritters-with-sour-cream}
- Bockwurst dengan telur ceplok dan sauerkraut\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bockwurst-with-fried-egg-and-sauerkraut}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Frittata sisa sayuran dengan feta dan daun bumbu\enspace\gtag \dotfill \pageref{r-leftover-vegetable-frittata-with-feta-and-herbs}

\keepspace{6\baselineskip}

### G {.unnumbered}

- "Granola" kacang dan biji-bijian dengan susu full cream\enspace\gtag \dotfill \pageref{r-nut-and-seed-granola-with-full-cream-milk}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Haddock asap rebus susu dengan telur poach\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-haddock-poached-in-milk-with-a-poached-egg}
- Hati ayam saus krim dengan telur ceplok\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-creamy-chicken-livers-with-a-fried-egg}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jamur cokelat panggang dengan telur dan Cheddar\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-brown-mushrooms-baked-with-egg-and-cheddar}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Muffin telur ham dan keju\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-cheese-egg-muffins}

\keepspace{6\baselineskip}

### O {.unnumbered}

- Omelet ham dan Gruyère\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-and-gruyere-omelette}
- Omelet keju dan bayam\enspace\gtag \dotfill \pageref{r-cheese-and-spinach-omelette}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Panekuk keju krim dengan kayu manis\enspace\gtag \dotfill \pageref{r-cream-cheese-pancakes-with-cinnamon}
- Panekuk kelapa dan telur dengan krim dan kayu manis\enspace\gtag \dotfill \pageref{r-coconut-and-egg-pancakes-with-cream-and-cinnamon}
- Piring biltong, Cheddar dan mentimun\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-biltong-cheddar-and-cucumber-plate}
- Puding chia dengan krim kelapa dan makadamia sangrai\enspace\gtag \dotfill \pageref{r-chia-pudding-with-coconut-cream-and-toasted-macadamias}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche mini bacon dan keju tanpa kulit\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-crustless-bacon-and-cheese-mini-quiches}

\keepspace{6\baselineskip}

### R {.unnumbered}

- Raspberi dengan krim dan cokelat hitam *(makanan penutup atau sarapan)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-raspberries-with-cream-and-dark-chocolate}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmon asap dengan telur orak-arik dan keju krim\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-salmon-with-scrambled-egg-and-cream-cheese}
- Sarden dengan telur rebus dan irisan tomat\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-sardines-with-boiled-eggs-and-sliced-tomato}
- Sosis darah dengan telur ceplok dan bawang bombai\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-blood-sausage-with-fried-egg-and-onions}
- Stroberi dengan krim kocok dan almon sangrai\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-strawberries-with-whipped-cream-and-toasted-almonds}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Telur ceplok di atas irisan terung goreng dengan feta\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-fried-eggs-on-pan-fried-brinjal-slices-with-feta}
- Telur masak dalam saus tomat dan paprika\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-eggs-baked-in-tomato-and-peppers}
- Telur orak-arik dengan kucai dan jamur mentega\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-scrambled-eggs-with-chives-and-buttered-mushrooms}
- Telur poach di atas bayam krim\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-poached-eggs-on-creamed-spinach}
- Telur poach di atas ham dengan saus hollandaise\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-poached-eggs-on-ham-with-hollandaise}
- Telur rebus setengah matang dengan irisan alpukat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-soft-boiled-eggs-with-sliced-avocado}
- Trout asap dengan telur orak-arik\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-trout-with-scrambled-eggs}

\keepspace{0.33\textheight}

## Makan siang


\keepspace{6\baselineskip}

### A {.unnumbered}

- Ayam mayones kari dalam mangkuk selada\enspace\gtag\wicon{red}{⚠}\wicon{violet}{⚑} \dotfill \pageref{r-curried-chicken-mayonnaise-in-lettuce-cups}

\keepspace{6\baselineskip}

### G {.unnumbered}

- Gulungan ham, keju dan asparagus\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-ham-cheese-and-asparagus-roll-ups}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hati ayam peri-peri saus krim\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-peri-peri-chicken-livers-in-cream}

\keepspace{6\baselineskip}

### I {.unnumbered}

- Irisan mentimun dengan salmon asap, keju krim dan dill\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-cucumber-rounds-with-smoked-salmon-cream-cheese-and-dill}

\keepspace{6\baselineskip}

### J {.unnumbered}

- Jamur isi ricotta, bayam dan kacang pinus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-mushrooms-stuffed-with-ricotta-spinach-and-pine-nuts}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kaldu tulang dengan ayam suwir dan daun bawang\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-bone-broth-with-shredded-chicken-and-spring-onion}
- Koktail udang dan alpukat\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-prawn-and-avocado-cocktail}

\keepspace{6\baselineskip}

### N {.unnumbered}

- "Nasi goreng" kembang kol dengan telur, bacon dan daun bawang\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cauliflower-fried-rice-with-egg-bacon-and-spring-onion}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paha bawah ayam panggang oven dengan coleslaw krim\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-drumsticks-with-creamy-coleslaw}
- Pâté makarel asap dengan batang mentimun dan seledri\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-smoked-mackerel-pate-with-cucumber-and-celery-sticks}
- Patty daging sapi bungkus selada\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-beef-patties-in-lettuce}
- Piring daging dingin\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-cold-meat-platter}

\keepspace{6\baselineskip}

### Q {.unnumbered}

- Quiche bayam dan feta tanpa kulit\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-crustless-spinach-and-feta-quiche}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salad ayam, alpukat dan biji labu\enspace\gtag \dotfill \pageref{r-chicken-avocado-and-pumpkin-seed-salad}
- Salad ayam dengan seledri, kacang walnut dan mayones\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-chicken-salad-with-celery-walnuts-and-mayonnaise}
- Salad bit panggang dengan feta dan walnut *(makan siang atau pendamping)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-beetroot-salad-with-feta-and-walnuts}
- Salad tomat, mozzarella dan basil\enspace\gtag \dotfill \pageref{r-tomato-mozzarella-and-basil-salad}
- Salad tuna dengan alpukat, mentimun dan zaitun\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-tuna-salad-with-avocado-cucumber-and-olives}
- Salad tuna, telur, buncis dan zaitun\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-tuna-egg-green-bean-and-olive-salad}
- Salad Yunani\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-greek-salad}
- Sup brokoli dan keju biru\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-broccoli-and-blue-cheese-soup}
- Sup krim jamur\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-creamy-mushroom-soup}
- Sup krim kembang kol dengan Cheddar\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cream-of-cauliflower-soup-with-cheddar}
- Sup labu kuning dengan krim\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pumpkin-soup-with-cream}
- Sup tomat segar dengan keripik Parmesan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-fresh-tomato-soup-with-parmesan-crisps}
- Sup zukini dan basil\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baby-marrow-and-basil-soup}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Telur isi (devilled eggs) dengan salad hijau\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-devilled-eggs-with-green-salad}
- Telur mayones dalam mangkuk selada\enspace\gtag\wicon{red}{⚠} \dotfill \pageref{r-egg-mayonnaise-in-lettuce-cups}
- Tumpukan terung panggang dengan mozzarella dan tomat\enspace\gtag \dotfill \pageref{r-grilled-brinjal-stacks-with-mozzarella-and-tomato}

\keepspace{0.33\textheight}

## Makan malam


\keepspace{6\baselineskip}

### A {.unnumbered}

- Apel panggang dengan kayu manis dan krim *(makanan penutup)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-baked-apple-with-cinnamon-and-cream}
- Ayam à la king di atas nasi kembang kol\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-chicken-a-la-king-on-cauliflower-rice}
- Ayam panggang dengan labu kuning panggang dan buncis\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-roast-chicken-with-roast-pumpkin-and-green-beans}

\keepspace{6\baselineskip}

### B {.unnumbered}

- Beef stroganoff dengan kol mentega\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-beef-stroganoff-with-buttered-cabbage}
- Bobotie dengan nasi kembang kol dan sambal\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-bobotie-with-cauliflower-rice-and-sambal}
- Bredie kol\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cabbage-bredie}
- Bredie tomat\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-tomato-bredie}

\keepspace{6\baselineskip}

### C {.unnumbered}

- Cottage pie berlapis pure ubi jalar\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-cottage-pie-topped-with-sweet-potato-mash}

\keepspace{6\baselineskip}

### D {.unnumbered}

- Daging babi panggang dengan kulit renyah dan labu butternut panggang\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-roast-pork-with-crackling-and-roast-butternut}

\keepspace{6\baselineskip}

### F {.unnumbered}

- Fillet burung unta dengan mentega keju biru dan bayam krim\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-ostrich-fillet-with-blue-cheese-butter-and-creamed-spinach}
- Frikkadels dengan kembang kol saus keju\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-frikkadels-with-cauliflower-cheese}

\keepspace{6\baselineskip}

### H {.unnumbered}

- Hati domba dan bawang bombai dengan pure kembang kol\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-s-liver-and-onions-with-cauliflower-mash}

\keepspace{6\baselineskip}

### I {.unnumbered}

- Ikan yellowtail di atas braai dengan mentega bawang putih dan salad tomat\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-yellowtail-on-the-braai-with-garlic-butter-and-tomato-salad}

\keepspace{6\baselineskip}

### K {.unnumbered}

- Kari ayam ala Cape Malay dengan nasi kembang kol\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-cape-malay-style-chicken-curry-with-cauliflower-rice}
- Kingklip goreng mentega bawang putih dengan asparagus\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pan-fried-kingklip-in-garlic-butter-with-asparagus}

\keepspace{6\baselineskip}

### L {.unnumbered}

- Labu gem isi daging giling dan keju\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-gem-squash-filled-with-savoury-mince-and-cheese}
- Lamb chop dengan terung, paprika dan zukini panggang\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-lamb-chops-with-roast-brinjal-peppers-and-baby-marrows}
- Lasagna terung atau zukini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-brinjal-or-baby-marrow-lasagne}

\keepspace{6\baselineskip}

### M {.unnumbered}

- Moussaka\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-moussaka}

\keepspace{6\baselineskip}

### P {.unnumbered}

- Paha ayam panggang oven dengan wortel panggang dan brokoli\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-oven-baked-chicken-thighs-with-roast-carrots-and-broccoli}
- Paha domba panggang dengan rosemary, kembang kol panggang dan buncis\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-roast-leg-of-lamb-with-rosemary-roast-cauliflower-and-green-beans}
- Perut babi dengan sauerkraut dan mustar Dijon\enspace\gtag\wicon{violet}{⚑} \dotfill \pageref{r-pork-belly-with-sauerkraut-and-dijon-mustard}
- Pork chop dengan kol merah masak perlahan\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-pork-chops-with-braised-red-cabbage}
- Pure parsnip *(pendamping)*\enspace\otag\wicon{blue}{⚕} \dotfill \pageref{r-parsnip-mash}

\keepspace{6\baselineskip}

### S {.unnumbered}

- Salmon panggang dengan mentega dill dan zukini\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-baked-salmon-with-dill-butter-and-baby-marrows}
- Semur buntut sapi dengan pure kembang kol\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-oxtail-stew-with-cauliflower-mash}
- Sosaties buatan sendiri dengan salad hijau\enspace\gtag\wicon{blue}{⚕}\wicon{violet}{⚑} \dotfill \pageref{r-homemade-sosaties-with-green-salad}
- Steik dengan saus krim jamur dan brokoli\enspace\gtag\wicon{red}{⚠}\wicon{blue}{⚕} \dotfill \pageref{r-steak-with-creamy-mushroom-sauce-and-broccoli}

\keepspace{6\baselineskip}

### T {.unnumbered}

- Trout dengan almon sangrai dan buncis\enspace\gtag \dotfill \pageref{r-trout-with-toasted-almonds-and-green-beans}

\keepspace{6\baselineskip}

### W {.unnumbered}

- Waterblommetjiebredie\enspace\gtag\wicon{blue}{⚕} \dotfill \pageref{r-waterblommetjiebredie}
