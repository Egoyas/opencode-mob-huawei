.class public final Lxm9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lvm9;


# static fields
.field public static final a:Lxm9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxm9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxm9;->a:Lxm9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lz07;FZ)Lz07;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmpl-double p0, v0, v2

    .line 5
    .line 6
    if-lez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "invalid weight; must be greater than zero"

    .line 14
    .line 15
    invoke-static {p0}, Lea5;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance p0, Lto5;

    .line 19
    .line 20
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    .line 22
    .line 23
    cmpl-float v1, p2, v0

    .line 24
    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    move p2, v0

    .line 28
    :cond_2
    invoke-direct {p0, p2, p3}, Lto5;-><init>(FZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Lz07;->H(Lz07;)Lz07;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Lz07;Lao0;)Lz07;
    .locals 0

    .line 1
    new-instance p0, Lbyc;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbyc;->X:Lao0;

    .line 7
    .line 8

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lz07;->H(Lz07;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c(Lz07;Li84;)Lz07;
    .locals 2

    .line 1
    new-instance p0, Ls3e;

    .line 2
    .line 3
    new-instance v0, Lwr5;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwr5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lwr5;->Y:Ljava/lang/Object;

    .line 11
    .line 12

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls3e;->X:Lwr5;

    .line 19
    .line 20

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0}, Lz07;->H(Lz07;)Lz07;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final d(Lz07;Lcy4;)Lz07;
    .locals 0

    .line 1
    new-instance p0, Lt3e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lt3e;->X:Lli;

    .line 7
    .line 8

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lz07;->H(Lz07;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
