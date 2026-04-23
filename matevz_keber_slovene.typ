#import "@preview/fontawesome:0.6.0": *

#let mainColour = rgb("#1468b3")
#let secondaryColour = rgb("#308bdb")

#set page(paper: "a4", numbering: "1")
#set text(font: "Quicksand")

#show link: set text(fill: secondaryColour, weight: 700)
#show link: underline

#show title: set align(center)
#show title: set text(fill: mainColour, size: 26pt)

#show heading.where(level: 1): set text(fill: mainColour, size: 18pt)
#show heading.where(level: 2): set text(fill: secondaryColour, size: 14pt)

#set document(title: [Matevž Keber])

#title()
#align(center, [#fa-home()#h(0.2em) Slovenija])
#align(
  center,
  [#fa-globe()#h(0.2em) #link("https://matevzkeber.si")[matevzkeber.si] | #fa-linkedin()#h(0.2em) #link("https://www.linkedin.com/in/matevz-keber")[Matevž Keber] | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber")[\@matevzkeber]],
)
#align(center, line())
#align(
  center,
  text()[Sem študent računalništva na Univerzi Ljubljana ter programer. Zanima me backend razvoj in izdelava CLI/TUI programov v jeziku Go. Izkušnje v uporabo in razvojem APIjev, backend projektov in spletnih aplikacij.],
)

= Delovne izkušnje
#line()
== Nadomestni učitelj informatike (september 2025 - december 2025)
Zaradi odsotnosti redne profesorice informatike na Srednji šoli Domžale sem začasno učil dva oddelka prvega letnika splošne gimnazije. Z dijaki smo obdelali osnovne pojme informatike in osnove Microsoft Office paketa. Dijake sem na koncu ocenil s pisnim ocenjevanjem znanja.

== Asistent na delavnicah (2023, 2024)
Na poletni šoli FRI sem pomagal pri izvajanju delavnice "Od interneta stvari do dronov". Napisal sem tudi HTML vmesnik za spreminjanje stanj semaforjev, sestavljenih na proto ploščicah.

= Tehnologije in orodja
#line()
- *Jeziki:* dobro znanje Go, Java in HTML/CSS
  - Občasno uporabljam in poznam C, C++, JavaScript, TypeScript, Python, SQL in Bash
  - Trenutno se učim Haskell in Rust
- *Frontend:* izkušnje v SvelteKit in TailwindCSS
  - Občasno uporabljam in poznam React, Next.js in Angular
- *Backend:* Go (Gin), Node.js
- *VCS & DevOps:* Git, GitHub Actions in Docker
- *Podatkovne baze:* SQL
  - Občasno uporabljam in poznam MongoDB, Firebase in Supabase

= Osebni projekti
#line()
== Ma-Shell (Go) | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber/ma-shell")[matevzkeber/ma-shell]
Za projektni del mature iz informatike sem razvil minimalno Linux lupino, ki podpira izvajanje ukazov, vgrajene ukaze, skriptne datoteke, personaliziranje prompt-a in okolijske spremenljivke.
== Gin API (Go, MongoDB) | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber/gin-ev-reservations-api")[matevzkeber/gin-ev-reservations-api]
Za tehnično nalogo za prijavo na poletno delo (2023) sem ustvaril REST API v Go (Gin) za rezervacijo EV polnilnih postaj. API ima dinamično usmerjanje, povezavo z MongoDB bazo, Docker Compose, dokumentacijo z OpenAPI/Swagger ter unit teste.
== Ground Pedals (Next.js) | Spletna stran:  #link("https://groundpedals.com")[groundpedals.com]
Ustvaril dizajn in razvil statično spletno stran z Next.js, TailwindCSS in ShadCN komponentami za hobi projekt - ročno sestavljanje kitarskih efektov/pedalov. S sodelovanjem z manjšimi glasbenimi skupinami in promocijo spletne strani ter Instragram računa (#link("https://instagram.com/groundpedals")[\@groundpedals]) ustvarjam zanimanje za efekte/pedale.
== Goverwatch (Go) | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber/goverwatch")[matevzkeber/goverwatch]
S pomočjo web scraping knjižnice go-colly uradne Blizzard spletne strani sem ustvaril Go knjižnico za pridobivanje statistik igralcev igre Overwatch.
== RankCheck (Go) | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber/rankcheck")[matevzkeber/rankcheck]
Discord bot (knjižnica discordgo) program za predstavitev uporabe prej omenjene knjižnice Goverwatch. S tekstovnimi ukazi uporabnik pridobi podatke o igralcih.

= Izobrazba
#line()
== Dodiplomski študij računalništva in informatike
- Študent prvega letnika univerzitetnega programa računalništva in informatika na Fakulteti za računalništvo in informatiko (FRI) na Univerzi Ljubljana.
- Opravljam predmete prvega in drugega letnika programa.
== Gimnazija
- Gimnazija in srednja šola Rudolfa Maistra, smer splošna gimnazija.
- Tretji in četrti letnik opravljen z odličnim uspehom.
- Maturo opravil leta 2024.
== Certifikati
- Cambridge Advanced English (C2) in Cambridge First Certificate in English (C1).

= Jeziki
#line()
- *Slovenščina*,
- *angleščina*, C2 (CAE in FCE certifikata),
- *nemščina*, osnovni nivo.

= Hobiji
#line()
- Igranje kitare in glasba,
- sestavljanje kitarskih efektov (#link("https://groundpedals.com")[groundpedals.com]),
- hobi elektronika, vezja.
