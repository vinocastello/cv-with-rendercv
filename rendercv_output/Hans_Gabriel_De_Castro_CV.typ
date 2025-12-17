// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.1.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Hans Gabriel De Castro",
  footer: context { [#emph[Hans Gabriel De Castro -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2025] ],
  locale-catalog-language: "en",
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "New Computer Modern",
  typography-font-family-name: "New Computer Modern",
  typography-font-family-headline: "New Computer Modern",
  typography-font-family-connections: "New Computer Modern",
  typography-font-family-section-titles: "New Computer Modern",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "•",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "◦" ,
  entries-highlights-nested-bullet:  "◦" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2025,
    month: 12,
    day: 10,
  ),
)


= Hans Gabriel De Castro

#connections(
  [Malabon City, Metro Manila, Philippines],
  [#link("mailto:hansdecastro@gmail.com", icon: false, if-underline: false, if-color: false)[hansdecastro\@gmail.com]],
  [#link("tel:+63-961-818-5819", icon: false, if-underline: false, if-color: false)[0961 818 5819]],
  [#link("https://linkedin.com/in/hans-gabriel-de-castro-a1274a252", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/hans-gabriel-de-castro-a1274a252]],
  [#link("https://github.com/vinocastello", icon: false, if-underline: false, if-color: false)[github.com\/vinocastello]],
)


== Job Objective

As a software engineer, I aim to apply my expertise in Technology and programming languages like Python, C, and C++, as computational thinking, to solve challenging problems in the tech industry. I also possess highly adept skills in working independently or collaboratively within a team

== Experience

#regular-entry(
  [
    #strong[Software Engineer]
    
    #emph[Samsung Research & Development Institute Philippines (SRPH) Visual Display Laboratory]
    
  ],
  [
    #emph[Taguig City, Metro Manila, Philippines]
    
    #emph[Dec 2023 – present]
    
  ],
  main-column-second-row: [
    - Investigating and fixing crash issues on Netflix on Tizen (Samsung Smart TV's OS)
    
    - Investigating and fixing performance issues for Netflix on Tizen
    
    - Developed Automated Testing tool for Netflix on Tizen
    
    - Developed Analytical tools for measuring performance metrics for Netflix on Tizen
    
    - Developed web-based toolbox using Reactfor team to improve workflow efficiency
    
    - Developed an AI-assisted log analyzer for faster debugging of Netflix crash issues
    
    - Ensuring Samsung Smart TV's compliance with Netflix Ready Device Certification
    
  ],
)

#regular-entry(
  [
    #strong[Software Engineer]
    
    #emph[Samsung Research & Development Institute Philippines (SRPH) Generative AI Team]
    
  ],
  [
    #emph[Taguig City, Philippines]
    
    #emph[Jan 2024 – present]
    
  ],
  main-column-second-row: [
    - Developed, maintain, and deployment of internal web-app for text-to-image generation used in Samsung's Generative Wallpaper app on TV
    
    - Developed automated testing tool for Samsung's Generative Wallpaper app on TV
    
    - Assist in setting up local infrastructure for ML Engineers of the team
    
  ],
)

#regular-entry(
  [
    #strong[Solutions Engineer]
    
    #emph[Integrated Computer Systems Inc.]
    
  ],
  [
    #emph[San Juan City, Philippines]
    
    #emph[Oct 2023 – Dec 2023]
    
  ],
  main-column-second-row: [
    - Assists in creating solutions for companies that require assistance in telephony, video conferencing, audio visual systems, and etc.
    
  ],
)

#regular-entry(
  [
    #strong[Part-time Researcher]
    
    #emph[Networks and Distributed Systems Group, Department of Computer Science]
    
  ],
  [
    #emph[University of the Philippines Diliman]
    
    #emph[Sept 2022 – July 2023]
    
  ],
  main-column-second-row: [
    - Developed a Blockchain-Based Internet of Things (IoT) network with a machine learning-based malicious node detection model.
    
  ],
)

== Education

#education-entry(
  [
    #strong[University of the Philippines Diliman]
    
    #emph[Bachelor's Degree] #emph[in] #emph[Computer Science]
    
  ],
  [
    #emph[Quezon City, Philippines]
    
    #emph[Aug 2019 – Aug 2023]
    
  ],
  main-column-second-row: [
    - Programming fundamentals, Discrete Mathematics, Calculus, Algorithms and Data Structures, Computer Systems, Numerical Computing, Data Science, Software Engineering, Automata Theory, Computer Security, Compilers, Databases
    
    - Graduated with Magna Cum Laude with GWA of 1.3053
    
  ],
)

== Selected Honors

#strong[Visual Excellence Award - SRPH (December 2025):] Awarded for all contributions, achievements, and efforts in PVOD Netflix project and as seed member of Generative AI Team

#strong[2nd place in 2025 SRPH AI Week Hackathon (December 2025):] Developed an AI-assisted log analyzer for faster debugging of Netflix crash issues

#strong[Team Member of the Month - SRPH (October 2025):] Awarded for contributions in PVOD Netflix project during commercialization period

#strong[Collaboration Hero - SRPH (Q1 2025):] Awarded for excellent support to Generative AI Team as seed member

#strong[Team Member of the Month (November 2024):] Awarded for contributions in PVOD Netflix project during first commercialization period

#strong[Team Member of the Month (July 2024):] Awarded for contributions in PVOD Netflix project during pilot period

#strong[Junior Level Science Scholarship from DOST (2021-2023):] Scholarship granted by the Department of Science and Technology (DOST) to undergraduate students in the fields of Science and Technology who have demonstrated academic excellence and a strong commitment to pursuing careers in these fields.

#strong[Presenter at Watch the Facts, A Mini-Conference on Data Science and Disinformation in the Philippines (2023):] Used Machine Learning to analyze tweets accusing Leni Robredo of cheating during the 2016 Philippine National Elections

#strong[Qualifier in Computer Science Summit 6.0 Ideathon (2022):] Proposed gamification elements in public health education

#strong[Qualifier in Diliman Solutions Challenge (2021):] Proposed a business management mobile application with a profit maximization calculator based on linear programming.

== Skills

#strong[Languages:] Python, C, C++, JavaScript, TypeScript, HTML, CSS, SQL, Bash, MATLAB, MIPS assembly

#strong[Technologies:] Pandas, Numpy, Scikit-learn, Django, React, Node.js, Angular, Uvicorn, Tizen OS, Android OS, GitHub, Perforce, Django

#strong[Other software skills:] LaTeX, Microsoft Office, Google Workspace, Markdown, Android rooting, flashing firmware on Android and Tizen devices

== Hobbies

#strong[Android after-market modifications:] Flashing custom ROMs, rooting, and optimizing Android devices for better performance and battery life.

#strong[Android homescreen customization:] Modifying and customizing Android device homescreens using various launchers, widgets, icon packs, and hand-picked wallpapers to create unique and functional setups.

#strong[Mobile Photography:] Capturing aesthetically-pleasing photos using smartphone cameras, experimenting with different techniques, compositions, and editing apps to enhance images.

#strong[Science Fiction:] Reading and watching science fiction literature and media such as Warhammer 40k, Star Wars, Marvel, and DC

#strong[Political Economy:] Keeping up with current events and analyzing socio-economic and political trends locally and globally through reading articles, books, and engaging in discussions.
