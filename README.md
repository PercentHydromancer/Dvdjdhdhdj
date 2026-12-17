# DwelGram
Независимый мессенджер с интерфейсом в стиле iOS. Не Telegram; отдельные аккаунты и сообщения. Бот выдаёт внутренние ID DG-7, DG-380, DG-888 (только админы). Это не телефонные номера. Код входа действует только в DwelGram.

## Запуск
Node.js 22.13+. npm install; скопируйте .env.example в .env, заполните переменные и npm start. Для локальной разработки SECURE_COOKIE=0; публичный запуск только HTTPS. Храните SQLITE_PATH на постоянном диске. Бот должен быть отдельным, созданным через BotFather.

## Исходники
Запустите sh scripts/import-upstream.sh для получения зафиксированных оригинальных исходников Web A и iOS в vendor. Они не обслуживаются веб-сервером. Лицензии сохраняются. Перенос Swift-компонентов в браузер требует отдельной реализации. В текущей основе есть авторизация, профиль, уникальные username и личные текстовые чаты. Интеграция с живым ботом, перенос компонентов, медиа, звонки, группы и подарки ещё не проверены или не реализованы. Не считать production-ready.

## 0.2
Группы и каналы (приглашение по username, публикации канала только владельцем), реакции, изменение и удаление сообщений, аватарки, 5 тем, виртуальные подарки и коллекционные номера, передача и видимость подарков. Подарки бесплатные, не блокчейн NFT, без денежной стоимости. Лимит 10 отправок в день. Без админ-панели. Звонки, голосовые сообщения, оригинальные анимации и Telegram API не добавлены. Нужны тесты и запуск с ботом.

## 0.3
11 original Telegram Web A TGS assets copied byte-for-byte; upstream license and attribution in public/upstream. Lottie player, original empty states and gift celebration, built-in animated sticker selector, public sticker set import via bot getStickerSet, TGS/WebP/WebM message rendering. First 120 pack entries cached in database, first 30 displayed in selector. No calls or voice messages. Gift catalog artwork remains unchanged; actual Telegram gift/NFT assets not imported. Full iOS transitions not ported. Runtime testing pending.

## 0.4
Eight original SVG icons wired into navigation and conversation controls. Exact upstream Button and Transition TSX/SCSS saved in upstream-source/ui, not compiled or mounted: they depend on Telegram Web A's runtime and style system. This is not an exact iOS client. Authentication remains DwelGram-specific. No calls, voice or admin panel. Testing pending.

## 0.4
12 original SVG icons from Telegram Web A are used in the independent DwelGram UI. Exact upstream Button and Transition TSX/SCSS files are retained in upstream-source for future porting; these require Telegram's runtime and are not yet executed. Original asset licenses retained in public/upstream. Full iOS UI and gift models remain unported. No calls, voice messages or admin panel. Runtime testing pending.

## 0.5
Copyable internal numeric account alias (+7, +380, administrator +888, six trailing digits), separate sign-in codes; preserves old IDs and database. Original Telegram Web A pattern and preview assets; independent DwelGram registration with explicit branding. Not a Telegram login. Runtime testing pending.

## 0.6
Independent DwelGram welcome and internal-account onboarding for mobile Safari; original iOS IntroPhone.tgs from TelegramMessenger/Telegram-iOS commit 4334a025cfdfcbf10ed5d98d5f07914797e7c19f. Three unmodified Swift reference files retained under upstream-source/ios, not executable in browser. Upstream project license and asset rights apply. No real Telegram credentials accepted. Runtime visual verification pending.
