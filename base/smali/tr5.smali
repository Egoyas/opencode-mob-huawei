.class public final Ltr5;
.super Ly07;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lpz9;


# instance fields
.field public n0:Lg84;

.field public o0:Lnr5;

.field public p0:Lt28;

.field public q0:Z

.field public r0:Z

.field public s0:Llu9;

.field public t0:Lrr5;

.field public u0:Lrr5;


# virtual methods
.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Lzz9;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lwz9;->w(Lzz9;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltr5;->t0:Lrr5;

    .line 5
    .line 6
    sget-object v1, Lvz9;->R:Lyz9;

    .line 7
    .line 8
    invoke-interface {p1, v1, v0}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltr5;->p0:Lt28;

    .line 12
    .line 13
    sget-object v1, Lt28;->X:Lt28;

    .line 14
    .line 15
    iget-object v2, p0, Ltr5;->s0:Llu9;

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
    sget-object v0, Lvz9;->x:Lyz9;

    .line 25
    .line 26
    sget-object v1, Lwz9;->a:[Lak5;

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
    invoke-interface {p1, v0, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lef5;->O0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v4

    .line 43
    :cond_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    sget-object v0, Lvz9;->w:Lyz9;

    .line 46
    .line 47
    sget-object v1, Lwz9;->a:[Lak5;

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
    invoke-interface {p1, v0, v2}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Ltr5;->u0:Lrr5;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v2, Ljz9;->f:Lyz9;

    .line 64
    .line 65
    new-instance v3, Lm2;

    .line 66
    .line 67
    invoke-direct {v3, v4, v0}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v2, v3}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v0, Lsr5;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v0, v2}, Lsr5;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Lsr5;->Y:Ltr5;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    sget-object v2, Ljz9;->C:Lyz9;

    .line 85
    .line 86
    new-instance v3, Lm2;

    .line 87
    .line 88
    new-instance v5, Lhw8;

    .line 89
    .line 90
    const/16 v6, 0x10

    .line 91
    .line 92
    invoke-direct {v5, v6}, Lhw8;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v5, Lhw8;->Y:Ljava/lang/Object;

    .line 96
    .line 97

    .line 98
    .line 99
    .line 100
    invoke-direct {v3, v4, v5}, Lm2;-><init>(Ljava/lang/String;Lx84;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v2, v3}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Ltr5;->o0:Lnr5;

    .line 107
    .line 108
    invoke-interface {p0}, Lnr5;->e()Lam1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object v0, Lvz9;->f:Lyz9;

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
    invoke-interface {p1, v0, p0}, Lzz9;->a(Lyz9;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-static {v3}, Lef5;->O0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v4
.end method

.method public final n1()V
    .locals 5

    .line 1
    new-instance v0, Llu9;

    .line 2
    .line 3
    new-instance v1, Lsr5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lsr5;-><init>(B)V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, Lsr5;->Y:Ltr5;

    .line 10
    .line 11

    .line 12
    .line 13
    .line 14
    new-instance v2, Lsr5;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lsr5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v2, Lsr5;->Y:Ltr5;

    .line 21
    .line 22

    .line 23
    .line 24
    .line 25
    iget-boolean v4, p0, Ltr5;->r0:Z

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v4}, Llu9;-><init>(Lg84;Lg84;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltr5;->s0:Llu9;

    .line 31
    .line 32
    iget-boolean v0, p0, Ltr5;->q0:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lrr5;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lrr5;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lrr5;->Y:Ltr5;

    .line 42
    .line 43

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iput-object v0, p0, Ltr5;->u0:Lrr5;

    .line 49
    .line 50
    return-void
.end method
