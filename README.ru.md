<p align="right"><sub><b>RU</b> · <a href="README.md">EN</a></sub></p>

<picture>
  <source media="(max-width: 600px)" srcset="assets/header-ru-mobile.png">
  <img src="assets/header-ru.png" alt="Ведущий фронтенд, двенадцать лет в профессии. Enterprise, госсектор и один свой продукт." width="100%">
</picture>

<p align="center">
  <img src="https://img.shields.io/badge/%D0%BE%D0%BF%D1%8B%D1%82-12%2B%20%D0%BB%D0%B5%D1%82-7C3AED?style=flat-square" alt="12+ лет опыта">
  <img src="https://img.shields.io/badge/%D1%84%D0%BE%D0%BA%D1%83%D1%81-enterprise%20frontend-7C3AED?style=flat-square" alt="Enterprise frontend">
  <img src="https://img.shields.io/badge/%D1%80%D0%BE%D0%BB%D1%8C-lead-7C3AED?style=flat-square" alt="Lead">
</p>

<h3 align="center">Выучить японский я не смог.<br>Сделать тренажёр — получилось.</h3>

<p align="center">
  <a href="https://ciel69.github.io/ru/"><img src="assets/logo-light.svg#gh-light-mode-only" alt="Алексей Бухальцов — ciel69" width="200"><img src="assets/logo-dark.svg#gh-dark-mode-only" alt="Алексей Бухальцов — ciel69" width="200"></a>
</p>

<br>

#### 01 · ОБО МНЕ

В 2014 году пришёл верстальщиком в студию в Череповце. Дальше интернет-магазины на 1С-Битрикс, продуктовый фронтенд, а с 2018 года — enterprise и госсектор в интеграторе.

Сейчас веду фронтенд: архитектура, миграция AngularJS → Angular, найм, наставничество, node-сервисы. Отвечаю и за решения, и за людей, которые их делают. На рефакторинг такую систему не остановишь, поэтому «потом поправим» здесь не работает.

Осенью 2025 начал Kanji Flow как пет-проект. Вырос в платформу, где контент курса собирает методист.

<br>

#### 02 · ПРОДУКТ

