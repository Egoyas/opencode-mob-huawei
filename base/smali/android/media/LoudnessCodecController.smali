.class public Landroid/media/LoudnessCodecController;
.super Ljava/lang/Object;
.implements Ljava/lang/AutoCloseable;

# Заглушка API 35 (repack): контроль громкости кодеков; close/add/remove no-op

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static create(ILjava/util/concurrent/Executor;Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)Landroid/media/LoudnessCodecController;
    .locals 1

    new-instance v0, Landroid/media/LoudnessCodecController;

    invoke-direct {v0}, Landroid/media/LoudnessCodecController;-><init>()V

    return-object v0
.end method

.method public addMediaCodec(Landroid/media/MediaCodec;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public removeMediaCodec(Landroid/media/MediaCodec;)V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method
