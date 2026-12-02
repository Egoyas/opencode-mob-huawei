.class public Landroid/view/Choreographer$FrameTimeline;
.super Ljava/lang/Object;

# Заглушка API 34 (repack): таймлайн vsync-кадра

.field private expectedPresentationTimeNanos:J

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroid/view/Choreographer$FrameTimeline;->expectedPresentationTimeNanos:J
    return-void
.end method

.method public getExpectedPresentationTimeNanos()J
    .locals 2

    iget-wide v0, p0, Landroid/view/Choreographer$FrameTimeline;->expectedPresentationTimeNanos:J

    return-wide v0
.end method
