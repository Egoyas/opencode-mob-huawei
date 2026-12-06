.class public abstract Lo85;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Ll12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lri4;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lri4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ln4e;->N(Lg84;)Ll12;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lo85;->a:Ll12;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lz07;Le57;Lr85;)Lz07;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lp85;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lp85;->X:Le57;

    .line 10
    .line 11
    iput-object p2, v0, Lp85;->Y:Lr85;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
