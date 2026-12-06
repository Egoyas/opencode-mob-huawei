.class public final Lr10;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lm82;


# instance fields
.field public synthetic X:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic Y:Lcn8;


# virtual methods
.method public final G(Lo82;)Lo82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final U(Ln82;)Lm82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh66;->L(Lm82;Ln82;)Lm82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lw84;Lk72;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lq10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq10;

    .line 7
    .line 8
    iget v1, v0, Lq10;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq10;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq10;-><init>(Lr10;Lk72;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq10;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ly82;->X:Ly82;

    .line 28
    .line 29
    iget v2, v0, Lq10;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lr10;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    iget-object p0, p0, Lr10;->Y:Lcn8;

    .line 52
    .line 53
    iput v3, v0, Lq10;->e0:I

    .line 54
    .line 55
    new-instance v2, Lg91;

    .line 56
    .line 57
    invoke-static {v0}, Lrd2;->Y(Li72;)Li72;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v2, v3, v0}, Lg91;-><init>(ILi72;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lg91;->t()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lip;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lip;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lip;->Y:Ljava/lang/Object;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lg91;->w(Li84;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lf91;

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-interface {p2, v0}, Lf91;->u(Ljava/lang/Throwable;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0, p1}, Lcn8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lg91;->r()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_4

    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    :goto_1
    invoke-static {}, Lxe2;->d()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public getKey()Ln82;
    .locals 0

    .line 1
    sget-object p0, Lil4;->t0:Lil4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lw84;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final z(Ln82;)Lo82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lh66;->a0(Lm82;Ln82;)Lo82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
