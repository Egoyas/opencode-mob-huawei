.class public final Lrepack/A31;
.super Ljava/lang/Object;
.source "A31.smali"

# Хелпер API 31 (repack): замена методов и полей API 32+,
# отсутствующих на Android 12. Сгенерирован gen_helpers.py -
# руками не править, правки потеряются при регенерации.
# Статичные оригиналы получают хелпер без ресивер-слота,
# виртуальные - ресивер первым аргументом (регистры сайтов не меняются).
# Геттеры полей возвращают не-null; фолбэки методов безопасны.
# Карта соответствий для gen_patches.py - repack/helper_map.json.
.field private static final vsyncMap:Landroid/util/ArrayMap;

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/ArrayMap;
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V
    sput-object v0, Lrepack/A31;->vsyncMap:Landroid/util/ArrayMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# ===== Геттеры полей API 32+ (возвращают не-null) =====

# android.hardware.camera2.CameraCharacteristics -> INFO_DEVICE_STATE_SENSOR_ORIENTATION_MAP (API 32)
.method public static f_INFO_DEVICE_STATE_SENSOR_ORIENTATION_MAP()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;
    const-string v1, "infoDeviceStateSensorOrientationMap"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CameraCharacteristics -> REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES (API 33)
.method public static f_REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;
    const-string v1, "requestAvailableDynamicRangeProfilesMap"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CameraCharacteristics -> REQUEST_RECOMMENDED_TEN_BIT_DYNAMIC_RANGE_PROFILE (API 33)
.method public static f_REQUEST_RECOMMENDED_TEN_BIT_DYNAMIC_RANGE_PROFILE()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;
    const-string v1, "requestRecommendedTenBitDynamicRangeProfile"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CameraCharacteristics -> SCALER_AVAILABLE_STREAM_USE_CASES (API 33)
.method public static f_SCALER_AVAILABLE_STREAM_USE_CASES()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;
    const-string v1, "scalerAvailableStreamUseCases"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CameraCharacteristics -> CONTROL_AVAILABLE_SETTINGS_OVERRIDES (API 34)
.method public static f_CONTROL_AVAILABLE_SETTINGS_OVERRIDES()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;
    const-string v1, "controlAvailableSettingsOverrides"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CaptureRequest -> CONTROL_SETTINGS_OVERRIDE (API 34)
.method public static f_CONTROL_SETTINGS_OVERRIDE()Landroid/hardware/camera2/CaptureRequest$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CaptureRequest$Key;
    const-string v1, "controlSettingsOverride"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CameraCharacteristics -> FLASH_TORCH_STRENGTH_DEFAULT_LEVEL (API 35)
.method public static f_FLASH_TORCH_STRENGTH_DEFAULT_LEVEL()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;
    const-string v1, "flashTorchStrengthDefaultLevel"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CameraCharacteristics -> FLASH_TORCH_STRENGTH_MAX_LEVEL (API 35)
.method public static f_FLASH_TORCH_STRENGTH_MAX_LEVEL()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;
    const-string v1, "flashTorchStrengthMaxLevel"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CameraCharacteristics -> INFO_SESSION_CONFIGURATION_QUERY_VERSION (API 35)
.method public static f_INFO_SESSION_CONFIGURATION_QUERY_VERSION()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CameraCharacteristics$Key;
    const-string v1, "infoSessionConfigurationQueryVersion"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CaptureRequest -> FLASH_STRENGTH_LEVEL (API 35)
.method public static f_FLASH_STRENGTH_LEVEL()Landroid/hardware/camera2/CaptureRequest$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CaptureRequest$Key;
    const-string v1, "flashStrengthLevel"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.hardware.camera2.CaptureResult -> CONTROL_LOW_LIGHT_BOOST_STATE (API 35)
.method public static f_CONTROL_LOW_LIGHT_BOOST_STATE()Landroid/hardware/camera2/CaptureResult$Key;
    .locals 3

    new-instance v0, Landroid/hardware/camera2/CaptureResult$Key;
    const-string v1, "controlLowLightBoostState"
    const-class v2, Ljava/lang/Object;
    invoke-direct {v0, v1, v2}, Landroid/hardware/camera2/CaptureResult$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    return-object v0
.end method


# android.view.accessibility.AccessibilityNodeInfo$AccessibilityAction -> ACTION_DRAG_CANCEL (API 32)
.method public static f_ACTION_DRAG_CANCEL()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 3

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    const v1, 0x01020056
    const/4 v2, 0x0
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method


# android.view.accessibility.AccessibilityNodeInfo$AccessibilityAction -> ACTION_DRAG_DROP (API 32)
.method public static f_ACTION_DRAG_DROP()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 3

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    const v1, 0x01020055
    const/4 v2, 0x0
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method


# android.view.accessibility.AccessibilityNodeInfo$AccessibilityAction -> ACTION_DRAG_START (API 32)
.method public static f_ACTION_DRAG_START()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 3

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    const v1, 0x01020054
    const/4 v2, 0x0
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method


