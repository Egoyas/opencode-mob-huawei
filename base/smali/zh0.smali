.class public final Lzh0;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lr33;
.implements Lrd7;
.implements Ldt9;


# instance fields
.field public n0:J

.field public o0:Lou0;

.field public p0:F

.field public q0:Luua;

.field public r0:J

.field public s0:Lwk5;

.field public t0:Lao8;

.field public u0:Luua;

.field public v0:Lao8;


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lzh0;->r0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzh0;->s0:Lwk5;

    .line 10
    .line 11
    iput-object v0, p0, Lzh0;->t0:Lao8;

    .line 12
    .line 13
    iput-object v0, p0, Lzh0;->u0:Luua;

    .line 14
    .line 15
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final H0(Lql5;)V
    .locals 11

    .line 1
    iget-object v2, p1, Lql5;->X:Lz81;

    .line 2
    .line 3
    iget-object v3, p0, Lzh0;->q0:Luua;

    .line 4
    .line 5
    sget-object v4, Leq0;->h:Lqw4;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-ne v3, v4, :cond_1

    .line 9
    .line 10
    iget-wide v2, p0, Lzh0;->n0:J

    .line 11
    .line 12
    sget-object v4, Ljm1;->u:Ltc9;

    .line 13
    .line 14
    invoke-static {v5, v5, v5, v5, v4}, Lo26;->F(FFFFLhm1;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-static {v2, v3, v4, v5}, Lnjc;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-wide v2, p0, Lzh0;->n0:J

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x7e

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v1 .. v10}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lzh0;->o0:Lou0;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    iget v6, p0, Lzh0;->p0:F

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/16 v9, 0x76

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v0, p1

    .line 53
    invoke-static/range {v0 .. v9}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    invoke-interface {v2}, Ls33;->i()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-wide v6, p0, Lzh0;->r0:J

    .line 63
    .line 64
    invoke-static {v3, v4, v6, v7}, Ld8b;->c(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lql5;->getLayoutDirection()Lwk5;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lzh0;->s0:Lwk5;

    .line 75
    .line 76
    if-ne v3, v4, :cond_2

    .line 77
    .line 78
    iget-object v3, p0, Lzh0;->u0:Luua;

    .line 79
    .line 80
    iget-object v4, p0, Lzh0;->q0:Luua;

    .line 81
    .line 82
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Lzh0;->t0:Lao8;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance v3, Ll4;

    .line 95
    .line 96
    const/16 v4, 0x12

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ll4;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iput-object p0, v3, Ll4;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, v3, Ll4;->Z:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v3}, Lcba;->L(Lgz6;Lm74;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lzh0;->v0:Lao8;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    iput-object v4, p0, Lzh0;->v0:Lao8;

    .line 115
    .line 116
    :goto_0
    iput-object v3, p0, Lzh0;->t0:Lao8;

    .line 117
    .line 118
    invoke-interface {v2}, Ls33;->i()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    iput-wide v6, p0, Lzh0;->r0:J

    .line 123
    .line 124
    invoke-virtual {p1}, Lql5;->getLayoutDirection()Lwk5;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lzh0;->s0:Lwk5;

    .line 129
    .line 130
    iget-object v2, p0, Lzh0;->q0:Luua;

    .line 131
    .line 132
    iput-object v2, p0, Lzh0;->u0:Luua;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-wide v6, p0, Lzh0;->n0:J

    .line 138
    .line 139
    sget-object v2, Ljm1;->u:Ltc9;

    .line 140
    .line 141
    invoke-static {v5, v5, v5, v5, v2}, Lo26;->F(FFFFLhm1;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-static {v6, v7, v4, v5}, Lnjc;->a(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    move-object v2, v3

    .line 152
    iget-wide v3, p0, Lzh0;->n0:J

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/16 v6, 0x3c

    .line 156
    .line 157
    move-object v1, p1

    .line 158
    invoke-static/range {v1 .. v6}, Lhw8;->C(Ls33;Lao8;JLlib;I)V

    .line 159
    .line 160
    .line 161
    move-object v1, v2

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object v1, v3

    .line 164
    :goto_1
    iget-object v2, p0, Lzh0;->o0:Lou0;

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    iget v3, p0, Lzh0;->p0:F

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    const/16 v5, 0x38

    .line 172
    .line 173
    move-object v0, p1

    .line 174
    invoke-static/range {v0 .. v5}, Lhw8;->B(Ls33;Lao8;Lou0;FLlib;I)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lql5;->a()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final j(Llt9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzh0;->q0:Luua;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljt9;->s(Llt9;Luua;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyh0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lyh0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lyh0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lit9;->U:Lkt9;

    .line 18
    .line 19
    sget-object v1, Ljt9;->a:[Lpi5;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0, v0}, Llt9;->a(Lkt9;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
