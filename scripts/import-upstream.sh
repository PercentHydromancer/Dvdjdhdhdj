#!/bin/sh
set -eu
cd "$(dirname "$0")/.."
mkdir -p vendor
if [ ! -d vendor/telegram-web-a/.git ]; then git clone https://github.com/Ajaxy/telegram-tt.git vendor/telegram-web-a; fi
git -C vendor/telegram-web-a checkout --detach 37a8b9bbb9e62ca712076eb5a40799ebfd5405e9
if [ ! -d vendor/telegram-ios/.git ]; then git clone https://github.com/TelegramMessenger/Telegram-iOS.git vendor/telegram-ios; fi
git -C vendor/telegram-ios checkout --detach 4334a025cfdfcbf10ed5d5f07914797e7c19f