# android.view.accessibility.AccessibilityNodeInfo$AccessibilityAction -> ACTION_SHOW_TEXT_SUGGESTIONS (API 33)
.method public static f_ACTION_SHOW_TEXT_SUGGESTIONS()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 3

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    const v1, 0x01020057
    const/4 v2, 0x0
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method


# android.view.accessibility.AccessibilityNodeInfo$AccessibilityAction -> ACTION_SCROLL_IN_DIRECTION (API 34)
.method public static f_ACTION_SCROLL_IN_DIRECTION()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 3

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    const v1, 0x01020058
    const/4 v2, 0x0
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method


# android.view.accessibility.AccessibilityNodeInfo$AccessibilityAction -> ACTION_SET_EXTENDED_SELECTION (API 36)
.method public static f_ACTION_SET_EXTENDED_SELECTION()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 3

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    const v1, 0x01020059
    const/4 v2, 0x0
    invoke-direct {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    return-object v0
.end method


# android.graphics.ColorSpace$Named -> BT2020_HLG (API 34), фолбэк: BT2020
.method public static f_BT2020_HLG()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method


# android.graphics.ColorSpace$Named -> BT2020_PQ (API 34), фолбэк: BT2020
.method public static f_BT2020_PQ()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method


# android.graphics.ColorSpace$Named -> OK_LAB (API 36), фолбэк: SRGB
.method public static f_OK_LAB()Landroid/graphics/ColorSpace$Named;
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    return-object v0
.end method



# ===== Фолбэки методов API 32+ =====

# ----- android.media.AudioAttributes$Builder -----
# android.media.AudioAttributes$Builder -> setIsContentSpatialized(Z)Landroid/media/AudioAttributes$Builder; (API 32), фолбэк: recv
.method public static setIsContentSpatialized(Landroid/media/AudioAttributes$Builder;Z)Landroid/media/AudioAttributes$Builder;
    .locals 0

    return-object p0
.end method
# android.media.AudioAttributes$Builder -> setSpatializationBehavior(I)Landroid/media/AudioAttributes$Builder; (API 32), фолбэк: recv
.method public static setSpatializationBehavior(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;
    .locals 0

    return-object p0
.end method

# ----- android.media.AudioManager -----
# android.media.AudioManager -> getSpatializer()Landroid/media/Spatializer; (API 32), фолбэк: new_spatializer
.method public static getSpatializer(Landroid/media/AudioManager;)Landroid/media/Spatializer;
    .locals 1

    new-instance v0, Landroid/media/Spatializer;
    invoke-direct {v0}, Landroid/media/Spatializer;-><init>()V
    return-object v0
.end method
# android.media.AudioManager -> getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List; (API 33), фолбэк: empty_list
.method public static getAudioDevicesForAttributes(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;
    move-result-object v0
    return-object v0
.end method
# android.media.AudioManager -> getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I (API 33), фолбэк: zero
.method public static getDirectPlaybackSupport(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.media.AudioManager -> getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List; (API 33), фолбэк: empty_list
.method public static getDirectProfilesForAttributes(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;
    move-result-object v0
    return-object v0
.end method

# ----- android.content.Intent -----
# android.content.Intent -> getParcelableArrayListExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList; (API 33), фолбэк: делегат
.method public static getParcelableArrayListExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;
    move-result-object v0
    return-object v0
.end method
# android.content.Intent -> getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object; (API 33), фолбэк: делегат
.method public static getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;
    move-result-object v0
    return-object v0
.end method

# ----- android.content.pm.PackageManager -----
# android.content.pm.PackageManager -> getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo; (API 33), фолбэк: custom
# Объект PackageInfoFlags в сигнатуре НЕ используется (вендор может тенить
# класс частично, как на этой HarmonyOS): флаги передаются напрямую long'ом.
.method public static getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;J)Landroid/content/pm/PackageInfo;
    .locals 3

    long-to-int v2, p2
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    move-result-object v0
    return-object v0
.end method

# ----- android.content.pm.ShortcutInfo$Builder -----
# android.content.pm.ShortcutInfo$Builder -> setExcludedFromSurfaces(I)Landroid/content/pm/ShortcutInfo$Builder; (API 33), фолбэк: recv
.method public static setExcludedFromSurfaces(Landroid/content/pm/ShortcutInfo$Builder;I)Landroid/content/pm/ShortcutInfo$Builder;
    .locals 0

    return-object p0
.end method

# ----- android.graphics.BitmapShader -----
# android.graphics.BitmapShader -> setFilterMode(I)V (API 33), фолбэк: void
.method public static setFilterMode(Landroid/graphics/BitmapShader;I)V
    .locals 0

    return-void
.end method

# ----- android.hardware.camera2.CameraExtensionCharacteristics -----
# android.hardware.camera2.CameraExtensionCharacteristics -> getAvailableCaptureRequestKeys(I)Ljava/util/Set; (API 33), фолбэк: empty_set
.method public static getAvailableCaptureRequestKeys(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;
    move-result-object v0
    return-object v0
.end method
# android.hardware.camera2.CameraExtensionCharacteristics -> getAvailableCaptureResultKeys(I)Ljava/util/Set; (API 33), фолбэк: empty_set
.method public static getAvailableCaptureResultKeys(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;
    move-result-object v0
    return-object v0
.end method
# android.hardware.camera2.CameraExtensionCharacteristics -> isCaptureProcessProgressAvailable(I)Z (API 34), фолбэк: false
.method public static isCaptureProcessProgressAvailable(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.hardware.camera2.CameraExtensionCharacteristics -> isPostviewAvailable(I)Z (API 34), фолбэк: false
.method public static isPostviewAvailable(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.hardware.camera2.params.OutputConfiguration -----
# android.hardware.camera2.params.OutputConfiguration -> setDynamicRangeProfile(J)V (API 33), фолбэк: void
.method public static setDynamicRangeProfile(Landroid/hardware/camera2/params/OutputConfiguration;J)V
    .locals 0

    return-void
.end method
# android.hardware.camera2.params.OutputConfiguration -> setMirrorMode(I)V (API 33), фолбэк: void
.method public static setMirrorMode(Landroid/hardware/camera2/params/OutputConfiguration;I)V
    .locals 0

    return-void
.end method
# android.hardware.camera2.params.OutputConfiguration -> setStreamUseCase(J)V (API 33), фолбэк: void
.method public static setStreamUseCase(Landroid/hardware/camera2/params/OutputConfiguration;J)V
    .locals 0

    return-void
.end method

# ----- android.location.Geocoder -----
# android.location.Geocoder -> getFromLocation(DDILandroid/location/Geocoder$GeocodeListener;)V (API 33), фолбэк: custom
.method public static getFromLocation(Landroid/location/Geocoder;DDILandroid/location/Geocoder$GeocodeListener;)V
    .locals 2

    :try_start_0
    invoke-virtual/range {p0 .. p5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    if-eqz v0, :cond_0
    invoke-interface {p6, v0}, Landroid/location/Geocoder$GeocodeListener;->onGeocode(Ljava/util/List;)V
    return-void
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;
    move-result-object v0
    invoke-interface {p6, v0}, Landroid/location/Geocoder$GeocodeListener;->onGeocode(Ljava/util/List;)V
    return-void
    :catch_0
    move-exception v0
    const-string v1, "geocoder unavailable"
    invoke-interface {p6, v1}, Landroid/location/Geocoder$GeocodeListener;->onError(Ljava/lang/String;)V
    return-void
.end method

# ----- android.media.EncoderProfiles$VideoProfile -----
# android.media.EncoderProfiles$VideoProfile -> getBitDepth()I (API 33), фолбэк: zero
.method public static getBitDepth(Landroid/media/EncoderProfiles$VideoProfile;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.media.EncoderProfiles$VideoProfile -> getChromaSubsampling()I (API 33), фолбэк: zero
.method public static getChromaSubsampling(Landroid/media/EncoderProfiles$VideoProfile;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.media.EncoderProfiles$VideoProfile -> getHdrFormat()I (API 33), фолбэк: zero
.method public static getHdrFormat(Landroid/media/EncoderProfiles$VideoProfile;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.os.Bundle -----
# android.os.Bundle -> getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object; (API 33), фолбэк: делегат
.method public static getParcelable(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;
    move-result-object v0
    return-object v0
.end method

# ----- android.os.PowerManager -----
# android.os.PowerManager -> isDeviceLightIdleMode()Z (API 33), фолбэк: false
.method public static isDeviceLightIdleMode(Landroid/os/PowerManager;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.os.PowerManager -> isLowPowerStandbyEnabled()Z (API 33), фолбэк: false
.method public static isLowPowerStandbyEnabled(Landroid/os/PowerManager;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.os.Vibrator -----
# android.os.Vibrator -> vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V (API 33), фолбэк: делегат
.method public static vibrate(Landroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    return-void
.end method

# ----- android.speech.SpeechRecognizer -----
# android.speech.SpeechRecognizer -> checkRecognitionSupport(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/RecognitionSupportCallback;)V (API 33), фолбэк: custom
.method public static checkRecognitionSupport(Landroid/speech/SpeechRecognizer;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/RecognitionSupportCallback;)V
    .locals 1

    if-eqz p3, :cond_0
    new-instance v0, Landroid/speech/RecognitionSupport;
    invoke-direct {v0}, Landroid/speech/RecognitionSupport;-><init>()V
    invoke-interface {p3, v0}, Landroid/speech/RecognitionSupportCallback;->onSupportResult(Landroid/speech/RecognitionSupport;)V
    :cond_0
    return-void
.end method

# ----- android.text.BoringLayout -----
# android.text.BoringLayout -> isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics; (API 33), фолбэк: делегат
.method public static isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;
    .locals 1

    invoke-static {p0, p1, p4}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;
    move-result-object v0
    return-object v0
.end method
# android.text.BoringLayout -> isFallbackLineSpacingEnabled()Z (API 33), фолбэк: true
.method public static isFallbackLineSpacingEnabled(Landroid/text/BoringLayout;)Z
    .locals 1

    const/4 v0, 0x1
    return v0
.end method
# android.text.BoringLayout -> <init>(CharSequence, TextPaint, int, Alignment, F, F, Metrics, Z, TruncateAt, I, Z)V (API 33), фолбэк: 10-арг конструктор (API 28), includeFallbackSpacing отброшен — так делал сам Compose до API 33
# Регистры (.registers 12): v0 — локал под new-instance, параметры v1..v11;
# v11 (includeFallbackSpacing) не используется, конструктору идут v1..v10.
.method public static newBoringLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)Landroid/text/BoringLayout;
    .registers 12

    new-instance v0, Landroid/text/BoringLayout;

    invoke-direct/range {v0 .. v10}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    return-object v0
.end method

# ----- android.text.Layout -----
# android.text.Layout -> isFallbackLineSpacingEnabled()Z (API 33), фолбэк: true
.method public static isFallbackLineSpacingEnabled(Landroid/text/Layout;)Z
    .locals 1

    const/4 v0, 0x1
    return v0
.end method
# android.text.Layout -> getRangeForRect(Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I (API 34), фолбэк: null
.method public static getRangeForRect(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Landroid/text/Layout$TextInclusionStrategy;)[I
    .locals 1

    const/4 v0, 0x0
    return-object v0
.end method

# ----- android.text.StaticLayout$Builder -----
# android.text.StaticLayout$Builder -> setLineBreakConfig(Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder; (API 33), фолбэк: recv
.method public static setLineBreakConfig(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)Landroid/text/StaticLayout$Builder;
    .locals 0

    return-object p0
.end method
# android.text.StaticLayout$Builder -> setUseBoundsForWidth(Z)Landroid/text/StaticLayout$Builder; (API 35), фолбэк: recv
.method public static setUseBoundsForWidth(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;
    .locals 0

    return-object p0
.end method

# ----- android.view.Choreographer -----
# android.view.Choreographer -> postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V (API 33), фолбэк: custom
.method public static postVsyncCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V
    .locals 2

    sget-object v0, Lrepack/A31;->vsyncMap:Landroid/util/ArrayMap;
    new-instance v1, Lrepack/VsyncShim;
    invoke-direct {v1, p1}, Lrepack/VsyncShim;-><init>(Landroid/view/Choreographer$VsyncCallback;)V
    invoke-virtual {v0, p1, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    return-void
.end method
# android.view.Choreographer -> removeVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V (API 33), фолбэк: custom
.method public static removeVsyncCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V
    .locals 2

    sget-object v0, Lrepack/A31;->vsyncMap:Landroid/util/ArrayMap;
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v1
    if-eqz v1, :cond_0
    check-cast v1, Landroid/view/Choreographer$FrameCallback;
    invoke-virtual {p0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object v0
    :cond_0
    return-void
.end method

# ----- android.view.accessibility.AccessibilityNodeInfo -----
# android.view.accessibility.AccessibilityNodeInfo -> getUniqueId()Ljava/lang/String; (API 33), фолбэк: null
.method public static getUniqueId(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0
    return-object v0
.end method
# android.view.accessibility.AccessibilityNodeInfo -> isTextSelectable()Z (API 33), фолбэк: false
.method public static isTextSelectable(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.view.accessibility.AccessibilityNodeInfo -> getBoundsInWindow(Landroid/graphics/Rect;)V (API 34), фолбэк: делегат
.method public static getBoundsInWindow(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V
    return-void
.end method
# android.view.accessibility.AccessibilityNodeInfo -> getContainerTitle()Ljava/lang/CharSequence; (API 34), фолбэк: null
.method public static getContainerTitle(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0
    return-object v0
.end method
# android.view.accessibility.AccessibilityNodeInfo -> isAccessibilityDataSensitive()Z (API 34), фолбэк: false
.method public static isAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.view.accessibility.AccessibilityNodeInfo -> setAccessibilityDataSensitive(Z)V (API 34), фолбэк: void
.method public static setAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V
    .locals 0

    return-void
.end method
# android.view.accessibility.AccessibilityNodeInfo -> getChecked()I (API 36), фолбэк: custom
.method public static getChecked(Landroid/view/accessibility/AccessibilityNodeInfo;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z
    move-result v0
    return v0
.end method
# android.view.accessibility.AccessibilityNodeInfo -> getExpandedState()I (API 36), фолбэк: zero
.method public static getExpandedState(Landroid/view/accessibility/AccessibilityNodeInfo;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.view.accessibility.AccessibilityNodeInfo -> getSupplementalDescription()Ljava/lang/CharSequence; (API 36), фолбэк: null
.method public static getSupplementalDescription(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0
    return-object v0
.end method
# android.view.accessibility.AccessibilityNodeInfo -> isFieldRequired()Z (API 36), фолбэк: false
.method public static isFieldRequired(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.view.accessibility.AccessibilityNodeInfo -> setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V (API 37), фолбэк: void
.method public static setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo;Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V
    .locals 0

    return-void
.end method

# ----- android.view.inputmethod.CursorAnchorInfo$Builder -----
# android.view.inputmethod.CursorAnchorInfo$Builder -> setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder; (API 33), фолбэк: recv
.method public static setEditorBoundsInfo(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 0

    return-object p0
.end method
# android.view.inputmethod.CursorAnchorInfo$Builder -> addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder; (API 34), фолбэк: recv
.method public static addVisibleLineBounds(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 0

    return-object p0
.end method

# ----- android.view.inputmethod.InputMethodManager -----
# android.view.inputmethod.InputMethodManager -> startStylusHandwriting(Landroid/view/View;)V (API 33), фолбэк: void
.method public static startStylusHandwriting(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V
    .locals 0

    return-void
.end method

# ----- java.io.InputStream -----
# java.io.InputStream -> readNBytes(I)[B (API 33), фолбэк: custom
.method public static readNBytes(Ljava/io/InputStream;I)[B
    .locals 5

    if-ltz p1, :cond_neg
    new-array v1, p1, [B
    const/4 v2, 0x0
    :goto_loop
    sub-int v3, p1, v2
    if-lez v3, :cond_full
    invoke-virtual {p0, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I
    move-result v4
    if-ltz v4, :cond_eof
    add-int/2addr v2, v4
    goto :goto_loop
    :cond_eof
    if-eq v2, p1, :cond_ret_v1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B
    move-result-object v0
    return-object v0
    :cond_ret_v1
    return-object v1
    :cond_full
    return-object v1
    :cond_neg
    new-instance v0, Ljava/lang/IllegalArgumentException;
    const-string v1, "readNBytes: negative length"
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V
    throw v0
.end method
# java.io.InputStream -> transferTo(Ljava/io/OutputStream;)J (API 33), фолбэк: custom
.method public static transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 8

    const-wide/16 v0, 0x0
    const/16 v2, 0x2000
    new-array v3, v2, [B
    const/4 v4, 0x0
    :goto_loop
    invoke-virtual {p0, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I
    move-result v5
    if-ltz v5, :cond_eof
    int-to-long v6, v5
    add-long/2addr v0, v6
    invoke-virtual {p1, v3, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    goto :goto_loop
    :cond_eof
    return-wide v0
.end method

# ----- java.lang.String -----
# java.lang.String -> isBlank()Z (API 33), фолбэк: custom
.method public static isBlank(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_null
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z
    move-result v0
    return v0
    :cond_null
    const/4 v0, 0x1
    return v0
.end method

# ----- java.net.URLDecoder -----
# java.net.URLDecoder -> decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String; (API 33), фолбэк: custom
.method public static decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;
    move-result-object v0
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

# ----- java.net.URLEncoder -----
# java.net.URLEncoder -> encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String; (API 33), фолбэк: custom
.method public static encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;
    move-result-object v0
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    return-object v0
.end method

# ----- android.app.Activity -----
# android.app.Activity -> getLaunchedFromPackage()Ljava/lang/String; (API 34), фолбэк: null
.method public static getLaunchedFromPackage(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0
    return-object v0
.end method
# android.app.Activity -> getLaunchedFromUid()I (API 34), фолбэк: zero
.method public static getLaunchedFromUid(Landroid/app/Activity;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.app.ActivityOptions -----
# android.app.ActivityOptions -> setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions; (API 34), фолбэк: recv
.method public static setPendingIntentBackgroundActivityStartMode(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;
    .locals 0

    return-object p0
.end method
# android.app.ActivityOptions -> setShareIdentityEnabled(Z)Landroid/app/ActivityOptions; (API 34), фолбэк: recv
.method public static setShareIdentityEnabled(Landroid/app/ActivityOptions;Z)Landroid/app/ActivityOptions;
    .locals 0

    return-object p0
.end method
# android.app.ActivityOptions -> setAllowPassThroughOnTouchOutside(Z)V (API 36), фолбэк: void
.method public static setAllowPassThroughOnTouchOutside(Landroid/app/ActivityOptions;Z)V
    .locals 0

    return-void
.end method

# ----- android.app.PendingIntent -----
# android.app.PendingIntent -> send(Landroid/os/Bundle;)V (API 34), фолбэк: делегат
.method public static send(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    return-void
.end method

# ----- android.app.UiModeManager -----
# android.app.UiModeManager -> addContrastChangeListener(Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V (API 34), фолбэк: void
.method public static addContrastChangeListener(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V
    .locals 0

    return-void
.end method
# android.app.UiModeManager -> getContrast()F (API 34), фолбэк: zero
.method public static getContrast(Landroid/app/UiModeManager;)F
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.app.UiModeManager -> removeContrastChangeListener(Landroid/app/UiModeManager$ContrastChangeListener;)V (API 34), фолбэк: void
.method public static removeContrastChangeListener(Landroid/app/UiModeManager;Landroid/app/UiModeManager$ContrastChangeListener;)V
    .locals 0

    return-void
.end method

# ----- android.app.job.JobScheduler -----
# android.app.job.JobScheduler -> forNamespace(Ljava/lang/String;)Landroid/app/job/JobScheduler; (API 34), фолбэк: recv
.method public static forNamespace(Landroid/app/job/JobScheduler;Ljava/lang/String;)Landroid/app/job/JobScheduler;
    .locals 0

    return-object p0
.end method

# ----- android.content.Context -----
# android.content.Context -> createDeviceContext(I)Landroid/content/Context; (API 34), фолбэк: recv
.method public static createDeviceContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 0

    return-object p0
.end method
# android.content.Context -> getDeviceId()I (API 34), фолбэк: zero
.method public static getDeviceId(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.content.Context -> registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V (API 34), фолбэк: void
.method public static registerDeviceIdChangeListener(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 0

    return-void
.end method
# android.content.Context -> sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V (API 34), фолбэк: делегат
.method public static sendBroadcast(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    return-void
.end method
# android.content.Context -> unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V (API 34), фолбэк: void
.method public static unregisterDeviceIdChangeListener(Landroid/content/Context;Ljava/util/function/IntConsumer;)V
    .locals 0

    return-void
.end method

# ----- android.graphics.Bitmap -----
# android.graphics.Bitmap -> hasGainmap()Z (API 34), фолбэк: false
.method public static hasGainmap(Landroid/graphics/Bitmap;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.hardware.camera2.CameraCaptureSession$CaptureCallback -----
# CameraCaptureSession$CaptureCallback -> onReadoutStarted(CameraCaptureSession;CaptureRequest;JJ)V (API 34), фолбэк: void
.method public static onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

# ----- android.hardware.camera2.params.ExtensionSessionConfiguration -----
# android.hardware.camera2.params.ExtensionSessionConfiguration -> setPostviewOutputConfiguration(Landroid/hardware/camera2/params/OutputConfiguration;)V (API 34), фолбэк: void
.method public static setPostviewOutputConfiguration(Landroid/hardware/camera2/params/ExtensionSessionConfiguration;Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 0

    return-void
.end method

# ----- android.media.AudioTrack$Builder -----
# android.media.AudioTrack$Builder -> setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder; (API 34), фолбэк: recv
.method public static setContext(Landroid/media/AudioTrack$Builder;Landroid/content/Context;)Landroid/media/AudioTrack$Builder;
    .locals 0

    return-object p0
.end method

# ----- android.service.quicksettings.TileService -----
# android.service.quicksettings.TileService -> startActivityAndCollapse(Landroid/app/PendingIntent;)V (API 34), фолбэк: void
.method public static startActivityAndCollapse(Landroid/service/quicksettings/TileService;Landroid/app/PendingIntent;)V
    .locals 0

    return-void
.end method

# ----- android.view.MotionEvent -----
# android.view.MotionEvent -> obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIIII)Landroid/view/MotionEvent; (API 34), фолбэк: делегат
.method public static obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIIII)Landroid/view/MotionEvent;
    .locals 1

    invoke-static/range {p0 .. p15}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;
    move-result-object v0
    return-object v0
.end method

# ----- android.view.ViewConfiguration -----
# android.view.ViewConfiguration -> getScaledHandwritingGestureLineMargin()I (API 34), фолбэк: zero
.method public static getScaledHandwritingGestureLineMargin(Landroid/view/ViewConfiguration;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.view.ViewConfiguration -> getScaledHandwritingSlop()I (API 34), фолбэк: zero
.method public static getScaledHandwritingSlop(Landroid/view/ViewConfiguration;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.view.WindowInsets$Type -----
# android.view.WindowInsets$Type -> systemOverlays()I (API 34), фолбэк: zero
.method public static systemOverlays()I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.view.WindowMetrics -----
# android.view.WindowMetrics -> getDensity()F (API 34), фолбэк: custom
.method public static getDensity(Landroid/view/WindowMetrics;)F
    .locals 1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    return v0
.end method

# ----- android.view.accessibility.AccessibilityEvent -----
# android.view.accessibility.AccessibilityEvent -> setAccessibilityDataSensitive(Z)V (API 34), фолбэк: void
.method public static setAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityEvent;Z)V
    .locals 0

    return-void
.end method
# android.view.accessibility.AccessibilityEvent -> getTextChangeTypes()I (API 37), фолбэк: zero
.method public static getTextChangeTypes(Landroid/view/accessibility/AccessibilityEvent;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method
# android.view.accessibility.AccessibilityEvent -> setTextChangeTypes(I)V (API 37), фолбэк: void
.method public static setTextChangeTypes(Landroid/view/accessibility/AccessibilityEvent;I)V
    .locals 0

    return-void
.end method

# ----- android.view.accessibility.AccessibilityManager -----
# android.view.accessibility.AccessibilityManager -> isRequestFromAccessibilityTool()Z (API 34), фолбэк: false
.method public static isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.view.inputmethod.EditorInfo -----
# android.view.inputmethod.EditorInfo -> setSupportedHandwritingGesturePreviews(Ljava/util/Set;)V (API 34), фолбэк: void
.method public static setSupportedHandwritingGesturePreviews(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V
    .locals 0

    return-void
.end method
# android.view.inputmethod.EditorInfo -> setSupportedHandwritingGestures(Ljava/util/List;)V (API 34), фолбэк: void
.method public static setSupportedHandwritingGestures(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V
    .locals 0

    return-void
.end method
# android.view.inputmethod.EditorInfo -> setStylusHandwritingEnabled(Z)V (API 35), фолбэк: void
.method public static setStylusHandwritingEnabled(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    return-void
.end method

# ----- android.view.inputmethod.InputConnection -----
# android.view.inputmethod.InputConnection -> performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V (API 34), фолбэк: custom
.method public static performHandwritingGesture(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 1

    if-eqz p3, :cond_0
    const/4 v0, 0x1
    invoke-interface {p3, v0}, Ljava/util/function/IntConsumer;->accept(I)V
    :cond_0
    return-void
.end method
# android.view.inputmethod.InputConnection -> previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z (API 34), фолбэк: false
.method public static previewHandwritingGesture(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.app.job.JobInfo$Builder -----
# android.app.job.JobInfo$Builder -> setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder; (API 35), фолбэк: recv
.method public static setTraceTag(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;
    .locals 0

    return-object p0
.end method

# ----- android.hardware.camera2.CameraCharacteristics -----
# android.hardware.camera2.CameraCharacteristics -> getAvailableSessionCharacteristicsKeys()Ljava/util/List; (API 35), фолбэк: empty_list
.method public static getAvailableSessionCharacteristicsKeys(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;
    move-result-object v0
    return-object v0
.end method

# ----- android.hardware.camera2.CameraManager -----
# android.hardware.camera2.CameraManager -> getCameraDeviceSetup(Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup; (API 35), фолбэк: custom
.method public static getCameraDeviceSetup(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;
    .locals 1

    new-instance v0, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;
    invoke-direct {v0}, Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;-><init>()V
    return-object v0
.end method
# android.hardware.camera2.CameraManager -> isCameraDeviceSetupSupported(Ljava/lang/String;)Z (API 35), фолбэк: false
.method public static isCameraDeviceSetupSupported(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- android.media.MediaCodec -----
# android.media.MediaCodec -> detachOutputSurface()V (API 35), фолбэк: void
.method public static detachOutputSurface(Landroid/media/MediaCodec;)V
    .locals 0

    return-void
.end method

# ----- android.view.View -----
# android.view.View -> setContentSensitivity(I)V (API 35), фолбэк: void
.method public static setContentSensitivity(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
# android.view.View -> setRequestedFrameRate(F)V (API 35), фолбэк: void
.method public static setRequestedFrameRate(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

# ----- android.view.WindowInsets -----
# android.view.WindowInsets -> getBoundingRects(I)Ljava/util/List; (API 35), фолбэк: empty_list
.method public static getBoundingRects(Landroid/view/WindowInsets;I)Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;
    move-result-object v0
    return-object v0
.end method
# android.view.WindowInsets -> getBoundingRectsIgnoringVisibility(I)Ljava/util/List; (API 35), фолбэк: empty_list
.method public static getBoundingRectsIgnoringVisibility(Landroid/view/WindowInsets;I)Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;
    move-result-object v0
    return-object v0
.end method

# ----- android.app.Notification$Builder -----
# android.app.Notification$Builder -> setShortCriticalText(Ljava/lang/String;)Landroid/app/Notification$Builder; (API 36), фолбэк: recv
.method public static setShortCriticalText(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;
    .locals 0

    return-object p0
.end method

# ----- android.media.AudioDeviceInfo -----
# android.media.AudioDeviceInfo -> getSpeakerLayoutChannelMask()I (API 36), фолбэк: zero
.method public static getSpeakerLayoutChannelMask(Landroid/media/AudioDeviceInfo;)I
    .locals 1

    const/4 v0, 0x0
    return v0
.end method

# ----- java.lang.Thread -----
# java.lang.Thread -> threadId()J (API 36), фолбэк: делегат
.method public static threadId(Ljava/lang/Thread;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J
    move-result-wide v0
    return-wide v0
.end method

# ----- android.view.ViewTreeObserver -----
# android.view.ViewTreeObserver -> dispatchOnScrollChanged()V (API 36), фолбэк: void
.method public static dispatchOnScrollChanged(Landroid/view/ViewTreeObserver;)V
    .locals 0

    return-void
.end method

# ----- android.app.Notification$Action$Builder -----
# android.app.Notification$Action$Builder -> setEmphasisHint(I)Landroid/app/Notification$Action$Builder; (API 37), фолбэк: recv
.method public static setEmphasisHint(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;
    .locals 0

    return-object p0
.end method
# android.app.Notification$Action$Builder -> setStyleHint(I)Landroid/app/Notification$Action$Builder; (API 37), фолбэк: recv
.method public static setStyleHint(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;
    .locals 0

    return-object p0
.end method

# ----- android.net.ssl.SSLSockets -----
# android.net.ssl.SSLSockets -> setEchConfigList(Ljavax/net/ssl/SSLSocket;Landroid/net/ssl/EchConfigList;)V (API 37), фолбэк: void
.method public static setEchConfigList(Ljavax/net/ssl/SSLSocket;Landroid/net/ssl/EchConfigList;)V
    .locals 0

    return-void
.end method
# android.speech.SpeechRecognizer -> triggerModelDownload(Landroid/content/Intent;)V (API 33), фолбэк: void
.method public static triggerModelDownload(Landroid/speech/SpeechRecognizer;Landroid/content/Intent;)V
    .locals 0

    return-void
.end method
# android.speech.SpeechRecognizer -> triggerModelDownload(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/ModelDownloadListener;)V (API 34), фолбэк: custom
.method public static triggerModelDownload(Landroid/speech/SpeechRecognizer;Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/speech/ModelDownloadListener;)V
    .locals 1

    if-eqz p3, :cond_0
    const/4 v0, 0x5
    invoke-interface {p3, v0}, Landroid/speech/ModelDownloadListener;->onError(I)V
    :cond_0
    return-void
.end method

# Специальный хелпер: Context.getSystemService(Class); для LocaleManager
# вернёт null (заглушка), check-cast null допустим. Сайт uf.smali:480 вшит вручную.
.method public static getSystemServiceClass(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;
    move-result-object v0
    return-object v0
.end method

# Чтение CameraCharacteristics по синтетическому ключу (f_*): платформа не знает
# тегов таких ключей и CameraCharacteristics.get бросает IllegalArgumentException
# ("Could not find tag for key ..."), а прошивка HarmonyOS дополнительно
# оборачивает его в IllegalStateException ("Failed to load metadata for CameraId-N!")
# — на этом падал QR-сканер (u21.c, ключ infoDeviceStateSensorOrientationMap).
# Ловим Throwable и возвращаем null — штатный код проверяет результат get на null.
# См. docs/PATCHES.md (крах камеры на API 31).
.method public static camCharGet(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
# ----- android.os.VibrationAttributes -----
# repack (API 31): VibrationAttributes.createForUsage(I) отсутствует в API 31.
# Фолбэк через VibrationAttributes.Builder (Builder(), setUsage(int), build()):
# возвращает реальный объект (сайт ri4.smali:6137 делает iput в i66.d и getClass()).
.method public static createForUsage(I)Landroid/os/VibrationAttributes;
    .locals 1

    new-instance v0, Landroid/os/VibrationAttributes$Builder;

    invoke-direct {v0}, Landroid/os/VibrationAttributes$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/os/VibrationAttributes$Builder;->setUsage(I)Landroid/os/VibrationAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationAttributes$Builder;->build()Landroid/os/VibrationAttributes;

    move-result-object v0

    return-object v0
.end method


# ===== AGSL RuntimeShader/RenderEffect (класс-член API 33) =====
# На Huawei в boot classpath есть урезанный android.graphics.RuntimeShader без
# конструктора и сеттеров, RenderEffect/RenderNode.setRenderEffect отсутствуют.
# Прямые вызовы падают NoSuchMethodError (крах смены сессии: o2.a -> RuntimeShader
# <init>). Обёртки: создание — честным вызовом на API 33+ (Build$VERSION.SDK_INT
# статический, проверка верификатору не мешает), ниже или при ошибке — null;
# сеттеры при null-получателе пропускаются, Paint.setShader(null) легален.

# android.graphics.RuntimeShader -> <init>(String) (API 33), фолбэк: null
.method public static runtimeShader(Ljava/lang/String;)Landroid/graphics/RuntimeShader;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    :try_start_0
    new-instance v0, Landroid/graphics/RuntimeShader;

    invoke-direct {v0, p0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float) (API 33), фолбэк: void
.method public static rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float, float) (API 33), фолбэк: void
.method public static rsSetFloatUniform2(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float x4) (API 33), фолбэк: void.
# Порядок (recv, str, f1..f4) совпадает с окном сайтов {vR .. vR+5}
# (recv=vR, str=vR+1, f1..f4=vR+2..vR+5), вызывается invoke-static/range тем же окном.
.method public static rsSetFloatUniform4(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float x3) (API 33), фолбэк: void.
# Порядок (recv, str, f1..f3) = окно {vR .. vR+4}, называется invoke-static тем же окном.
.method public static rsSetFloatUniform3(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFF)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setFloatUniform(String, float[]) (API 33), фолбэк: void
.method public static rsSetFloatUniformArray(Landroid/graphics/RuntimeShader;Ljava/lang/String;[F)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;[F)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setColorUniform(String, int) (API 33), фолбэк: void
.method public static rsSetColorUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setInputBuffer(String, BitmapShader) (API 33), фолбэк: void
.method public static rsSetInputBuffer(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/BitmapShader;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    :cond_0
    return-void
.end method

# android.graphics.RuntimeShader -> setInputShader(String, Shader) (API 33), фолбэк: void
.method public static rsSetInputShader(Landroid/graphics/RuntimeShader;Ljava/lang/String;Landroid/graphics/Shader;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RuntimeShader;->setInputShader(Ljava/lang/String;Landroid/graphics/Shader;)V

    :cond_0
    return-void
.end method

# android.graphics.RenderEffect -> createOffsetEffect(float, float) (API 33), фолбэк: null
.method public static createOffsetEffect(FF)Landroid/graphics/RenderEffect;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

# android.graphics.RenderEffect -> createBlurEffect(float, float, TileMode) (API 33), фолбэк: null
.method public static createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

# android.graphics.RenderEffect -> createRuntimeShaderEffect(RuntimeShader, String) (API 33),
# фолбэк: null (при null-шейдере не вызывается вовсе)
.method public static createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;
    .locals 2

    if-eqz p0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

# android.graphics.RenderNode -> setRenderEffect(RenderEffect) (API 33), фолбэк: false
.method public static setRenderEffect(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method