.class public abstract Lbs9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lgf8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk99;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk99;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Llr;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Llr;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lbs9;->a(Lw84;Li84;)Lgf8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lbs9;->a:Lgf8;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lw84;Li84;)Lgf8;
    .locals 2

    .line 1
    new-instance v0, Lgf8;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lgf8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, v0, Lgf8;->Z:Ljava/lang/Object;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
