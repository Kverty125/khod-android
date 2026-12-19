# Текущая версия: Ход 1.1.0 / база 2.2.13 (87)

Обновлено 7 декабря 2026. Пакет com.aero.khod, versionCode2. Весь текущий
khod/ и recovered-java/ заменён содержимым новой сборки. 3819 Smali-файлов,3536 Java-файлов для чтения,5521 числовой ID
ресурса,16 ARM64 библиотек,36 assets. Статические проверки прошли; Android QA
версии1.1.0 не проводилась. Прежняя1.0.0 и её проверка остаются в теге v1.0.0.

Карта2.2.13: j02→h22; теперь основное условие для CaptureService/MainActivity
— h22.e()Z, h22.d()Z читает состояние покупки; h22.c()Z — управление подпиской.
Экран принудительного обновления zh0→ki0.a()V; покупка MainActivity.T→Z.
Continuation Ln10→Lt10, callback Lfk0→Lrk0, ue/ve contract сохранён.
Хеши тел оригинальных методов: provenance/method-map-2.2.13.json.
Не применять старые имена к следующей версии без сопоставления.

Ниже — исторические инструкции для2.2.7. Отдельные имена и числа относятся
только к старой версии. Для новой используйте текущий provenance/ и verifier.

# Обновление Ход на основе новой версии APK

## Где продолжать

Публичный проект: https://github.com/Kverty125/khod-android.
В полном локальном workspace есть STATE.md, original/, decoded/, scripts/prepare.py,
scripts/android_xml.py и publish/khod-android/ — checkout публичного репозитория.
Пути относительные: переименование папки проекта допустимо.

В публичном репозитории есть собираемый изменённый код, ресурсы, payload и проверки;
в нём нет исходных APK, локального ключа подписи и преобразователя prepare.py.
Текущая публикация собирается без исходных APK. Для адаптации следующей версии
нужны новый APK/комплект split и повторное сопоставление её логики.

## Проверенная исходная точка

- Исходный пакет: com.chess.assistant, 2.2.7, versionCode 81.
- Новый пакет: com.aero.khod, «Ход» 1.0.0 (1).
- Исходный комплект: base, arm64_v8a, ru, en, xxhdpi.
- Исходные SHA-256: provenance/original-apks.json (в полном workspace original/inventory.json).
- 3768 Smali-файлов; 16 ARM64 библиотек; 36 assets; 5478 resource ID.
- Java финального APK: recovered-java/sources/ в публичном checkout;
  recovered-khod-java/sources/ в полном workspace. JADX сообщил 66 ошибок.
- Нативные движки сохранены побайтно; их исходников C/C++ в APK нет.

Числа, имена классов и сигнатуры ниже относятся только к этой сборке.

## Какие участки были изменены

| Старая точка в Smali | Назначение изменения |
| --- | --- |
| j02.d()Z | Решение о локальном полном доступе |
| j02.c()Z | Признак наличия покупки для пункта управления подпиской |
| xf.ss(Z)V | Подключение Billing |
| xf.ii(Ln10;)Ljava/lang/Object; | Получение товара |
| xf.pp(Ln10;)Ljava/lang/Object; | Получение периодов/предложений |
| xf.nn(ZJLn10;)Ljava/lang/Object; | Обновление доступа с сохранением контракта callback и ue |
| MainActivity.T(Ljava/lang/String;Ljava/util/List;Z)V | Экран покупки |
| zh0.a()V | Прежний модальный экран обязательного обновления |

Косвенные проверки включают aq0.rr(Context), f51.c() и кеш доступа CaptureService.
Искать новые соответствия следует по строкам premiumPurchaseData,
premiumPurchaseSignature, premiumPurchaseToken, premiumRefreshedAt, isPremium,
premium_monthly_chess, а затем проверять вызывающие методы и возвращаемые типы.
Одно совпадение строки ещё не доказывает назначение метода. В новой обфускации
j02/xf/zh0 и параметры callback могут называться иначе.

Application изменён с com.pairip.application.Application на исходный
com.chess.assistant.ChessApplication. Из manifest удалены прежние компоненты Play
лицензирования/покупок и требования split. Java/JNI имена классов сохранены;
изменены app ID, authorities FileProvider и private action strings. Глобальное
переименование всех классов ломает ссылки и потенциально JNI.

## Ошибки, на которых уже потеряли время

1. Отдельное декодирование base теряет ссылки на drawable из density split:
   Apktool записывает @null. Возникало падение SwitchMaterial при запуске.
   Исправление: объединить public.xml по оригинальным числовым ID и восстановить
   38 атрибутов из исходного AXML через scripts/android_xml.py.
