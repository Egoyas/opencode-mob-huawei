.class public final Lso;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ll82;


# instance fields
.field public X:Landroid/view/View;

.field public Y:Lexb;

.field public Z:Ll82;

.field public c0:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final a(Luf8;Ly62;)V
    .locals 8

    .line 1
    instance-of v0, p2, Lro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lro;

    .line 7
    .line 8
    iget v1, v0, Lro;->e0:I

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
    iput v1, v0, Lro;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lro;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lro;-><init>(Lso;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lro;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lro;->e0:I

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
    iget-object v4, p0, Lso;->c0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    move p2, v3

    .line 52
    new-instance v3, Lp;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lp;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v3, Lp;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p0, v3, Lp;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lq;

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v5, p0, v6, p1}, Lq;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 71
    .line 72
    .line 73
    iput p2, v0, Lro;->e0:I

    .line 74
    .line 75
    new-instance v2, Ld9;

    .line 76
    .line 77
    const/16 v7, 0x10

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0}, Lk46;->I(Lc84;Lw62;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_3

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    :goto_1
    invoke-static {}, Lke2;->d()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final w()Lc82;
    .locals 0

    .line 1
    iget-object p0, p0, Lso;->Z:Ll82;

    .line 2
    .line 3
    invoke-interface {p0}, Ll82;->w()Lc82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
