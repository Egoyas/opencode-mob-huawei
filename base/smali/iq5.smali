.class public final Liq5;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ldt9;


# instance fields
.field public n0:Lm74;

.field public o0:Lcq5;

.field public p0:Ls28;

.field public q0:Z

.field public r0:Z

.field public s0:Lyn9;

.field public t0:Lgq5;

.field public u0:Lgq5;


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Llt9;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljt9;->w(Llt9;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liq5;->t0:Lgq5;

    .line 5
    .line 6
    sget-object v1, Lit9;->R:Lkt9;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Liq5;->p0:Ls28;

    .line 12
    .line 13
    sget-object v1, Ls28;->X:Ls28;

    .line 14
    .line 15
    iget-object v2, p0, Liq5;->s0:Lyn9;

    .line 16
    .line 17
    const-string v3, "scrollAxisRange"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Lit9;->x:Lkt9;

    .line 25
    .line 26
    sget-object v1, Ljt9;->a:[Lpi5;

    .line 27
    .line 28
    const/16 v3, 0xf

    .line 29
    .line 30
    aget-object v3, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lrd5;->g0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v0, Lit9;->w:Lkt9;

    .line 46
    .line 47
    sget-object v1, Ljt9;->a:[Lpi5;

    .line 48
    .line 49
    const/16 v3, 0xe

    .line 50
    .line 51
    aget-object v3, v1, v3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v2}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Liq5;->u0:Lgq5;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v2, Lxs9;->f:Lkt9;

    .line 64
    .line 65
    new-instance v3, Ln2;

    .line 66
    .line 67
    invoke-direct {v3, v4, v0}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v2, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lhq5;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v0, v2}, Lhq5;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lhq5;->Y:Liq5;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lxs9;->C:Lkt9;

    .line 85
    .line 86
    new-instance v3, Ln2;

    .line 87
    .line 88
    new-instance v5, Lvs8;

    .line 89
    .line 90
    const/16 v6, 0x12

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lvs8;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v5, Lvs8;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4, v5}, Ln2;-><init>(Ljava/lang/String;Ld84;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v2, v3}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Liq5;->o0:Lcq5;

    .line 107
    .line 108
    invoke-interface {p0}, Lcq5;->e()Lml1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object v0, Lit9;->f:Lkt9;

    .line 113
    .line 114
    const/16 v2, 0x1a

    .line 115
    .line 116
    aget-object v1, v1, v2

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0, p0}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {v3}, Lrd5;->g0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v4
.end method

.method public final n1()V
    .locals 5

    .line 1
    new-instance v0, Lyn9;

    .line 2
    .line 3
    new-instance v1, Lhq5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lhq5;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lhq5;->Y:Liq5;

    .line 10
    .line 11
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lhq5;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lhq5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, Lhq5;->Y:Liq5;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    iget-boolean v4, p0, Liq5;->r0:Z

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v4}, Lyn9;-><init>(Lm74;Lm74;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Liq5;->s0:Lyn9;

    .line 31
    .line 32
    iget-boolean v0, p0, Liq5;->q0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lgq5;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lgq5;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lgq5;->Y:Liq5;

    .line 42
    .line 43
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iput-object v0, p0, Liq5;->u0:Lgq5;

    .line 49
    .line 50
    return-void
.end method
