.class public final Los;
.super Lld5;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public o0:Lrdc;

.field public p0:Lo47;

.field public q0:Lps;

.field public r0:Lxe8;

.field public s0:Lxe8;

.field public t0:J

.field public u0:J

.field public v0:Lns;

.field public w0:Lns;

.field public x0:J


# virtual methods
.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lid5;->s0()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Lxe8;->X:I

    .line 19
    .line 20
    iget v2, p2, Lxe8;->Y:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Los;->o0:Lrdc;

    .line 30
    .line 31
    iget v2, p2, Lxe8;->X:I

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    iget p3, p2, Lxe8;->Y:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    shl-long/2addr v2, p4

    .line 39
    int-to-long v4, p3

    .line 40
    and-long/2addr v4, v0

    .line 41
    or-long/2addr v2, v4

    .line 42
    iput-wide v2, p0, Los;->x0:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v3, p2, Lxe8;->Y:I

    .line 46
    .line 47
    int-to-long v4, v2

    .line 48
    shl-long/2addr v4, p4

    .line 49
    int-to-long v2, v3

    .line 50
    and-long/2addr v2, v0

    .line 51
    or-long/2addr v2, v4

    .line 52
    new-instance v4, Lms;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, v5}, Lms;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v4, Lms;->Y:Los;

    .line 59
    .line 60
    iput-wide v2, v4, Lms;->Z:J

    .line 61
    .line 62
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lms;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-direct {v5, v6}, Lms;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v5, Lms;->Y:Los;

    .line 72
    .line 73
    iput-wide v2, v5, Lms;->Z:J

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p3, v4, v2, v2, v5}, Lrdc;->a(Lo74;Ljava/lang/Object;Lrt;Lo74;)Lqdc;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget-object v2, p0, Los;->q0:Lps;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lqdc;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lxb5;

    .line 93
    .line 94
    iget-wide v2, v2, Lxb5;->a:J

    .line 95
    .line 96
    invoke-virtual {p3}, Lqdc;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lxb5;

    .line 101
    .line 102
    iget-wide v4, p3, Lxb5;->a:J

    .line 103
    .line 104
    iput-wide v4, p0, Los;->x0:J

    .line 105
    .line 106
    :goto_0
    invoke-interface {p1}, Lid5;->s0()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    sget-object v4, Lkg3;->X:Lkg3;

    .line 111
    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    iput-object p2, p0, Los;->r0:Lxe8;

    .line 115
    .line 116
    iput-wide v2, p0, Los;->t0:J

    .line 117
    .line 118
    shr-long p2, v2, p4

    .line 119
    .line 120
    long-to-int p2, p2

    .line 121
    and-long p3, v2, v0

    .line 122
    .line 123
    long-to-int p3, p3

    .line 124
    iget-object p0, p0, Los;->v0:Lns;

    .line 125
    .line 126
    invoke-interface {p1, p2, p3, v4, p0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_2
    iput-object p2, p0, Los;->s0:Lxe8;

    .line 132
    .line 133
    iput-wide v2, p0, Los;->u0:J

    .line 134
    .line 135
    shr-long p2, v2, p4

    .line 136
    .line 137
    long-to-int p2, p2

    .line 138
    and-long p3, v2, v0

    .line 139
    .line 140
    long-to-int p3, p3

    .line 141
    iget-object p0, p0, Los;->w0:Lns;

    .line 142
    .line 143
    invoke-interface {p1, p2, p3, v4, p0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method

.method public final h1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Los;->x0:J

    .line 7
    .line 8
    return-void
.end method
