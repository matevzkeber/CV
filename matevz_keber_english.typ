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
#align(center, [#fa-home()#h(0.2em) Slovenia])
#align(
  center,
  [#fa-globe()#h(0.2em) #link("https://matevzkeber.si")[matevzkeber.si] | #fa-linkedin()#h(0.2em) #link("https://www.linkedin.com/in/matevz-keber")[Matevž Keber] | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber")[\@matevzkeber]],
)
#align(center, line())
#align(
  center,
  text()[Bachelor's Computer Science student at the University of Ljubljana and self-taught programmer. Interested in backend and CLI/TUI, mainly in Go. Experience in APIs, backend and web projects.],
)

= Work experience
#line()
== Substitute high school teacher (Sep - Dec 2025)
Taught first-year Srednja šola Domžale grammar school students the basics of information technology, the Microsoft Office suite and graded the students on a theory exam.

== Workshop assistant (2023, 2024)
Assisted a lecturer at a FRI summer workshop "From Internet of Things to Drones". Created an HTML interface for setting the state of breadboarded traffic lights.
= Technologies & Tools
#line()
- *Languages:* strong in Go, Java, HTML/CSS
  - Familiar with C, C++, JavaScript, TypeScript, Python, SQL, Bash
  - Learning Haskell, Rust
- *Frontend:* experience with SvelteKit, TailwindCSS
  - Familiar with React, Next.js, Angular
- *Backend:* Go (Gin), Node.js
- *VCS & DevOps:* Git, GitHub Actions, Docker
- *Databases:* SQL
  - Familiar with MongoDB, Firebase, Supabase

= Personal Projects
#line()
== Ma-Shell (Go) | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber/ma-shell")[matevzkeber/ma-shell]
Developed a minimal Linux shell for the matura exam in IT. Supports command execution, built-in commands, scripting, prompt customization and environment variables.
== Gin API (Go, MongoDB) | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber/gin-ev-reservations-api")[matevzkeber/gin-ev-reservations-api]
Developed a REST API in Go (Gin) for EV charging stations for a technical assignment of a summer work application (2023). Includes dynamic routing, interaction with MongoDB, Docker Compose, OpenAPI/Swagger documentation and unit tests.
== Ground Pedals (Next.js) | Website:  #link("https://groundpedals.com")[groundpedals.com]
Designed and developed a static Next.js website (with TailwindCSS styling and ShadCN components) for my hobby of designing and building guitar stompboxes. Networking and collaborating with smaller Slovenian music bands to promote the website, Instagram account (#link("https://instagram.com/groundpedals")[\@groundpedals]) and the pedals.
== Goverwatch (Go) | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber/goverwatch")[matevzkeber/goverwatch]
Utilized web scraping (go-colly) of Blizzard page to fetch in-game statistics of Overwatch players and created a Go library.
== RankCheck (Go) | #fa-github()#h(0.2em) #link("https://github.com/matevzkeber/rankcheck")[matevzkeber/rankcheck]
Discord bot application, created as a technical demonstration for the aforementioned Goverwatch library. Fetches data about players through the use of text channel commands. Used the discordgo library.

= Education
#line()
== Bachelor’s student in computer science
- First-year student at the University of Ljubljana, Faculty of Computer Science and Information Science (FRI)
- Attending courses from first and second year programs
== Secondary education
- Gimnazija in srednja šola Rudolfa Maistra, grammar school program
- Passed third and fourth year with the highest honors
- Passed matura exam in 2024
== Additional certificates
- Cambridge Advanced English (C2)
- Cambridge First Certificate in English (C1)

= Languages
#line()
- *Slovenian*, native
- *English*, C2 (passed CAE and FCE exams)
- *German*, beginner

= Hobbies & interests
#line()
- Guitar playing and music
- Designing guitar pedals/stompboxes (#link("https://groundpedals.com")[groundpedals.com])
- Hobby electronics, circuits
