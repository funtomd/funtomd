<p align="right"><sub><b>EN</b> · <a href="README.ru.md">RU</a></sub></p>

<img src="assets/header.png" alt="Twelve years of frontend. Now the backend, the deploy and the agents are mine too." width="100%">

<h3 align="center">I failed at learning Japanese.<br>Building a trainer worked out better.</h3>

[**Kanji Flow**](https://kanji-flow.online) is a trainer for Japanese that you cannot get through by guessing. You draw the kanji with your hand and the stroke order is genuinely checked. You say the word out loud and it names the syllable you broke.

<br>

#### 01 · THE PRODUCT

**Stroke order.** The kanji goes on a canvas, and what gets checked is the order of the strokes, not whether the outline looks close.

**Voice.** Kana come with audio. Speech is checked at mora level, so a wrong syllable is named instead of smoothed over.

**Access.** The browser and nothing else: no install, a free tier, and a paid one above it.

The product's repository is closed. The product is not.

<br>

#### 02 · BUILDING WITH AGENTS

I set the plan. Agents write the routine code. I read what comes back and decide what ships.

The clearest example is open: [**Stoa**](https://github.com/ciel69/stoatrade) (MIT), agentic trading, still an experiment. Its LLM agents have fixed roles: `entry_scout`, `position_manager`, `reviewer`, `day_auditor`, `morning_analyst`, `news_reader`. They see market data, metrics and a fixed set of exchange tools, and they act only by calling those tools. No keys, no file access. A deterministic executor holds the trading key: it checks every plan against hard limits (guard, Gate, KILL) and can stop it outright. Every trading day ends with a written review, and a case memory carries the lessons into the next one. Bybit USDT perpetuals, paper by default.

Stoa's README is as plain about the limits: the research found no rule-based edge that survives costs, and profitability is not proven.

The other half is the harness itself. [**harness-dashboard**](https://github.com/ciel69/harness-dashboard) shows what is running, what it costs, and where a rule was broken. It reads and never acts.

<br>

#### 03 · THE PATH

<img src="assets/timeline.png" alt="Scale, not stack: layout one page at a time, then whole e-commerce products, then interfaces for trading platforms, then dashboards with a lot of data, then an own product." width="100%">

It started with layout at a small company, one page at a time. Then shops, then interfaces for trading platforms, then dashboards where a lot of data had to stay readable and fast. Each next product was bigger than the last.

The frameworks changed along the way (Vue, React, Angular) and stopped being a question. What grew with each product was everything around the screen: the server, the schema, the deploy.

Now the product is mine.

<br>

#### 04 · THE STACK

<p align="center">
  <img src="https://skillicons.dev/icons?i=html,css,php,vue,react,angular,nodejs,nestjs,postgres" alt="HTML, CSS, PHP, Vue, React, Angular, Node.js, NestJS, PostgreSQL" height="64">
  <br>
  <sub>markup, shops on PHP, the three frontends, the server and its database</sub>
</p>

**Frontend:** Vue, React, Angular. Any of the three; the project picks, not my habit.

**Backend and infrastructure:** Node, NestJS, PostgreSQL, and the deploy layer I run myself.

**Agents:** my own harness. It writes the routine; I keep the plan and the review.

<br>

#### 05 · KANJI OF THE WEEK

> ### 進
>
> **susumu** — to move forward

<sub>changed by hand on Mondays</sub>

---

<p align="center">
  <a href="https://kanji-flow.online"><img src="https://img.shields.io/badge/-kanji--flow.online-7C3AED?style=flat-square" alt="Kanji Flow — the site"></a>
  <a href="https://vk.ru/kanji.flow"><img src="https://img.shields.io/badge/-VK-7C3AED?style=flat-square&logo=vk&logoColor=white" alt="Kanji Flow on VK"></a>
  <a href="https://t.me/KanjiFlow"><img src="https://img.shields.io/badge/-Telegram-7C3AED?style=flat-square&logo=telegram&logoColor=white" alt="Kanji Flow on Telegram"></a>
  <a href="https://github.com/ciel69"><img src="https://img.shields.io/badge/-GitHub-7C3AED?style=flat-square&logo=github&logoColor=white" alt="GitHub profile"></a>
</p>

<p align="center"><sub>Novorossiysk, Russia · personal page at <a href="https://vk.ru/siel_phantomhive">vk.ru/siel_phantomhive</a></sub></p>
