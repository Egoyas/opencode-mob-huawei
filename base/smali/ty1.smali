.class public final Lty1;
.super Lgtb;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public d0:Z

.field public final synthetic e0:Lxu9;

.field public final synthetic f0:Lf67;

.field public final synthetic g0:Lu3c;

.field public final synthetic h0:Lgy1;

.field public final synthetic i0:F

.field public final synthetic j0:Lf67;

.field public final synthetic k0:Lf67;


# direct methods
.method public constructor <init>(FLgy1;Li72;Lf67;Lf67;Lf67;Lxu9;Lu3c;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lty1;->e0:Lxu9;

    .line 2
    .line 3
    iput-object p4, p0, Lty1;->f0:Lf67;

    .line 4
    .line 5
    iput-object p8, p0, Lty1;->g0:Lu3c;

    .line 6
    .line 7
    iput-object p2, p0, Lty1;->h0:Lgy1;

    .line 8
    .line 9
    iput p1, p0, Lty1;->i0:F

    .line 10
    .line 11
    iput-object p5, p0, Lty1;->j0:Lf67;

    .line 12
    .line 13
    iput-object p6, p0, Lty1;->k0:Lf67;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p3}, Lgtb;-><init>(ILi72;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lx82;

    .line 2
    .line 3
    check-cast p2, Li72;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lty1;->s(Li72;Ljava/lang/Object;)Li72;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lty1;

    .line 10
    .line 11
    sget-object p1, Lisc;->a:Lisc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lty1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final s(Li72;Ljava/lang/Object;)Li72;
    .locals 9

    .line 1
    new-instance v0, Lty1;

    .line 2
    .line 3
    iget-object v5, p0, Lty1;->j0:Lf67;

    .line 4
    .line 5
    iget-object v6, p0, Lty1;->k0:Lf67;

    .line 6
    .line 7
    iget v1, p0, Lty1;->i0:F

    .line 8
    .line 9
    iget-object v2, p0, Lty1;->h0:Lgy1;

    .line 10
    .line 11
    iget-object v4, p0, Lty1;->f0:Lf67;

    .line 12
    .line 13
    iget-object v7, p0, Lty1;->e0:Lxu9;

    .line 14
    .line 15
    iget-object v8, p0, Lty1;->g0:Lu3c;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lty1;-><init>(FLgy1;Li72;Lf67;Lf67;Lf67;Lxu9;Lu3c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ly82;->X:Ly82;

    .line 2
    .line 3
    iget-boolean v1, p0, Lty1;->d0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lry1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, v1}, Lry1;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iget-object v10, p0, Lty1;->e0:Lxu9;

    .line 31
    .line 32
    iput-object v10, p1, Lry1;->Y:Lxu9;

    .line 33
    .line 34

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ldf5;->o0(Lg84;)Loc2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v3, Lsy1;

    .line 42
    .line 43
    iget-object v9, p0, Lty1;->k0:Lf67;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget v4, p0, Lty1;->i0:F

    .line 47
    .line 48
    iget-object v5, p0, Lty1;->h0:Lgy1;

    .line 49
    .line 50
    iget-object v7, p0, Lty1;->f0:Lf67;

    .line 51
    .line 52
    iget-object v8, p0, Lty1;->j0:Lf67;

    .line 53
    .line 54
    iget-object v11, p0, Lty1;->g0:Lu3c;

    .line 55
    .line 56
    invoke-direct/range {v3 .. v11}, Lsy1;-><init>(FLgy1;Li72;Lf67;Lf67;Lf67;Lxu9;Lu3c;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lty1;->d0:Z

    .line 60
    .line 61
    invoke-static {p1, v3, p0}, Lni0;->E(Lvx3;Lw84;Li72;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p0, Lisc;->a:Lisc;

    .line 69
    .line 70
    return-object p0
.end method
