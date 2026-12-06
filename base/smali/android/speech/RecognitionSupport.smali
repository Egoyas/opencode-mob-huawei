.class public Landroid/speech/RecognitionSupport;
.super Ljava/lang/Object;

# Заглушка API 33 (repack): поддержка распознавания речи.
#  A31.checkRecognitionSupport создаёт заглушку и сразу вызывает onSupportResult,
#  поэтому методы реально исполняются: языки должны быть непустыми, иначе
#  skb.b() бросает ps2 (dictation locale unsupported). getInstalledOnDeviceLanguages
#  возвращает локаль устройства динамически (фикс диктовки на API 31).

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public getInstalledOnDeviceLanguages()Ljava/util/List;
    .locals 1

    # Репack-фикс диктовки: возвращаем локаль устройства, иначе skb.b() не находит
    # язык (ru-RU) в пустом списке и бросает ps2 -> "Диктовка пока недоступна для
    # вашего языка". Локаль берём у системы динамически.
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOnlineLanguages()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPendingOnDeviceLanguages()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedOnDeviceLanguages()Ljava/util/List;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
