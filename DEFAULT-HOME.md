# [Aero TV 1.43 · Home](https://github.com/WillyJayHook/aero-launcher-updates/releases/tag/v1.43)

## Русский

**Настройки → Лаунчер по умолчанию**

1. **Системный выбор главного экрана**

   Сначала открой системный выбор главного экрана и выбери Aero TV. Если Android спросит, нажми «Всегда». Проверь кнопку Home из другого приложения.

2. **Перехват кнопки Home**

   Если ТВ продолжает открывать штатный экран, включи перехват Home и разреши указанную ниже службу в специальных возможностях. На Xiaomi этот раздел может находиться в настройках устройства.

   **Специальные возможности → Aero · кнопка Home**

3. **Home через ADB**

   Нет службы в списке? В основном профиле ТВ выбери «Home через ADB» и нажми «Включить». В настройках разработчика включи сетевой ADB в доверенной сети. Вернись в Aero, при необходимости укажи порт и подтверди запрос отладки на ТВ. Режим с кодом сопряжения не поддерживается.

После подключения отключи отладку. Нажми Home в другом приложении. Служба реагирует на Home и открытие штатного экрана. Она не читает содержимое окон. Системный выбор и другие службы сохраняются. Чтобы убрать разрешение и перехват, повтори настройку через ADB с кнопкой «Выключить». Восстановление ранее отключённого Android TV Home выполняется отдельно.

## English

**Settings → Default Home app**

1. **System Home app selection**

   Start with system Home app selection and choose Aero TV. Select Always if prompted. Test Home from another app.

2. **Home button override**

   If the TV still opens its original launcher, turn on the Home button override and enable the service shown below in Accessibility. On Xiaomi TVs, look in Device Preferences.

   **Accessibility settings → Aero · Home button**

3. **Home via ADB**

   Service missing? In the main TV profile, open Home via ADB and choose Turn on. Enable network ADB in Developer options on a trusted network. Return to Aero, enter the port if necessary and approve debugging on the TV. Pairing codes are unsupported.

Turn off debugging once connected. Test Home from another app. The service detects Home presses and the original launcher opening. It cannot read window content. The default launcher and other services stay in place. To revoke access and stop the override, repeat setup via ADB and choose Turn off. Restoring a previously disabled Android TV Home is a separate option.

## 简体中文

**设置 → 默认主屏幕应用**

1. **系统主屏幕应用选择**

   先在系统主屏幕应用选择中选择 Aero TV。如果系统询问，请选“始终”。打开其他应用，按 Home 键测试。

2. **Home 按钮接管**

   如果电视仍打开原启动器，请开启 Home 按钮接管，并在无障碍设置中启用下方服务。小米电视可在设备偏好设置中查找。

   **无障碍设置 → Aero · Home 按钮**

3. **通过 ADB 设置 Home**

   找不到服务？请在电视主用户下选择“通过 ADB 设置 Home”并开启。在可信网络上打开开发者选项中的网络 ADB。返回 Aero，必要时输入端口，并在电视上确认调试请求。不支持配对码。

连接后关闭调试，在其他应用中按 Home 键。服务会检测 Home 按键和原启动器的打开状态，无法读取窗口内容。默认启动器和其他服务保持不变。如需撤销授权并取消接管，请再次通过 ADB 设置并选择关闭。恢复之前停用的 Android TV Home 需要单独操作。

## 한국어

**설정 → 기본 홈 앱**

1. **시스템 홈 앱 선택**

   먼저 시스템 홈 앱 선택에서 Aero TV를 선택하세요. 메시지가 표시되면 ‘항상’을 선택하고 다른 앱에서 홈 버튼을 눌러 보세요.

2. **홈 버튼 재정의**

   기존 런처가 계속 열리면 홈 버튼 재정의를 켜고 접근성 설정에서 아래 서비스를 허용하세요. Xiaomi TV에서는 기기 환경설정을 확인하세요.

   **접근성 설정 → Aero · 홈 버튼**

3. **ADB로 홈 버튼 설정**

   서비스가 보이지 않으면 TV 기본 사용자로 ‘ADB로 홈 버튼 설정’을 열고 켜세요. 신뢰할 수 있는 네트워크에서 개발자 옵션의 네트워크 ADB를 켜세요. Aero로 돌아와 필요하면 포트를 입력하고 TV에서 디버깅을 승인하세요. 페어링 코드는 지원하지 않습니다.

연결되면 디버깅을 끄고 다른 앱에서 홈 버튼을 누르세요. 서비스는 홈 버튼 누름과 기존 런처 실행을 감지하며 화면 내용을 읽을 수 없습니다. 기본 런처와 다른 서비스는 유지됩니다. 권한과 홈 버튼 재지정을 해제하려면 ADB 설정에서 끄기를 선택하세요. 이전에 사용 중지한 Android TV Home은 별도로 복원하세요.

## 日本語

**設定 → 既定のホームアプリ**

1. **システムのホームアプリ選択**

   まずシステムのホームアプリ選択で Aero TV を選びます。確認が表示されたら「常時」を選び、別のアプリで Home を押してください。

