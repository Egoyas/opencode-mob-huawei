.class public final Lw14;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final d:Lno3;


# instance fields
.field public final a:Ltf3;

.field public b:Z

.field public final c:Lpf2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lno3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lno3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw14;->d:Lno3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltf3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw14;->b:Z

    .line 6
    .line 7
    new-instance v0, Lpf2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lpf2;->a:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/high16 v2, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lw14;->c:Lpf2;

    .line 28
    .line 29
    iput-object p1, p0, Lw14;->a:Ltf3;

    .line 30
    .line 31
    return-void
.end method
