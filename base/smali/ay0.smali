.class public final Lay0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lhl2;


# instance fields
.field public X:Luv0;

.field public Y:Li61;

.field public Z:Lbn5;

.field public c0:Lyx0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpg3;->X:Lpg3;

    .line 5
    .line 6
    iput-object v0, p0, Lay0;->X:Luv0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li84;)Li61;
    .locals 3

    .line 1
    new-instance v0, Lw10;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lw10;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lw10;->Y:Li84;

    .line 8
    .line 9

    .line 10
    .line 11
    .line 12
    new-instance p1, Li61;

    .line 13
    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v1, v2}, Li61;-><init>(BZ)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Li61;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p1, p0, Lay0;->Y:Li61;

    .line 23
    .line 24
    return-object p1
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lay0;->X:Luv0;

    .line 2
    .line 3
    invoke-interface {p0}, Luv0;->b()Lhl2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhl2;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lay0;->X:Luv0;

    .line 2
    .line 3
    invoke-interface {p0}, Luv0;->b()Lhl2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhl2;->o0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
