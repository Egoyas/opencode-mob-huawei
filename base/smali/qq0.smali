.class public abstract Lqq0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Li47;

.field public static final b:Li47;

.field public static final c:Lsq0;

.field public static final d:Lmm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lqq0;->b(Z)Li47;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lqq0;->a:Li47;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lqq0;->b(Z)Li47;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lqq0;->b:Li47;

    .line 14
    .line 15
    new-instance v1, Lsq0;

    .line 16
    .line 17
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lsq0;-><init>(Lfi;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lqq0;->c:Lsq0;

    .line 23
    .line 24
    sget-object v0, Lmm;->e:Lmm;

    .line 25
    .line 26
    sput-object v0, Lqq0;->d:Lmm;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lhz6;Lg94;I)V
    .locals 7

    .line 1
    const v0, -0xc96ce69

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p2

    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_2
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {p1, v0, v1}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-wide v0, p1, Lg94;->U:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, p0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lg94;->n()Ljd8;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v5, Lsq1;->h:Lvo6;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lg94;->l0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v5, p1, Lg94;->T:Z

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    sget-object v5, Lol5;->S0:Lh85;

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Lg94;->m(Lm74;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p1}, Lg94;->u0()V

    .line 73
    .line 74
    .line 75
    :goto_3
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 76
    .line 77
    sget-object v6, Lqq0;->d:Lmm;

    .line 78
    .line 79
    invoke-static {v5, p1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 83
    .line 84
    invoke-static {v5, p1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lf3e;->U(Lg94;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 91
    .line 92
    invoke-static {v2, p1, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 100
    .line 101
    invoke-static {v1, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lg94;->s(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {p1}, Lg94;->a0()V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {p1}, Lg94;->w()Li09;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    new-instance v0, Lpq0;

    .line 118
    .line 119
    invoke-direct {v0, v3}, Lpq0;-><init>(B)V

    .line 120
    .line 121
    .line 122
    iput-object p0, v0, Lpq0;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    iput-byte p2, v0, Lpq0;->Y:B

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, Li09;->d:Lc84;

    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method public static final b(Z)Li47;
    .locals 3

    .line 1
    new-instance v0, Li47;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li47;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 9
    .line 10
    new-instance v2, Lsq0;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lnk4;->Z:Lpn0;

    .line 19
    .line 20
    new-instance v2, Lsq0;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lnk4;->c0:Lpn0;

    .line 29
    .line 30
    new-instance v2, Lsq0;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lnk4;->d0:Lpn0;

    .line 39
    .line 40
    new-instance v2, Lsq0;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 49
    .line 50
    new-instance v2, Lsq0;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lnk4;->f0:Lpn0;

    .line 59
    .line 60
    new-instance v2, Lsq0;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lnk4;->g0:Lpn0;

    .line 69
    .line 70
    new-instance v2, Lsq0;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lnk4;->h0:Lpn0;

    .line 79
    .line 80
    new-instance v2, Lsq0;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lnk4;->i0:Lpn0;

    .line 89
    .line 90
    new-instance v2, Lsq0;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Lsq0;-><init>(Lfi;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final c(Lfi;Z)Lel6;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lqq0;->a:Li47;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lqq0;->b:Li47;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lel6;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lsq0;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lsq0;-><init>(Lfi;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final d(Lwe8;Lxe8;Lzk6;Lwk5;IILfi;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lzk6;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lnq0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lnq0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lnq0;->n0:Lpn0;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lxe8;->X:I

    .line 24
    .line 25
    iget p6, p1, Lxe8;->Y:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lfi;->a(JJLwk5;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lwe8;->k(Lwe8;Lxe8;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
