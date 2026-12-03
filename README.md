<p align="right"><sub><b>EN</b> · <a href="README.ru.md">RU</a></sub></p>

<img src="assets/header.png" alt="Twelve years of interfaces. Now agents write. I decide." width="100%">

<h3 align="center">I failed at learning Japanese.<br>Building a trainer worked out better.</h3>

[**Kanji Flow**](https://kanji-flow.online) is a Japanese trainer you cannot guess your way through. You draw the character by hand and the stroke order is really checked, not approximated from a shape that happens to look close. You say the word out loud and it hears *which syllable you broke*.

No multiple-choice shortcut. No "good enough".

<br>

#### 01 · THE PRODUCT

**Stroke order:** you draw the kanji on a canvas with your hand, and what gets checked is the order of the strokes, not the outline.

**Voice:** kana come with audio; when you speak, the check runs at mora level, so a broken syllable is a broken syllable.

**Access:** the browser and nothing else, no install. A free tier, and a paid one above it.

The product's repository is closed. The product is not.

<br>

#### 02 · BUILDING WITH AGENTS

I set the plan. Agents write the routine code. I review what comes back and make the call — the judgment is the part I am not handing over. What I build with them has hard boundaries: the model proposes, and the only thing that acts is code I control.

The clearest example is open: **[Stoa](https://github.com/ciel69/stoatrade)** (MIT) — agentic trading, still an experiment. Its LLM agents take fixed roles — `entry_scout`, `position_manager`, `reviewer`, `day_auditor`, `morning_analyst`, `news_reader`. They see market data, metrics and a fixed set of exchange tools, and they act only by calling those tools: no keys, no file access.

The part worth showing is the restraint. A deterministic executor is the only holder of the trading key; it checks every plan against hard limits — guard, Gate, KILL — and can stop it outright. Each trading day ends with a written review, and a case memory accumulates the lessons. Bybit USDT perpetual futures, paper by default; any provider, from DeepSeek and Anthropic natively to OpenAI-compatible APIs and local models.

Stoa's README is as plain about the limits: the research found no rule-based edge that survives costs, profitability is not proven, and live trading stays an explicit, gated owner decision. That is the part worth reading — how much an agent can be allowed to do when every move is a bounded tool call and one switch can end it.

The other half of the evidence is the harness itself: **[harness-dashboard](https://github.com/ciel69/harness-dashboard)**, the panel it reports to. What is running, what it costs, where a rule was broken. Read-only by construction: it shows the run and never acts on it.

> ### One line for the plan. One line for the review. Everything between them is agents.

<br>

#### 03 · THE PATH

<img src="assets/timeline.png" alt="Scale, not stack: layout one page at a time, then whole e-commerce products, then interfaces for trading platforms, then dashboards with a lot of data, then his own product." width="100%">

Twelve years of interfaces. It started with layout at a small company, one page at a time. Then shops, then interfaces for trading platforms, then dashboards where a lot of data had to stay both fast and readable. Each next product was bigger than the last.

The frameworks changed along the way (Vue, React, Angular) and then stopped being a question. What grew with each product was everything around the screen: the server, the schema, the deploy.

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
