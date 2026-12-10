<p align="right"><sub><b>EN</b> · <a href="README.ru.md">RU</a></sub></p>

<picture>
  <source media="(max-width: 600px)" srcset="assets/header-mobile.png">
  <img src="assets/header.png" alt="Twelve years in software. Frontend lead for enterprise and public sector, now shipping with a swarm of coding agents." width="100%">
</picture>

<p align="center">
  <img src="https://img.shields.io/badge/experience-12%2B%20years-7C3AED?style=flat-square" alt="12+ years of experience">
  <img src="https://img.shields.io/badge/focus-AI%20engineering-7C3AED?style=flat-square" alt="AI engineering">
  <img src="https://img.shields.io/badge/role-lead-7C3AED?style=flat-square" alt="Lead">
</p>

<h3 align="center">I failed at learning Japanese.<br>Building a trainer worked out better.</h3>

<p align="center">
  <a href="https://funtomd.github.io/"><img src="assets/logo-card.svg" alt="Alexie Bukhaltsov — funtomd" width="200"></a>
</p>

<br>

#### 01 · ABOUT

I started in 2014 as a layout developer at a studio in Cherepovets. Then e-commerce on 1C-Bitrix, product frontend, and from 2018 enterprise and public sector work at an integrator.

I lead frontend: architecture, the AngularJS → Angular migration, hiring, mentoring, node services. I answer for both the decisions and the people who make them. You cannot take a system like this offline for a refactor, so "we'll fix it later" is not a plan here.

Now I build end to end, and the line between frontend and backend no longer earns its keep. The other half of the work is the harness: agents in their own worktrees, a spec gate before the first line of code, a diff gate before any merge, and a budget in rubles per task. Spec-first, measured, visible — an agent you cannot see is an agent you cannot trust.

In autumn 2025 I started Kanji Flow as a pet project. It grew into a platform, with a methodologist building the course content.

<br>

#### 02 · THE PRODUCT

