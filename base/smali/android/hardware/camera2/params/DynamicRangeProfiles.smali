.class public Landroid/hardware/camera2/params/DynamicRangeProfiles;
.super Ljava/lang/Object;

# Заглушка API 33 (repack): профили динамического диапазона
#  (экземпляр приходит от платформы, вызовы защищены if-nez)

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public getProfileCaptureRequestConstraints(J)Ljava/util/Set;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedProfiles()Ljava/util/Set;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
