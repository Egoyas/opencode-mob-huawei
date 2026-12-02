.class public Landroid/view/Choreographer$FrameData;
.super Ljava/lang/Object;

# Заглушка API 34 (repack): данные vsync-кадра (создаёт repack/VsyncShim)

.field private frameTimeNanos:J

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroid/view/Choreographer$FrameData;->frameTimeNanos:J
    return-void
.end method

.method public getFrameTimeNanos()J
    .locals 2

    iget-wide v0, p0, Landroid/view/Choreographer$FrameData;->frameTimeNanos:J

    return-wide v0
.end method

.method public getFrameTimelines()[Landroid/view/Choreographer$FrameTimeline;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/Choreographer$FrameTimeline;

    const-wide/16 v1, 0x0

    new-instance v3, Landroid/view/Choreographer$FrameTimeline;

    invoke-direct {v3, v1, v2}, Landroid/view/Choreographer$FrameTimeline;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v0, v4

    new-instance v3, Landroid/view/Choreographer$FrameTimeline;

    invoke-direct {v3, v1, v2}, Landroid/view/Choreographer$FrameTimeline;-><init>(J)V

    const/4 v4, 0x1

    aput-object v3, v0, v4

    return-object v0
.end method
