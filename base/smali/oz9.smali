.class public abstract Loz9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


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
    sput-object v0, Loz9;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lz07;Li84;)Lz07;
    .locals 1

    .line 1
    new-instance v0, Luh1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Luh1;->X:Li84;

    .line 7
    .line 8

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(Lz07;ZLi84;)Lz07;
    .locals 1

    .line 1
    new-instance v0, Lm20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, v0, Lm20;->X:Z

    .line 7
    .line 8
    iput-object p2, v0, Lm20;->Y:Li84;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic c(Lz07;Li84;)Lz07;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
