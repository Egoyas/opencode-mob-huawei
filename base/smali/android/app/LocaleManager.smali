.class public Landroid/app/LocaleManager;
.super Ljava/lang/Object;

# Заглушка API 33 (repack): менеджер локалей приложения;
#  на API 31 getSystemService(LocaleManager.class) вернёт null,
#  поэтому экземпляр создаёт только A31.getSystemServiceClass

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public getApplicationLocales()Landroid/os/LocaleList;
    .locals 1

    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    move-result-object v0

    return-object v0
.end method

.method public getSystemLocales()Landroid/os/LocaleList;
    .locals 1

    invoke-static {}, Landroid/os/LocaleList;->getEmptyLocaleList()Landroid/os/LocaleList;

    move-result-object v0

    return-object v0
.end method

.method public setApplicationLocales(Landroid/os/LocaleList;)V
    .locals 0

    return-void
.end method
