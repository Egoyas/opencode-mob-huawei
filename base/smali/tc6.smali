.class public final Ltc6;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lh3d;

.field public synthetic f0:Ljava/time/Instant;

.field public final synthetic g0:Lzc6;

.field public final synthetic h0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lzc6;Landroid/content/Context;Li72;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltc6;->g0:Lzc6;

    .line 2
    .line 3
    iput-object p2, p0, Ltc6;->h0:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lh3d;

    .line 4
    .line 5
    check-cast p3, Ljava/time/Instant;

    .line 6
    .line 7
    check-cast p4, Li72;

    .line 8
    .line 9
    new-instance v0, Ltc6;

    .line 10
    .line 11
    iget-object v1, p0, Ltc6;->g0:Lzc6;

    .line 12
    .line 13
    iget-object p0, p0, Ltc6;->h0:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, p4}, Ltc6;-><init>(Lzc6;Landroid/content/Context;Li72;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Ltc6;->d0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, v0, Ltc6;->e0:Lh3d;

    .line 21
    .line 22
    iput-object p3, v0, Ltc6;->f0:Ljava/time/Instant;

    .line 23
    .line 24
    sget-object p0, Lisc;->a:Lisc;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ltc6;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltc6;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ltc6;->e0:Lh3d;

    .line 4
    .line 5
    iget-object v2, p0, Ltc6;->f0:Ljava/time/Instant;

    .line 6
    .line 7
    sget-object v3, Ly82;->X:Ly82;

    .line 8
    .line 9
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lqc6;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {p1, v3}, Lqc6;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Ltc6;->h0:Landroid/content/Context;

    .line 19
    .line 20
    iput-object v3, p1, Lqc6;->Y:Landroid/content/Context;

    .line 21
    .line 22
    iput-object v1, p1, Lqc6;->Z:Lh3d;

    .line 23
    .line 24

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ltc6;->g0:Lzc6;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2, p1}, Lzc6;->f(Ljava/lang/String;Ljava/time/Instant;Lw84;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lisc;->a:Lisc;

    .line 33
    .line 34
    return-object p0
.end method
