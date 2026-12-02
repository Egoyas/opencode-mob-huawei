.class public Landroid/window/BackEvent;
.super Ljava/lang/Object;

# Имитатор API 33/34: объекты BackEvent на API 31 не приходят (predictive back
# отключён), класс нужен для разрешения сигнатур и check-cast.

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public getTouchX()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTouchY()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getProgress()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSwipeEdge()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getFrameTimeMillis()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
