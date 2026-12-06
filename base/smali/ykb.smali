.class public abstract Lykb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lykb;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Laa4;)Ltd2;
    .locals 3

    .line 1
    sget-object v0, Lf12;->d:Ll12;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhl2;

    .line 8
    .line 9
    invoke-interface {v0}, Lhl2;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Laa4;->e(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Laa4;->T()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lkr1;->a:Llhb;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lod7;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lod7;-><init>(Lhl2;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ltd2;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Ltd2;->a:Lut3;

    .line 38
    .line 39

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast v2, Ltd2;

    .line 46
    .line 47
    return-object v2
.end method
