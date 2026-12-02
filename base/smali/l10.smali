.class public final Ll10;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements La82;


# instance fields
.field public synthetic X:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic Y:Lin8;


# virtual methods
.method public final E(Lc82;)Lc82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final S(Lb82;)La82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqd5;->r(La82;Lb82;)La82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lc84;Ly62;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lk10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk10;

    .line 7
    .line 8
    iget v1, v0, Lk10;->e0:I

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
    iput v1, v0, Lk10;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk10;-><init>(Ll10;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk10;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lk10;->e0:I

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
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Ll10;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    iget-object p0, p0, Ll10;->Y:Lin8;

    .line 52
    .line 53
    iput v3, v0, Lk10;->e0:I

    .line 54
    .line 55
    new-instance v2, Ls81;

    .line 56
    .line 57
    invoke-static {v0}, Lxe;->X(Lw62;)Lw62;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v2, v3, v0}, Ls81;-><init>(ILw62;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ls81;->s()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lbp;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Lbp;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Lbp;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ls81;->u(Lo74;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lr81;

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-interface {p2, v0}, Lr81;->C(Ljava/lang/Throwable;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0, p1}, Lin8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ls81;->q()Ljava/lang/Object;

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
    invoke-static {}, Lke2;->d()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public getKey()Lb82;
    .locals 0

    .line 1
    sget-object p0, Lnk4;->t0:Lnk4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lc84;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x(Lb82;)Lc82;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqd5;->C(La82;Lb82;)Lc82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
