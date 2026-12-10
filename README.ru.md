<p align="right"><sub><b>RU</b> · <a href="README.md">EN</a></sub></p>

<picture>
  <source media="(max-width: 600px)" srcset="assets/header-ru-mobile.png">
  <img src="assets/header-ru.png" alt="Двенадцать лет в разработке. Ведущий фронтенд в enterprise и госсекторе, теперь делаю продукты с роем кодовых агентов." width="100%">
</picture>

<p align="center">
  <img src="https://img.shields.io/badge/%D0%BE%D0%BF%D1%8B%D1%82-12%2B%20%D0%BB%D0%B5%D1%82-7C3AED?style=flat-square" alt="12+ лет опыта">
  <img src="https://img.shields.io/badge/%D1%84%D0%BE%D0%BA%D1%83%D1%81-AI%20engineering-7C3AED?style=flat-square" alt="AI engineering">
  <img src="https://img.shields.io/badge/%D1%80%D0%BE%D0%BB%D1%8C-lead-7C3AED?style=flat-square" alt="Lead">
</p>

<h3 align="center">Выучить японский я не смог.<br>Сделать тренажёр — получилось.</h3>

<p align="center">
  <a href="https://funtomd.github.io/ru/"><img src="assets/logo-card.svg" alt="Алексей Бухальцов — funtomd" width="200"></a>
</p>

<br>

#### 01 · ОБО МНЕ

В 2014 году пришёл верстальщиком в студию в Череповце. Дальше интернет-магазины на 1С-Битрикс, продуктовый фронтенд, а с 2018 года — enterprise и госсектор в интеграторе.

Веду фронтенд: архитектура, миграция AngularJS → Angular, найм, наставничество, node-сервисы. Отвечаю и за решения, и за людей, которые их делают. На рефакторинг такую систему не остановишь, поэтому «потом поправим» здесь не работает.

Сейчас делаю продукты целиком, и деление на фронтенд и бэкенд больше не окупается. Вторая половина работы — harness: агенты в своих worktrees, гейт спеки до первой строчки кода, гейт диффа до мержа и бюджет в рублях на задачу. Спека первична, всё измеряется и всё видно: агента, которого не видно, нельзя контролировать.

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

<br>

#### 05 · ПРОЕКТЫ

| Проект | Что это | Стек |
|:--|:--|:--|
| <a href="https://github.com/funtomd/speclevel"><img src="assets/speclevel.svg" width="24" alt="speclevel"></a> **[speclevel](https://github.com/funtomd/speclevel)**<br><sub>SDD · MIT · npm</sub> | Метод, описанный выше, — опубликованный: формат спеки и проверка, которой может следовать агент. Противоречивый план отклоняется с файлом, строкой и кодом — без вызова модели и без сети, ответ одинаков на каждом запуске. | Node 20+ |
| <a href="https://github.com/funtomd/codetriage"><img src="assets/codetriage.svg" width="24" alt="codetriage"></a> **[codetriage](https://github.com/funtomd/codetriage)**<br><sub>MIT · npm</sub> | Ранжирует файлы репозитория по тому, что чинить первым — размер, дубли, циклы импортов, сложность — и отдаёт тот же рейтинг кодовому агенту через MCP. Код не правит. | Node 22+ |
| <a href="https://github.com/funtomd/stoatrade"><img src="assets/stoa.svg" width="24" alt="Stoa"></a> **[Stoa](https://github.com/funtomd/stoatrade)**<br><sub>MIT · эксперимент</sub> | Агентная торговля на USDT-перпетуалах Bybit. У LLM-ролей есть рыночные данные и фиксированный набор биржевых инструментов, а действовать они могут только вызовами: ключей и доступа к файлам у них нет. | Python · Vue 3 |
| <a href="https://github.com/funtomd/harness-dashboard"><img src="assets/harness.svg" width="24" alt="harness-dashboard"></a> **[harness-dashboard](https://github.com/funtomd/harness-dashboard)**<br><sub>только чтение</sub> | Окно в мой harness: что запущено, сколько это уже стоило в рублях, где нарушено правило. | Python · Vue 3 |

В Stoa торговый ключ держит детерминированный исполнитель: он сверяет каждый план с лимитами (guard, Gate, KILL) и может остановить всё сразу. Про остальное честно сказано в README проекта: edge, который выживает после издержек, не нашёлся, прибыльность не доказана.

<br>

#### 06 · СТЕК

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

#### 07 · ИЕРОГЛИФ НЕДЕЛИ

> ### 進
>
> **すすむ** — двигаться вперёд

<sub>меняется руками по понедельникам</sub>

---

<p align="center">
  <a href="https://kanji-flow.online"><img src="https://img.shields.io/badge/-kanji--flow.online-7C3AED?style=flat-square" alt="Kanji Flow — сайт"></a>
  <a href="https://vk.ru/kanji.flow"><img src="https://img.shields.io/badge/-VK-7C3AED?style=flat-square&logo=vk&logoColor=white" alt="Kanji Flow во ВКонтакте"></a>
  <a href="https://t.me/KanjiFlow"><img src="https://img.shields.io/badge/-Telegram-7C3AED?style=flat-square&logo=telegram&logoColor=white" alt="Kanji Flow в Telegram"></a>
  <a href="https://funtomd.github.io/"><img src="https://img.shields.io/badge/-funtomd.github.io-7C3AED?style=flat-square" alt="Личный сайт"></a>
</p>

<p align="center"><sub>Новороссийск, Россия · личная страница: <a href="https://vk.ru/siel_phantomhive">vk.ru/siel_phantomhive</a></sub></p>
