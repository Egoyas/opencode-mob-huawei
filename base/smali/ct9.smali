.class public abstract Lct9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lct9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lhz6;Lo74;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Ljh1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Ljh1;->X:Lo74;

    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(Lhz6;ZLo74;)Lhz6;
    .locals 1

    .line 1
    new-instance v0, Lj20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, v0, Lj20;->X:Z

    .line 7
    .line 8
    iput-object p2, v0, Lj20;->Y:Lo74;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic c(Lhz6;Lo74;)Lhz6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