[**Kanji Flow**](https://kanji-flow.online) — тренажёр по японскому, который не пройти угадыванием: иероглиф рисуешь рукой, и порядок черт проверяется; слово говоришь вслух, и произношение проверяется.

**Порядок черт.** Иероглиф рисуешь на канве; проверяют порядок черт, а не сходство контура.

**Голос.** У каны есть озвучка, и произношение проверяется.

**Доступ.** Только браузер. Бесплатный уровень, платный над ним.

Репозиторий продукта закрыт. Продукт — нет.

<br>

#### 03 · ОПЫТ

<img src="assets/growth-ru.png" alt="Рост по масштабу: вёрстка, магазины, интерфейсы enterprise-CMS, клиент и сервер, ведущий фронтенд, свой продукт." width="100%">

**2018 — сейчас · ведущий фронтенд, enterprise и госсектор**

- Архитектура клиентской части, в новых проектах и в тех, что живут годами
- Миграция AngularJS → Angular в промышленной системе
- Наставничество, код-ревью, собеседования, распределение задач
- Node-микросервисы рядом с фронтендом
- Консультации по фронтенду внутри компании, поддержка старых проектов

**2017 — 2018 · ведущий фронтенд, продуктовый проект**

- Изоморфное приложение на React, GraphQL и RxJS
- Свой Flux на RxJS, GraphQL-сервис на Apollo, HOC на Recompose
- Перенос внутренних сервисов с jQuery на React
- Начал перевод на PWA (Workbox), типизировал через flow.js
- Редизайн магазина и новое оформление заказа с расчётом доставки

**2016 — 2017 · фронтенд, enterprise-CMS**

- Интерфейсы и компоненты для 1С-Битрикс
- ООП на прототипах в js, классы собирались через require.js
- Интерфейсы с динамическим DOM

**2015 — 2016 · веб-разработчик**

- Интернет-магазин на 1С-Битрикс с нуля
- Компоненты и интерфейсы под задачи компании

**2014 — 2015 · фронтенд**

- Вёрстка по макетам: кроссбраузерно и адаптивно
- jQuery, затем WordPress и первый node

<br>

#### 04 · РАЗРАБОТКА ЧЕРЕЗ СПЕКИ

Работаю через спеки (SDD): цель, контракты, критерии приёмки и то, что не делаем; спеку проверяет отдельный ревьюер до первой строчки кода. Потом она режется на задачи и волны — каждая задача это кусок той же спеки в своём worktree Orca. Агенты делают рутину, я читаю диффы, мерж сверяется со спекой.

<p><img src="assets/stoa.svg" width="32" alt=""> <strong><a href="https://github.com/ciel69/stoatrade">Stoa</a></strong> · <sub>MIT · эксперимент · paper по умолчанию · Python · SQLite · Vue 3</sub></p>

Агентная торговля на USDT-перпетуалах Bybit. У LLM-ролей (`entry_scout`, `position_manager`, `reviewer`, `day_auditor`) есть рыночные данные и фиксированный набор биржевых инструментов, а действовать они могут только вызовами: ключей и доступа к файлам у них нет.

<p><img src="assets/harness.svg" width="32" alt=""> <strong><a href="https://github.com/ciel69/harness-dashboard">harness-dashboard</a></strong> · <sub>только чтение · Python · SQLite · Vue 3</sub></p>

Окно в мой harness: что запущено, сколько это уже стоило в рублях, где нарушено правило. Только показывает — ничего не трогает.

В Stoa торговый ключ держит детерминированный исполнитель: он сверяет каждый план с лимитами (guard, Gate, KILL) и может остановить всё сразу. Про остальное честно сказано в README проекта: edge, который выживает после издержек, не нашёлся, прибыльность не доказана.

<br>

#### 05 · СТЕК

<p align="center">
  <img src="https://skillicons.dev/icons?i=ts,nodejs,nestjs,vue,react,angular,php,html,css,postgres,mysql,redis,docker,nginx,linux,git,graphql,redux,rabbitmq&theme=dark&perline=7" width="420" alt="TypeScript, Node.js, NestJS, Vue, React, Angular, PHP, HTML, CSS, PostgreSQL, MySQL, Redis, Docker, nginx, Linux, Git, GraphQL, Redux, RabbitMQ">
  <br>
  <sub>чем пользуюсь сейчас и что тащил в прошлых проектах</sub>
</p>

**Фронтенд:** Vue, React, Angular. Выбирает проект, а не привычка.

**Бэкенд:** Node, NestJS, PostgreSQL, MySQL, Redis, RabbitMQ.

**Инфраструктура:** Docker, nginx, Linux, git, свой слой деплоя.

**Агенты:** свой harness вокруг Orca с правилами, гейтами и учётом денег по задачам.

<br>

#### 06 · ИЕРОГЛИФ НЕДЕЛИ

> ### 進
>
> **すすむ** — двигаться вперёд

<sub>меняется руками по понедельникам</sub>

---

<p align="center">
  <a href="https://kanji-flow.online"><img src="https://img.shields.io/badge/-kanji--flow.online-7C3AED?style=flat-square" alt="Kanji Flow — сайт"></a>
  <a href="https://vk.ru/kanji.flow"><img src="https://img.shields.io/badge/-VK-7C3AED?style=flat-square&logo=vk&logoColor=white" alt="Kanji Flow во ВКонтакте"></a>
  <a href="https://t.me/KanjiFlow"><img src="https://img.shields.io/badge/-Telegram-7C3AED?style=flat-square&logo=telegram&logoColor=white" alt="Kanji Flow в Telegram"></a>
  <a href="https://ciel69.github.io/"><img src="https://img.shields.io/badge/-ciel69.github.io-7C3AED?style=flat-square" alt="Личный сайт"></a>
</p>

<p align="center"><sub>Новороссийск, Россия · личная страница: <a href="https://vk.ru/siel_phantomhive">vk.ru/siel_phantomhive</a></sub></p>
