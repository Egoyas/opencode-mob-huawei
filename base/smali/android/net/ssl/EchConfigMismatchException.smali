.class public Landroid/net/ssl/EchConfigMismatchException;
.super Landroid/net/ssl/InvalidEchDataException;

# Заглушка API 35 (repack): несоответствие ECH; геттеры возвращают null

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/net/ssl/InvalidEchDataException;-><init>(Ljava/lang/String;)V
    return-void
.end method

.method public getPublicHostname()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRetryConfigList()Landroid/net/ssl/EchConfigList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
