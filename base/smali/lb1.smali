.class public final Llb1;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lr33;
.implements Lm02;


# instance fields
.field public n0:Lm74;

.field public o0:Lm74;

.field public p0:F

.field public q0:Lm74;

.field public r0:Ljh4;

.field public s0:Lfh4;


# virtual methods
.method public final H0(Lql5;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lql5;->X:Lz81;

    .line 2
    .line 3
    iget-object v1, p0, Llb1;->o0:Lm74;

    .line 4
    .line 5
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Llb1;->q0:Lm74;

    .line 16
    .line 17
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    const v2, 0x3a83126f    # 0.001f

    .line 38
    .line 39
    .line 40
    cmpg-float v2, v1, v2

    .line 41
    .line 42
    if-lez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ls33;->i()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    shr-long/2addr v7, v5

    .line 49
    long-to-int v2, v7

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    cmpg-float v2, v2, v6

    .line 55
    .line 56
    if-lez v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ls33;->i()J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    and-long/2addr v7, v3

    .line 63
    long-to-int v2, v7

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    cmpg-float v2, v2, v6

    .line 69
    .line 70
    if-gtz v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v2, p0, Llb1;->n0:Lm74;

    .line 74
    .line 75
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lbd1;

    .line 80
    .line 81
    sget-object v3, Lu02;->c:Lz02;

    .line 82
    .line 83
    invoke-static {p0, v3}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lfh4;

    .line 88
    .line 89
    iget-object v4, p0, Llb1;->s0:Lfh4;

    .line 90
    .line 91
    if-eq v4, v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Llb1;->n1()V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v4, p0, Llb1;->r0:Ljh4;

    .line 97
    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    invoke-interface {v3}, Lfh4;->c()Ljh4;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Llb1;->r0:Ljh4;

    .line 105
    .line 106
    iput-object v3, p0, Llb1;->s0:Lfh4;

    .line 107
    .line 108
    :cond_2
    move-object v5, v4

    .line 109
    iget v3, v2, Lbd1;->a:F

    .line 110
    .line 111
    iget v4, v2, Lbd1;->d:F

    .line 112
    .line 113
    invoke-virtual {v0}, Lz81;->b()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    mul-float/2addr v6, v3

    .line 118
    invoke-virtual {v5, v6}, Ljh4;->r(F)V

    .line 119
    .line 120
    .line 121
    iget v3, v2, Lbd1;->b:F

    .line 122
    .line 123
    invoke-virtual {v0}, Lz81;->b()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    mul-float/2addr v6, v3

    .line 128
    invoke-virtual {v5, v6}, Ljh4;->s(F)V

    .line 129
    .line 130
    .line 131
    iget v2, v2, Lbd1;->c:F

    .line 132
    .line 133
    float-to-double v2, v2

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    double-to-float v2, v2

    .line 139
    invoke-virtual {v5, v2}, Ljh4;->n(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v4}, Ljh4;->p(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljh4;->q(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Ljh4;->h(F)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Ls33;->i()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    iget p0, p0, Llb1;->p0:F

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Lql5;->x0(F)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-wide/16 v7, 0x0

    .line 162
    .line 163
    invoke-virtual/range {v5 .. v10}, Ljh4;->o(FJJ)V

    .line 164
    .line 165
    .line 166
    const/4 p0, 0x1

    .line 167
    invoke-virtual {v5, p0}, Ljh4;->i(Z)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lb40;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lb40;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, v0, Lb40;->Y:Lql5;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v5, v0}, Ls33;->o(Ls33;Ljh4;Lo74;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v5}, Lf88;->y(Ls33;Ljh4;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    :goto_0
    iget-object p1, p0, Llb1;->q0:Lm74;

    .line 188
    .line 189
    invoke-interface {p1}, Lm74;->a()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_5

    .line 200
    .line 201
    invoke-interface {v0}, Ls33;->i()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    shr-long/2addr v1, v5

    .line 206
    long-to-int p1, v1

    .line 207
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    cmpg-float p1, p1, v6

    .line 212
    .line 213
    if-lez p1, :cond_5

    .line 214
    .line 215
    invoke-interface {v0}, Ls33;->i()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    and-long/2addr v0, v3

    .line 220
    long-to-int p1, v0

    .line 221
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    cmpg-float p1, p1, v6

    .line 226
    .line 227
    if-gtz p1, :cond_4

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_4
    return-void

    .line 231
    :cond_5
    :goto_1
    invoke-virtual {p0}, Llb1;->n1()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final g1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb1;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llb1;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n1()V
    .locals 3

    .line 1
    iget-object v0, p0, Llb1;->r0:Ljh4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Llb1;->r0:Ljh4;

    .line 8
    .line 9
    iget-object v2, p0, Llb1;->s0:Lfh4;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lfh4;->a(Ljh4;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Llb1;->s0:Lfh4;

    .line 17
    .line 18
    return-void
.end method
