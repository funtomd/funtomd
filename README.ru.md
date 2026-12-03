<p align="right"><sub><b>RU</b> · <a href="README.md">EN</a></sub></p>

<img src="assets/header-ru.png" alt="Двенадцать лет фронтенда. Теперь и бэкенд, и деплой, и агенты — мои." width="100%">

<h3 align="center">Выучить японский я не смог.<br>Научить — получилось.</h3>

<p align="center"><a href="https://kanji-flow.online"><img src="https://kanji-flow.online/new-logo.svg" alt="Kanji Flow" width="200"></a></p>

[**Kanji Flow**](https://kanji-flow.online) — тренажёр по японскому, который нельзя пройти угадыванием: иероглиф рисуется рукой и порядок черт проверяется; слово произносится вслух, и система называет слог, на котором ты сбился.

<br>

#### 01 · ПРОДУКТ

**Порядок черт.** Рисуется на канве; проверяется порядок черт, а не то, похож ли контур.

**Голос.** У каны есть озвучка; произношение проверяется по морам, поэтому сломанный слог называется.

**Доступ.** Только браузер, есть бесплатный уровень и платный над ним.

Репозиторий продукта закрыт. Продукт — нет.

<br>

#### 02 · РАБОТА С АГЕНТАМИ

| Проект | Что это |
|---|---|
| <img src="https://raw.githubusercontent.com/ciel69/stoatrade/main/docs/brand/stoa/concept-2b-favicon.svg" width="48" alt="Stoa"> **[Stoa](https://github.com/ciel69/stoatrade)**<br><sub>MIT · эксперимент</sub> | Агентная торговля на USDT-перпетуалах Bybit. У LLM-ролей (`entry_scout`, `position_manager`, `reviewer`, `day_auditor`) есть рыночные данные и фиксированный набор биржевых инструментов, и действуют они только вызовами: ни ключей, ни доступа к файлам. |
| <img src="https://raw.githubusercontent.com/ciel69/harness-dashboard/master/web/public/favicon.svg" width="48" alt="Harness dashboard"> **[harness-dashboard](https://github.com/ciel69/harness-dashboard)**<br><sub>только чтение</sub> | Панель над моим harness из агентов: что запущено, сколько это стоит в рублях, где нарушено правило. В прогон она не вмешивается. |

Смысл здесь в предохранителях: торговый ключ держит детерминированный исполнитель, каждый план он сверяет с жёсткими лимитами (guard, Gate, KILL) и может остановить сразу. Остальное README Stoa говорит прямо: rule-based edge, который выживает после издержек, не нашёлся, прибыльность не доказана.

Я ставлю план. Рутинный код пишут агенты. Я читаю, что вернулось, и решаю, что выходит.

> ### Одна строка на план, одна на ревью. Всё между ними — агенты.

<br>

#### 03 · ПУТЬ

<img src="assets/timeline-ru.png" alt="Масштаб, а не стек: вёрстка страница за страницей, потом целые магазины, потом интерфейсы торговых платформ, потом дашборды с большим объёмом данных, потом свой продукт." width="100%">

Начиналось с вёрстки в небольшой компании, страница за страницей. Потом магазины, потом интерфейсы торговых платформ, потом дашборды, где много данных должно оставаться читаемым и быстрым. Каждый следующий продукт был крупнее предыдущего, а фреймворки по пути менялись (Vue, React, Angular), пока не перестали быть вопросом. Вместе с каждым росло всё вокруг экрана: сервер, схема, деплой.

Теперь продукт мой.

<br>

#### 04 · СТЕК

<p align="center">
  <img src="https://skillicons.dev/icons?i=html,css,php,vue,react,angular,nodejs,nestjs,postgres&theme=dark&perline=5" width="360" alt="HTML, CSS, PHP, Vue, React, Angular, Node.js, NestJS, PostgreSQL">
  <br>
  <sub>вёрстка, магазины на PHP, три фронтенда, сервер и его база</sub>
</p>

**Фронтенд:** Vue, React, Angular. Любой из трёх; выбирает проект, а не привычка.

**Бэкенд и инфраструктура:** Node, NestJS, PostgreSQL и деплой, который я держу сам.

**Агенты:** свой harness. Он пишет рутину; за мной план и ревью.

<br>

#### 05 · ИЕРОГЛИФ НЕДЕЛИ

> ### 進
>
> **すすむ** — двигаться вперёд

<sub>меняется руками по понедельникам</sub>

---

<p align="center">
  <a href="https://kanji-flow.online"><img src="https://img.shields.io/badge/-kanji--flow.online-7C3AED?style=flat-square" alt="Kanji Flow — сайт"></a>
  <a href="https://vk.ru/kanji.flow"><img src="https://img.shields.io/badge/-VK-7C3AED?style=flat-square&logo=vk&logoColor=white" alt="Kanji Flow во ВКонтакте"></a>
  <a href="https://t.me/KanjiFlow"><img src="https://img.shields.io/badge/-Telegram-7C3AED?style=flat-square&logo=telegram&logoColor=white" alt="Kanji Flow в Telegram"></a>
  <a href="https://github.com/ciel69"><img src="https://img.shields.io/badge/-GitHub-7C3AED?style=flat-square&logo=github&logoColor=white" alt="Профиль на GitHub"></a>
</p>

<p align="center"><sub>Новороссийск, Россия · личная страница: <a href="https://vk.ru/siel_phantomhive">vk.ru/siel_phantomhive</a></sub></p>