2. В generated values/styles.xml тоже теряются ссылки. У switch пропала дорожка
   track, остался белый бегунок. aapt2 dump resources исходного base подтвердил
   track -> исходный ID 0x7f08006a -> abc_switch_track_mtrl_alpha.
   Восстановлены 9 style-ссылок, включая divider/panelBackground/commitIcon.
   Не подменять настоящие намеренные @null: проверять исходный тип и значение.
3. Из density split пришли три dummy attr. Для 2.2.7:
   0x7f040065 = barLength, 0x7f0401b5 = drawableSize,
   0x7f040253 = gapBetweenBars. Сопоставление берётся из base public.xml.
4. Dollar-prefixed внутренние drawable aapt2 переназначал при сборке.
   Имена заменены на khod_internal_* при сохранении исходных числовых ID.
5. У signer нельзя совмещать --out и --overwrite. Сборка использует отдельный
   каталог dist/signed и удаляет только его предыдущие сгенерированные APK.
6. Baksmali экранирует кириллицу через \uXXXX: verifier декодирует эти escape
   перед сравнением строк в телах методов.

Подтверждённые ссылки: provenance/restored-resource-references.json и
provenance/restored-style-references.json; полный workspace хранит аналоги в reports/.
При новой версии все эти ID/количества измеряются заново.

## Порядок следующего обновления

1. Сохранить новый полный комплект APK и его SHA-256, package/version/build/ABI.
   Старую рабочую сборку, original/ и ключ подписи оставить отдельными.
2. Декодировать новый комплект в новой рабочей папке. Объединить его ресурсы и
   native payload; получить таблицу ID из нетронутого оригинала новой версии.
3. Сравнить новую логику с картой выше, подтвердить соответствия по вызовам,
   типам, строкам и поведению. Подготовить изменения только для новой версии.
4. Сохранить название «Ход», com.aero.khod, иконку branding/, работающие authorities,
   callback и корректные ресурсы. Обновить версию сборки и связанные имена файлов.
5. Обновить provenance/ и verifier по исходным данным новой версии. Не брать
   ожидаемые значения из уже изменённого APK ради прохождения проверки.
6. Собрать APK, проверить подпись, ZIP/DEX, компоненты, ID, payload, XML и стили.
7. На телефоне проверить холодный старт, on/off переключателей, полную глубину,
   дополнительный движок, локальную партию/разбор, шашки, импорт/экспорт,
   разрешения, overlay и повторный запуск. Записывать только фактические результаты.
8. Обновить MAINTENANCE.md, provenance/ и локальный STATE.md; затем публиковать
   обновлённый код. Ключи и персональные журналы остаются локально.

## Сборка текущего публичного checkout

```bash
python3 scripts/bootstrap_tools.py
python3 scripts/build.py
python3 scripts/verify.py
```

Эти команды не адаптируют неизвестную новую версию автоматически.
Для обновления установленного «Ход» требуется прежний ключ подписи.


### Overlay 1.1.1

Плавающая кнопка и панель переключены с ic_launcher_round на отдельный vector
khod_overlay_icon, без AdaptiveIconDrawable. Старый circular Canvas clip сохранён,
маски лаунчера не участвуют. Launcher/adaptive/mipmap и ресурсы payload не менялись.
Конструкторы: y10, g00. provenance/overlay-fix.json содержит ID и хеш APK.


В1.1.1 также исправлена постоянная подсветка действия «Обрезка доски».
Lg00 перед конструктором Lfg1 для tag rb.ov.crop передаёт selected=false
(v22), остальные параметры и callback Lxf1 не меняются. Saved crop/
распознавание/меню выбора/отмена не затрагиваются. Это действие, а не toggle.


## База 2.3.1 / Ход 1.2.0 (2026-12-08)

Новый комплект из пяти APK получен через ADB, сохранён локально отдельно.
5523 исходных resource ID, 16 ARM64 libs, 36 assets. Объединение ресурсов
и восстановление ссылок выполнено заново по нетронутому новому комплекту.
Карта: provenance/method-map-2.3.1.json; x22 вместо h22, zf вместо xf,
Lu10 continuation, Lsk0 callback, Lxe/Lye result/enum, li0 forced updater,
MainActivity.k0 purchase UI. ACTIVE подтверждён как Lye.c.
Иконка overlay использует новый свободный drawable ID из таблицы этой версии;
конструкторы z10/h00. rb.ov.crop создаётся с selected=false перед Lkg1.
Собирается Smali; Java — только декомпиляция для чтения.

## Ход 2.6.0

Сборка из проверенного APK 2.5.3.6 и интеграция модулей производительности описаны в [performance/README.md](performance/README.md). Пакет com.aero.khod.classic.online, versionCode 113. Интеграция проверяет точную версию модели v4 и пересоздаёт профиль ART для собранного DEX. Для следующей базы заново сопоставить классы и размеры тензоров. Результаты тестов на хосте и оставшиеся проверки на телефоне приведены в инструкции сборки.