[**Kanji Flow**](https://kanji-flow.online) is a trainer for Japanese you cannot get through by guessing: you draw the kanji by hand and the stroke order is checked; you say the word out loud and your pronunciation is checked.

**Stroke order.** You draw it on a canvas; what gets checked is the order of strokes, not whether the outline looks close.

**Voice.** Kana come with audio, and pronunciation is checked.

**Access.** Browser only. A free tier, with a paid one above it.

The product's repository is closed. The product is not.

<br>

#### 03 · EXPERIENCE

<img src="assets/growth.png" alt="Growth by scope: page layout, e-commerce, enterprise CMS, client and server, frontend lead, own product." width="100%">

**2018 — now · lead frontend, enterprise and public sector**

- Frontend architecture, in new projects and in ones that have lived for years
- Migrated a production system from AngularJS to Angular
- Mentoring, code review, interviews, task planning and distribution
- Node microservices alongside the frontend
- Frontend consulting inside the company and upkeep of the older projects

**2017 — 2018 · lead frontend, product team**

- An isomorphic app on React, GraphQL and RxJS
- A Flux built on RxJS, a GraphQL service on Apollo, HOCs on Recompose
- Moved internal services from jQuery to React
- Started the move to a PWA (Workbox), typed the code with flow.js
- Redesigned the storefront and rebuilt checkout with delivery cost calculation

**2016 — 2017 · frontend, enterprise CMS**

- Interfaces and components for 1C-Bitrix
- Prototype-based OOP in js, classes assembled with require.js
- Interfaces with dynamic DOM

**2015 — 2016 · web developer**

- An online store on 1C-Bitrix, from scratch
- Components and interfaces the company needed

**2014 — 2015 · frontend**

- Layout from mockups: cross-browser, responsive
- jQuery, then WordPress, then the first node service

<br>

#### 04 · SPEC-DRIVEN DEVELOPMENT

I work spec-first (SDD): goal, contracts, acceptance criteria and non-goals, checked by a separate reviewer before any code. The spec is cut into tasks and waves — each task is a slice of that one spec, in its own Orca worktree. Agents do the routine, I read the diffs, and the merge is checked against the spec.

<br>

#### 05 · PROJECTS

| Project | What it is | Stack |
|:--|:--|:--|
| <a href="https://github.com/funtomd/speclevel"><img src="assets/speclevel.svg" width="24" alt="speclevel"></a> **[speclevel](https://github.com/funtomd/speclevel)**<br><sub>SDD · MIT · npm</sub> | The method above, published: a spec format and a checker an agent can follow. A plan that contradicts itself is refused with a file, a line and a code — no model call, no network, the same answer on every run. | Node 20+ |
| <a href="https://github.com/funtomd/codetriage"><img src="assets/codetriage.svg" width="24" alt="codetriage"></a> **[codetriage](https://github.com/funtomd/codetriage)**<br><sub>MIT · npm</sub> | Ranks the files of a repository by how much they need fixing — size, duplication, import cycles, complexity — and serves the same ranking to a coding agent over MCP. It never edits code. | Node 22+ |
| <a href="https://github.com/funtomd/stoatrade"><img src="assets/stoa.svg" width="24" alt="Stoa"></a> **[Stoa](https://github.com/funtomd/stoatrade)**<br><sub>MIT · experimental</sub> | Agentic trading on Bybit perpetuals. LLM roles see market data and a fixed set of exchange tools, and can act only by calling them: no keys, no file access. | Python · Vue 3 |
| <a href="https://github.com/funtomd/harness-dashboard"><img src="assets/harness.svg" width="24" alt="harness-dashboard"></a> **[harness-dashboard](https://github.com/funtomd/harness-dashboard)**<br><sub>read-only</sub> | A window into my harness: what is running, what it has cost in rubles, and where a rule was broken. | Python · Vue 3 |

In Stoa the trading key sits with a deterministic executor: it checks every plan against limits (guard, Gate, KILL) and can stop everything outright. The README says the rest plainly — no edge survived costs, profitability is not proven.

<br>

#### 06 · THE STACK

<p align="center">
  <img src="https://skillicons.dev/icons?i=ts,nodejs,nestjs,vue,react,angular,php,html,css,postgres,mysql,redis,docker,nginx,linux,git,graphql,redux,rabbitmq&theme=dark&perline=7" width="420" alt="TypeScript, Node.js, NestJS, Vue, React, Angular, PHP, HTML, CSS, PostgreSQL, MySQL, Redis, Docker, nginx, Linux, Git, GraphQL, Redux, RabbitMQ">
  <br>
  <sub>what I use now, and what I carried through past projects</sub>
</p>

**Frontend:** Vue, React, Angular. The project picks, not my habit.

**Backend:** Node, NestJS, PostgreSQL, MySQL, Redis, RabbitMQ.

**Infrastructure:** Docker, nginx, Linux, git, my own deploy layer.

**Agents:** my own harness around Orca, with rules, gates and money per task.

<br>

#### 07 · KANJI OF THE WEEK

> ### 進
>
> **susumu** — to move forward

<sub>changed by hand on Mondays</sub>

---

<p align="center">
  <a href="https://kanji-flow.online"><img src="https://img.shields.io/badge/-kanji--flow.online-7C3AED?style=flat-square" alt="Kanji Flow — the site"></a>
  <a href="https://vk.ru/kanji.flow"><img src="https://img.shields.io/badge/-VK-7C3AED?style=flat-square&logo=vk&logoColor=white" alt="Kanji Flow on VK"></a>
  <a href="https://t.me/KanjiFlow"><img src="https://img.shields.io/badge/-Telegram-7C3AED?style=flat-square&logo=telegram&logoColor=white" alt="Kanji Flow on Telegram"></a>
  <a href="https://funtomd.github.io/"><img src="https://img.shields.io/badge/-funtomd.github.io-7C3AED?style=flat-square" alt="Personal site"></a>
</p>

<p align="center"><sub>Novorossiysk, Russia · personal page at <a href="https://vk.ru/siel_phantomhive">vk.ru/siel_phantomhive</a></sub></p>
