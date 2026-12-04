# Каталог правок перепака (OpenCode 0.8.6, base.apk)

Приложение собрано R8 с обфускацией: имена классов вида `nn`, `su`, `ho` —
устойчивы только внутри одной версии. Авторитетный источник правды — сами
файлы в `base/` и аудиты; этот каталог — навигация и обоснование.

## Категории правок

1. **minSdk 33 → 31** — бинарный `AndroidManifest.xml` (`patch_minsdk.py`),
   плюс `apktool.yml`. DEX-версия не менялась.
2. **Классы-заглушки** (`smali/android/**`, 54 шт., генерирует `gen_stubs.py`) —
   классы API 32+, которых нет в прошивке API 31: за их отсутствия в boot
   classpath грузится копия из APK, и код (проверки `instanceof`, константы,
   маркеры) работает. Все 54 сверены с `data/android31/api-versions-31.xml` и
   отсутствием в прошивке; спорные (`BroadcastOptions`, `Spatializer`,
   `RecognitionSupport`) проверены дополнительно — в API 31 их нет
   (см. `DECISIONS.md` №6).
3. **Хелпер `repack/A31`** — 143 статических метода-обёртки: внутри проверка
   `Build$VERSION.SDK_INT` и рефлексивный вызов API-метода, либо фолбэк (значение по
   умолчанию, `null`, пустой список, исключение там, где штатный код его
   перехватывает). Копия `A31` есть и в `smali_classes2` — из-за ограничения
   back-invoke между dex (VerifyError), см. `DECISIONS.md` №4.
4. **Сайты вызовов API>31** — 59 smali-файлов переписаны на `repack/A31`
   (таблица ниже). Часть сайтов вместо реdirectа закрыта фенсами (NPE/ранний
   выход/пустое значение), когда штатный обработчик исключение отсутствует —
   они видны как правки без обращения к A31 в diff `base/`.
5. **Multi-dex раскладка** — `plan_dex_split.py`: перенос пакетов в
   `smali_classes2` (лимит 65k методов main dex, `check_built.py`).
6. **Прочее**: `gen_patches.py`/`fix_*` — массовые фиксеры (arity invokeRange,
   back-invoke, varhandle, fences), применяются к декоду автоматически; их
   результат уже в `base/`.
