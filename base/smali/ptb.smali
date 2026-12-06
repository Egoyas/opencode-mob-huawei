.class public final Lptb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lfe2;


# static fields
.field public static final d:Lmcb;


# instance fields
.field public a:Ln55;

.field public b:Ln28;

.field public c:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmcb;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmcb;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lptb;->d:Lmcb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Li72;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lf1a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf1a;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p0, v0, Lf1a;->Y:Ljava/lang/Object;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    check-cast p1, Lk72;

    .line 14
    .line 15
    new-instance p0, Lpw4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {p0, v0, v1, v2}, Lpw4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lsg3;->X:Lsg3;

    .line 23
    .line 24
    invoke-static {v0, p0, p1}, Lni0;->j0(Lo82;Lw84;Li72;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
