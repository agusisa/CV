#import "@preview/silver-dev-cv:1.0.2": *

#show: cv.with(
  font-type: "PT Serif",
  continue-header: "false",
  name: "Agustin Diez Martinez",
  address: "Tandil, Argentina",
  lastupdated: "true",
  pagecount: "true",
  date: "December 2026",
  contacts: (
    (text: "agustindxm@gmail.com", link: "mailto:agustindxm@gmail.com"),
    (text: "+54 9 1122965128", link: "tel:+5491122965128"),
    (text: "LinkedIn", link: "https://www.linkedin.com/in/agustin-diez-martinez-76759a60/"),
    (text: "GitHub", link: "https://github.com/agusisa"),
    (text: "agustindiezcv.com.ar", link: "https://agustindiezcv.com.ar"),
  ),
)

#set text(hyphenate: false)
#set par(leading: 0.55em, spacing: 0.55em)
#set list(spacing: 0.4em)

// The package pulls the rule and the next line up into the heading (v(-8pt), v(-5pt)).
// Keep its cv() and helpers, but give headings and jobs real gaps.
#let section(title) = {
  v(9pt)
  text(12pt, weight: "bold", fill: rgb("#2b2b2b"))[#upper[#title]]
  v(2pt)
  line(length: 100%, stroke: 0.5pt + rgb("#2b2b2b"))
  v(6pt)
}

#let job(position: "", institution: "", location: "", date: "", description: "") = {
  v(7pt)
  text(11pt, fill: rgb("#333333"), weight: "semibold")[#position]
  h(1fr)
  text(11pt, style: "italic", fill: rgb("#2b2b2b"))[#location]
  linebreak()
  text(11pt, style: "italic", fill: rgb("#333333"), weight: "medium")[#institution]
  h(1fr)
  text(11pt, style: "italic", fill: rgb("#2b2b2b"))[#date]
  v(3pt)
  if description != [] and description != "" {
    text(11pt)[#description]
  }
}

#section[About]
#descript[Frontend Architect with 12+ years building scalable UI platforms for enterprise products across games, market research, hospitality, healthcare, logistics, and fintech. I lead distributed teams, establish architectural standards, and drive technical strategy. Currently full-stack and AI engineer on Epic Games via DualBoot, building GenMedia and MegaReview for art and animation teams.]
#sectionsep

#section[Experience]

#job(
  position: "Full-Stack / AI Engineer",
  institution: [DualBoot Partners],
  location: "Epic Games",
  date: "Aug 2026 – Present",
  description: [
    - Building GenMedia, an internal generative AI platform for artists. It creates and edits images, video, audio, and 3D with models from multiple providers, and organizes results in a library and collaborative canvases. I develop the interfaces to generate content, compare models, and work with references.
    - Also building MegaReview, an internal review tool for art and animation productions. Teams review versions of their work, comment on them, and approve them in real-time sessions.
    - AI agent workflows (Claude Code, MCP): several agents in parallel, Jira and GitHub integration, automated code review by bots, and agent-assisted QA in the browser.
    - Stack: React, TypeScript, LLMs, MCP, Claude Code.
  ],
)

#job(
  position: "Frontend Architect",
  institution: [DualBoot Partners],
  location: "Suzy",
  date: "Nov 2024 – Aug 2026",
  description: [
    - Architected and delivered multiple frontend platforms for Suzy's AI-powered market research engine, serving enterprise clients with real-time consumer insights across quantitative and qualitative workflows.
    - Led frontend architecture with a distributed team across Angular and React. Set technical direction, component libraries, and mentoring. AI-assisted workflows with Claude and Cursor. Releases through Azure DevOps.
    - Stack: Angular 20, React, TypeScript, Azure DevOps, Claude, Cursor.
  ],
)

#job(
  position: "Technical Lead",
  institution: [Applaudo],
  location: "Zacatecoluca",
  date: "Jul 2024 – Nov 2024",
  description: [
    - Led a 7-person frontend team to deliver a Tax Management System for the Municipality of Zacatecoluca under El Salvador's Secretariat of Technological Innovation. Defined architecture, established code review, and drove a three-month delivery. The client later paused the initiative due to funding.
    - Partnered with UX and Backend to refine scope and keep delivery velocity. Coordinated deployments with DevOps and ran stakeholder demos.
    - Stack: Angular 18, NgRx, Signals, TypeScript, GCP.
  ],
)

#job(
  position: "Angular Engineer",
  institution: [MinData],
  location: "RIU Hotels",
  date: "Mar 2023 – Jul 2024",
  description: [
    - Platform stability and CI/CD across 8 globally deployed Angular applications for RIU Hotels. Owned the Jenkins pipeline and coordinated releases with Kanban.
    - Resolved critical production issues and enforced quality through SonarQube and code reviews.
    - Stack: Angular 16, Jenkins, Nexus, SonarQube, Java.
  ],
)