7. **Split-APK (config.\*)** — сплиты XAPK несут собственный `AndroidManifest.xml`
   с унаследованным `minSdkVersion=33`; pm проверяет его у **каждого** APK сета,
   поэтому базового манифеста мало (`INSTALL_FAILED_OLDER_SDK` на finalize
   сессии). Правка чисто бинарная: `patch_split_min.py` меняет uint32 значения
   атрибута в AXML (33→31, имена атрибутов — индексы RESOURCE_MAP), затем
   `zipalign -p` и переподпись тем же ключом. Код/ресурсы сплитов не содержат
   API>31 (проверено: dex'ов в сплитах нет). Проверка — `t_minsdk.py`.

## Проверка

```powershell
python scripts\api31_ref_audit.py scripts\dec_base   # exit 0 = только заглушки/принято
python scripts\arity_audit.py scripts\dec_base
python scripts\check_built.py out\aligned.apk        # после сборки
python scripts\audit_dex.py out\aligned.apk          # после сборки
```

## Сайты: файл декода → методы A31

| файл | обращения к A31 |
|---|---|
| `smali/nn.smali` | addVisibleLineBounds, createDeviceContext, f_BT2020_HLG, f_BT2020_PQ, f_CONTROL_AVAILABLE_SETTINGS_OVERRIDES, f_CONTROL_SETTINGS_OVERRIDE, getDeviceId, getLaunchedFromPackage, getLaunchedFromUid, getScaledHandwritingGestureLineMargin, getScaledHandwritingSlop, isCaptureProcessProgressAvailable, isPostviewAvailable, onReadoutStarted, registerDeviceIdChangeListener, setContext, setPostviewOutputConfiguration, setSupportedHandwritingGesturePreviews, setSupportedHandwritingGestures, unregisterDeviceIdChangeListener |
| `smali/su.smali` | detachOutputSurface, f_CONTROL_LOW_LIGHT_BOOST_STATE, f_FLASH_STRENGTH_LEVEL, f_FLASH_TORCH_STRENGTH_DEFAULT_LEVEL, f_FLASH_TORCH_STRENGTH_MAX_LEVEL, f_INFO_SESSION_CONFIGURATION_QUERY_VERSION, getAvailableSessionCharacteristicsKeys, getBoundingRects, getBoundingRectsIgnoringVisibility, getCameraDeviceSetup, isCameraDeviceSetupSupported, setTraceTag, setUseBoundsForWidth |
| `smali/v2.smali` | createDeviceContext, f_ACTION_SCROLL_IN_DIRECTION, getBoundsInWindow, getContainerTitle, getDeviceId, getRangeForRect, hasGainmap, isAccessibilityDataSensitive, isRequestFromAccessibilityTool, setAccessibilityDataSensitive, setShareIdentityEnabled, startActivityAndCollapse |
| `smali/tj4.smali` | addContrastChangeListener, forNamespace, getContrast, performHandwritingGesture, previewHandwritingGesture, removeContrastChangeListener, send, sendBroadcast, setPendingIntentBackgroundActivityStartMode, systemOverlays |
| `smali/n3.smali` | getChecked, getExpandedState, getSupplementalDescription, isFieldRequired, setAllowPassThroughOnTouchOutside, setShortCriticalText |
| `smali/ql.smali` | getTextChangeTypes, setEmphasisHint, setExtraRenderingInfo, setStyleHint, setTextChangeTypes |
| `smali/m3.smali` | f_ACTION_DRAG_CANCEL, f_ACTION_DRAG_DROP, f_ACTION_DRAG_START, f_ACTION_SHOW_TEXT_SUGGESTIONS |
| `smali/ho.smali` | isBoring, isFallbackLineSpacingEnabled, newBoringLayout |
| `smali/smb.smali` | setDynamicRangeProfile, setMirrorMode, setStreamUseCase |
| `smali/vk.smali` | f_OK_LAB, getSpeakerLayoutChannelMask, threadId |
| `smali/wh0.smali` | getBitDepth, getChromaSubsampling, getHdrFormat |
| `smali/ai/opencode/feature/system/share/ShareActivity.smali` | getParcelableArrayListExtra, getParcelableExtra |
| `smali/c7.smali` | f_REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES, f_REQUEST_RECOMMENDED_TEN_BIT_DYNAMIC_RANGE_PROFILE |
| `smali/com/pairip/licensecheck/LicenseActivity.smali` | send, setPendingIntentBackgroundActivityStartMode |
| `smali/grc.smali` | postVsyncCallback, removeVsyncCallback |
| `smali/irc.smali` | postVsyncCallback, removeVsyncCallback |
| `smali/l11.smali` | getAvailableCaptureRequestKeys, getAvailableCaptureResultKeys |
| `smali/o3.smali` | dispatchOnScrollChanged, f_ACTION_SET_EXTENDED_SELECTION |
| `smali/o80.smali` | setIsContentSpatialized, setSpatializationBehavior |
| `smali/p3.smali` | getUniqueId, isTextSelectable |
| `smali/p41.smali` | f_REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES, f_SCALER_AVAILABLE_STREAM_USE_CASES |
| `smali/rz4.smali` | isDeviceLightIdleMode, isLowPowerStandbyEnabled |
| `smali/s80.smali` | getAudioDevicesForAttributes, getDirectProfilesForAttributes |
| `smali/tu.smali` | setContentSensitivity, setRequestedFrameRate |
| `smali/uf.smali` | getPackageInfo, getSystemServiceClass |
| `smali/ak.smali` | setEchConfigList |
| `smali/ama.smali` | f_SCALER_AVAILABLE_STREAM_USE_CASES |
| `smali/b90.smali` | getParcelable |
| `smali/cba.smali` | decode |
| `smali/cl5.smali` | isBoring |
| `smali/cpb.smali` | encode |
| `smali/cq1.smali` | startStylusHandwriting |
| `smali/dr3.smali` | getSpatializer |
| `smali/ee3.smali` | setStylusHandwritingEnabled |
| `smali/f3e.smali` | runtimeShader |
| `smali/hh.smali` | rsSetColorUniform, rsSetFloatUniform, rsSetFloatUniform2, rsSetFloatUniform4 |
| `smali/i21.smali` | camCharGet, f_INFO_DEVICE_STATE_SENSOR_ORIENTATION_MAP |
| `smali/jad.smali` | vibrate |
| `smali/jh4.smali` | createBlurEffect, createOffsetEffect, setRenderEffect |
| `smali/ldb.smali` | triggerModelDownload |
| `smali/lyd.smali` | runtimeShader, rsSetFloatUniform4, rsSetInputBuffer, setFilterMode |
| `smali/mn8.smali` | getPackageInfo |
| `smali/mz2.smali` | runtimeShader, rsSetFloatUniform4, rsSetFloatUniformArray, rsSetInputBuffer, setFilterMode |
| `smali/nh.smali` | runtimeShader |
| `smali/nr5.smali` | setEditorBoundsInfo |
| `smali/o2.smali` | runtimeShader |
| `smali/oe1.smali` | rsSetFloatUniformArray |
| `smali/pn.smali` | startStylusHandwriting |
| `smali/pu.smali` | obtain |
| `smali/q32.smali` | rsSetFloatUniform4, rsSetInputShader, setFilterMode |
| `smali/q6c.smali` | runtimeShader |
| `smali/qb1.smali` | rsSetFloatUniform4 |
| `smali/sca.smali` | setExcludedFromSurfaces |
| `smali/su0.smali` | transferTo |
| `smali/t14.smali` | isBlank |
| `smali/u14.smali` | isBlank |
| `smali/uda.smali` | runtimeShader |
| `smali/v92.smali` | setEditorBoundsInfo |
| `smali/vi2.smali` | getFromLocation |
| `smali/vo6.smali` | readNBytes |
| `smali/vqa.smali` | triggerModelDownload |
| `smali/w20.smali` | rsSetFloatUniform4 |
| `smali/w92.smali` | setEditorBoundsInfo |
| `smali/w95.smali` | getDirectPlaybackSupport |
| `smali/wa.smali` | checkRecognitionSupport |
| `smali/wkb.smali` | f_SCALER_AVAILABLE_STREAM_USE_CASES |
| `smali/wo.smali` | runtimeShader |
| `smali/xe3.smali` | postVsyncCallback |
| `smali/xwd.smali` | getDensity |
| `smali/ya5.smali` | setLineBreakConfig |

Ключевые сайты по смыслу (проверено при разборе):

- `ho` — `BoringLayout.<init>` 11 арг. (API 33) → `A31.newBoringLayout`
  вызывает 10-арг. конструктор API 28, `includeFallbackSpacing` отбрасывается;
  `isBoring`/`isFallbackLineSpacingEnabled` — фолбэки API 31.
- `smb`, `su`, `c7`, `p41`, `l11`, `ama`, `wkb`, `i21` — Camera2 API 32+
  (динамические диапазоны, stream use cases, postview); часть веток закрывается
  гейтами `SDK_INT >= 0x23` в самом приложении — для них достаточно заглушек.
- Крах камеры на API 31 (QR-сканер, `IllegalArgumentException: Could not find
  tag for key 'infoDeviceStateSensorOrientationMap'`): геттеры `A31.f_*`
  возвращают синтетические ключи без реального тега платформы, и прямой
  `CameraCharacteristics.get` на них бросает. Единственный достижимый прямой
  вызов был в `i21` — переписан на `A31.camCharGet` (catch IAE → null,
  см. `DECISIONS.md` №9). В `p11` (обёртка характеристик, через неё идут
  `ama`/`c7`/`p41`/`wkb`/…) в обоих методах с `get` добавлен тот же перехват
  IAE → null — это правки без обращения к A31. Прочие сайты ключей лежат под
  гейтами `SDK_INT >= 34/35/36` (`mhb`, `pg6`, `rd5`, `wkb`) и на API 31
  недостижимы.
- Крах смены сессии на API 31 (`NoSuchMethodError: No direct method
  <init>(Ljava/lang/String;)V in class Landroid/graphics/RuntimeShader`,
  стек `o2.a` ← `fnb.getValue` ← `oe1.A`): в прошивке RuntimeShader — заглушка
  HarmonyOS без API 33 конструкторов/сеттеров, загрузка из APK бесполезна
  (boot classpath приоритетнее, см. `DECISIONS.md` №10). 8 фабрик шейдеров
  (`f3e, lyd, mz2, nh, o2, q6c, uda, wo`) переписаны на `A31.runtimeShader`
  (гейт `SDK_INT >= 33`, `catch-all → null`), 56 сайтов сеттеров
  (`hh, lyd, mz2, oe1, q32, qb1, w20`) — на null-guarded `A31.rsSet*`,
  RenderEffect/RenderNode (`jh4`) — на `A31.createOffsetEffect`/
  `createBlurEffect`/`setRenderEffect` (null/no-op на API 31). В отличие от
  правок, запечённых в `base/`, этот фикс живёт в конвейере: идемпотентный
  патчер `patch_runtime_shader.ps1` вызывается из `build_release.ps1` перед
  apktool. Деградация безопасна: null-шейдер → `Paint.setShader(null)` легален.
- `nn`, `v2`, `tj4`, `m3`, `o3` — View/Accessibility/Handwriting API 33-34
  (константы действий, contrast, stylus-жесты).
- `vk`, `o80`, `dr3`, `w95`, `s80` — Spatializer/Audio API 32-33.
- `wa`, `ldb`, `vqa` — SpeechRecognizer `RecognitionSupport` API 33.
- `ShareActivity` — `getParcelableExtra(Class)` (API 33) → строковая
  перегрузка API 31.

## Классы-заглушки (54)

```
android/app/BroadcastOptions
android/app/LocaleConfig, android/app/LocaleManager
android/app/Notification$ProgressStyle (+$Point, +$Segment)
android/app/UiModeManager$ContrastChangeListener
android/content/pm/PackageManager$PackageInfoFlags
android/graphics/RuntimeShader
android/graphics/text/LineBreakConfig (+$Builder)
android/hardware/camera2/CameraDevice$CameraDeviceSetup
android/hardware/camera2/params/DynamicRangeProfiles
android/location/Geocoder$GeocodeListener
android/media/LoudnessCodecController (+$OnLoudnessCodecUpdateListener)
android/media/MediaDrmThrowable
android/media/Spatializer (+$OnSpatializerStateChangedListener)
android/net/ssl/EchConfigList, EchConfigMismatchException, InvalidEchDataException
android/speech/ModelDownloadListener, RecognitionSupport, RecognitionSupportCallback
android/support/v4/app/RemoteActionCompatParcelizer
android/support/v4/graphics/drawable/IconCompatParcelizer
android/text/GraphemeClusterSegmentFinder, SegmentFinder
android/text/Layout$TextInclusionStrategy
android/view/Choreographer$FrameData, $FrameTimeline, $VsyncCallback
android/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo (+$Builder)
android/view/inputmethod/DeleteGesture, DeleteRangeGesture, EditorBoundsInfo (+$Builder),
  HandwritingGesture, InsertGesture, JoinOrSplitGesture, PreviewableHandwritingGesture,
  RemoveSpaceGesture, SelectGesture, SelectRangeGesture, TextAttribute
android/window/BackEvent, OnBackAnimationCallback, OnBackInvokedCallback,
  OnBackInvokedDispatcher, SurfaceSyncGroup
```

`android/support/v4/**Parcelizer` — не заглушки прошивки: это обязательные
классы из удалённой R8 library-зависимости, восстановлены как пустые, чтобы
прошли ссылки `AndroidManifest`/форм.

## Диагностика скрытого контента карточки вопроса (Pura 70) — патчей нет

Сессия по проблеме «контент карточки вопроса не рисуется» свелась к
диагностике и откату: все программные варианты «встряхивания» отрисовки
направления A (`invalidate`, `requestLayout`, форс alpha/GPU/software,
инсетс-пульс через `WindowInsetsController`/`setSystemUiVisibility`) не лечат,
добавленные для них diag-модули (`repack/PulseR`, хуки в `A31.armReRecord`,
`forceSoft`/`scheduleSoftLayer`/`digA`) удалены из декода. Итоговый здоровый
сборка — опубликованная в git (HEAD), см. `DECISIONS.md` №12. Значимых правок
`base/` сессия не оставила.