2. **Home ボタンの切り替え**

   標準のランチャーが開く場合は Home ボタンの切り替えを有効にし、ユーザー補助で下記のサービスを許可します。Xiaomi のテレビではデバイス設定も確認してください。

   **ユーザー補助設定 → Aero · Home ボタン**

3. **ADB で Home を設定**

   サービスがない場合はテレビのメインユーザーで「ADB で Home を設定」を開き、オンにします。信頼できるネットワークで開発者向けオプションのネットワーク ADB を有効にします。Aero に戻り、必要に応じてポートを入力してテレビでデバッグを許可します。ペア設定コードには対応していません。

接続後はデバッグをオフにし、別のアプリで Home を押します。サービスは Home の操作と標準ランチャーの起動を検出します。画面の内容は読み取れません。既定のランチャーと他のサービスは変わりません。権限と切り替えを解除するには ADB 設定でオフを選びます。以前無効にした Android TV Home は別途復元してください。

## Español

**Ajustes → App de inicio predeterminada**

1. **Selección de inicio del sistema**

   Empieza por la selección de inicio del sistema y elige Aero TV. Si se te pregunta, elige Siempre. Prueba Home desde otra app.

2. **Redirigir botón Home**

   Si aún aparece el lanzador original, activa la redirección de Home y habilita el servicio indicado abajo en Accesibilidad. En Xiaomi busca en Preferencias del dispositivo.

   **Ajustes de accesibilidad → Aero · botón Home**

3. **Home por ADB**

   ¿Falta el servicio? Desde el perfil principal de la TV, abre Home por ADB y pulsa Activar. En una red de confianza, activa ADB de red en Opciones de desarrollador. Vuelve a Aero, indica el puerto si hace falta y acepta la depuración en la TV. No se admiten códigos de vinculación.

Al conectar, desactiva la depuración y prueba Home desde otra app. El servicio detecta las pulsaciones de Home y la apertura del lanzador original. No puede leer la pantalla. Se conservan el lanzador predeterminado y los demás servicios. Para retirar el permiso y la redirección, repite el proceso por ADB y pulsa Desactivar. La restauración de Android TV Home se realiza por separado.

## Deutsch

**Einstellungen → Standard-Startbildschirm**

1. **System-Startbildschirm wählen**

   Wähle in der Systemauswahl für den Startbildschirm Aero TV aus. Bestätige gegebenenfalls mit „Immer“. Teste die Home-Taste in einer anderen App.

2. **Home-Taste umleiten**

   Öffnet sich weiterhin der ursprüngliche Launcher, aktiviere die Home-Umleitung und erlaube den unten genannten Dienst in den Bedienungshilfen. Bei Xiaomi findest du sie oft in den Geräteeinstellungen.

   **Bedienungshilfen → Aero · Home-Taste**

3. **Home über ADB**

   Fehlt der Dienst, öffne „Home über ADB“ im Hauptprofil des TVs und schalte die Funktion ein. Aktiviere Netzwerk-ADB in den Entwickleroptionen in einem vertrauenswürdigen Netzwerk. Kehre zu Aero zurück, gib bei Bedarf den Port ein und bestätige die Debugging-Anfrage am TV. Kopplungscodes werden nicht unterstützt.

Schalte nach der Verbindung Debugging aus und teste Home in einer anderen App. Der Dienst erkennt die Home-Taste und den Start des ursprünglichen Launchers. Bildschirminhalte kann er nicht lesen. Der Standard-Launcher und andere Dienste bleiben erhalten. Zum Entziehen der Berechtigung und Beenden der Umleitung wähle in der ADB-Einrichtung „Ausschalten“. Android TV Home lässt sich separat wiederherstellen.

## Français

**Paramètres → Accueil par défaut**

1. **Choix de l’accueil système**

   Commencez par le choix de l’accueil système et sélectionnez Aero TV. Si la TV le propose, choisissez Toujours. Testez Home depuis une autre appli.

2. **Rediriger le bouton Home**

   Si le lanceur d’origine s’ouvre toujours, activez la redirection du bouton Home et autorisez le service indiqué ci-dessous dans les options d’accessibilité. Sur Xiaomi, consultez les préférences de l’appareil.

   **Paramètres d’accessibilité → Aero · bouton Home**

3. **Accueil via ADB**

   Service absent ? Dans le profil principal de la TV, ouvrez « Accueil via ADB » et choisissez Activer. Sur un réseau de confiance, activez ADB réseau dans les options pour les développeurs. Revenez dans Aero, indiquez le port si nécessaire et autorisez le débogage sur la TV. Les codes d’association ne sont pas pris en charge.

Une fois la connexion établie, désactivez le débogage et testez Home depuis une autre appli. Le service détecte les appuis sur Home et l’ouverture du lanceur d’origine. Il ne peut pas lire l’écran. Le lanceur par défaut et les autres services sont conservés. Pour révoquer l’accès et arrêter la redirection, répétez la procédure via ADB et choisissez Désactiver. La restauration d’Android TV Home se fait séparément.