#job(
  position: "Angular Instructor",
  institution: [Deep Creek Solutions],
  location: "Dedalus",
  date: "Mar 2023 – Jul 2023",
  description: [
    - Designed and delivered a 4-month Angular training program for Dedalus. Mentored 6 interns from the University of Malaga and vocational training, covering Routing, Components, Services, Directives, Pipes, RxJS, and NgRx.
    - Ran the program with SCRUM-Kanban, iterative development, and peer reviews. Every participant finished able to build an application on their own.
    - Stack: Angular, RxJS, NgRx, Trello.
  ],
)

#job(
  position: "Angular Developer",
  institution: [Distillery],
  location: "Filmtrack",
  date: "Aug 2021 – Mar 2023",
  description: [
    - Built a rights management CRM in Angular for Filmtrack, covering contracts and licensing for media clients. Led the migration of legacy CRMs and set Angular architecture patterns the team adopted.
    - Established Akita state management as the team standard. Delivered Angular onboarding talks. Took backend (C\#) tickets to work full-stack.
    - Stack: Angular 11, Akita, RxJS, TypeScript, C\#, MySQL, Jasmine.
  ],
)

#job(
  position: "Frontend Technical Leader",
  institution: [Trenda Software],
  location: "Argentina",
  date: "Mar 2018 – Jan 2021",
  description: [
    - Led two cross-functional teams (9 people): 2 frontend, 2 backend, 1 BA, and 2 UX. Weekly increments with SCRUM-Kanban and regular client feedback.
    - Shipped vlife, a mobile app with Ionic 5. Built a Java wrapper for the Mercado Libre SDK (#box[Ionic Capacitor]). Ran client demos.
    - Stack: Angular 8, Ionic 5, Node.js, Firebase.
  ],
)

#job(
  position: "Frontend Developer",
  institution: [Overactive],
  location: "XPO / IPTI",
  date: "Mar 2018 – Feb 2021",
  description: [
    - Built real-time GPS tracking and IoT monitoring for XPO Logistics, then applied the same architecture at IPTI Healthcare for surgical tray tracking in US hospitals.
    - Reached 90%+ test coverage with Jasmine and migrated Angular versions without downtime. Set up #box[CI/CD] QA automation and documented backend services with Swagger.
    - Stack: Angular 8 and 11, RxJS, NgRx, SonarQube, Cypress, AG-Grid, Jasmine.
  ],
)

#job(
  position: "Full Stack Developer",
  institution: [BeeReal and XOOR],
  location: "DHL / Honeybee",
  date: "Mar 2017 – Mar 2018",
  description: [
    - Full-stack logistics work with DHL, including architecture discussions to improve truck GPS tracking. At XOOR, a cross-platform CRM in Vue.js for Honeybee Health, with GraphQL and Shopify.
    - Company intranet in Angular 6 with Firebase and Parse. Net Ops Assistant, a hybrid app (Ionic 3, Node.js, SQL). CAP Reports and Brain Portal, Angular 6 consoles with Node.js and MongoDB.
    - Stack: Angular 6, Ionic 3, Vue.js, Node.js, GraphQL, MongoDB, Firebase.
  ],
)

#sectionsep
#section[Earlier Career]

#job(
  position: "QA Engineer",
  institution: [Globant],
  location: "Open Bank",
  date: "Aug 2016 – Mar 2017",
  description: [
    - Automation suites and API tests for Java microservices, plus Selenium regression for a European bank. Java 8, Selenium, JMeter, Jenkins, Postman.
  ],
)

#job(
  position: "QA Engineer",
  institution: [Technisys],
  location: "Financial services",
  date: "Jul 2015 – May 2016",
  description: [
    - Selenium regression automation for financial platforms. This banking QA work led to the Globant assignment. Java 8, Selenium, JUnit, Cucumber, Jenkins.
  ],
)

#job(
  position: "Test Analyst, then Testing Lead",
  institution: [Tsoft and Levin Global],
  location: "Banking",
  date: "Jun 2014 – Apr 2015",
  description: [
    - Test Analyst on banking systems, then QA lead for Scrum testing teams. White-box testing, .NET unit tests, JIRA. .NET, SQL, JIRA, HP Quality Center.
  ],
)

#sectionsep
#block(breakable: false)[
  #section[Skills]
  #oneline-title-item(title: "Frontend", content: [Angular, React, Vue, TypeScript, RxJS, NgRx, Signals])
  #oneline-title-item(title: "Architecture", content: [Design systems, component libraries, micro-frontends, Nx, Docker])
  #oneline-title-item(title: "DevOps", content: [Azure DevOps, GCP, Jenkins, CI/CD])
  #oneline-title-item(title: "AI", content: [Claude, Claude Code, Cursor, MCP, OpenCode, Ollama])
  #oneline-title-item(title: "Leadership", content: [Team mentoring, SCRUM, technical strategy, code reviews])
  #oneline-title-item(title: "Languages", content: [Spanish (native), English (professional), Portuguese (conversational)])
]
