<p align="right"><sub><b>EN</b> · <a href="README.ru.md">RU</a></sub></p>

<img src="assets/header.png" alt="Twelve years of frontend. Now the backend, the deploy and the agents are mine too." width="100%">

<h3 align="center">I failed at learning Japanese.<br>Building a trainer worked out better.</h3>

<p align="center"><a href="https://kanji-flow.online"><img src="https://kanji-flow.online/new-logo.svg" alt="Kanji Flow" width="200"></a></p>

[**Kanji Flow**](https://kanji-flow.online) is a trainer for Japanese you cannot get through by guessing: you draw the kanji by hand and the stroke order is checked; you say the word and it names the syllable you broke.

<br>

#### 01 · THE PRODUCT

**Stroke order.** Drawn on a canvas; the order of strokes is checked, not whether the outline looks close.

**Voice.** Kana come with audio; speech is checked at mora level, so a wrong syllable is named.

**Access.** Browser only, a free tier and a paid one above it.

The product's repository is closed. The product is not.

<br>

#### 02 · BUILDING WITH AGENTS

| Project | What it is |
|---|---|
| <img src="https://raw.githubusercontent.com/ciel69/stoatrade/main/docs/brand/stoa/concept-2b-favicon.svg" width="48" alt="Stoa"> **[Stoa](https://github.com/ciel69/stoatrade)**<br><sub>MIT · experimental</sub> | Agentic trading on Bybit perpetuals. LLM roles (`entry_scout`, `position_manager`, `reviewer`, `day_auditor`) see market data and a fixed set of exchange tools, and act only by calling them: no keys, no file access. |
| <img src="https://raw.githubusercontent.com/ciel69/harness-dashboard/master/web/public/favicon.svg" width="48" alt="Harness dashboard"> **[harness-dashboard](https://github.com/ciel69/harness-dashboard)**<br><sub>read-only</sub> | The panel over my agent harness: what is running, what it costs in rubles, where a rule was broken. It never acts on the run. |

The safety is the point: a deterministic executor holds the trading key, checks every plan against hard limits (guard, Gate, KILL) and can stop it outright. Stoa's README says the rest plainly: no rule-based edge survived costs, and profitability is not proven.

I set the plan. Agents write the routine code. I read what comes back and decide what ships.

> ### One line for the plan. One line for the review. Everything between them is agents.

<br>

#### 03 · THE PATH

<img src="assets/timeline.png" alt="Scale, not stack: layout one page at a time, then whole e-commerce products, then interfaces for trading platforms, then dashboards with a lot of data, then my own product." width="100%">

Started with layout at a small company, one page at a time. Then shops, then interfaces for trading platforms, then dashboards where a lot of data had to stay readable and fast. Each next product was bigger than the last, and the frameworks changed along the way (Vue, React, Angular) until they stopped being a question. What grew with each one was everything around the screen: the server, the schema, the deploy.

Now the product is mine.

<br>

#### 04 · THE STACK

<p align="center">
  <img src="https://skillicons.dev/icons?i=html,css,php,vue,react,angular,nodejs,nestjs,postgres&theme=dark&perline=5" width="360" alt="HTML, CSS, PHP, Vue, React, Angular, Node.js, NestJS, PostgreSQL">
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
