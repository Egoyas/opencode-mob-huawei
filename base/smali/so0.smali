.class public final Lso0;
.super Lgz6;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lr33;
.implements Lrd7;
.implements Luk2;


# instance fields
.field public n0:Luk2;

.field public o0:Lpua;

.field public p0:Lyb3;

.field public q0:Z

.field public r0:Ljw3;

.field public s0:Lo74;

.field public t0:F

.field public u0:J

.field public v0:J

.field public w0:F

.field public x0:B


# virtual methods
.method public final D0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lso0;->q0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lso0;->n1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final H0(Lql5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lso0;->q0:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const-wide/high16 v4, -0x100000000000000L

    .line 9
    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lso0;->q0:Z

    .line 14
    .line 15
    iget v1, v0, Lso0;->t0:F

    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v2, v0, Lso0;->t0:F

    .line 23
    .line 24
    invoke-virtual {v0}, Lso0;->n1()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-wide v6, v0, Lso0;->u0:J

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    invoke-static {v6, v7, v8, v9}, Lxd7;->d(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iput-wide v8, v0, Lso0;->u0:J

    .line 38
    .line 39
    invoke-static {v0}, Ls87;->M(Lr33;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-wide v6, v0, Lso0;->v0:J

    .line 43
    .line 44
    invoke-static {v6, v7, v4, v5}, Lnjc;->a(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iput-wide v4, v0, Lso0;->v0:J

    .line 51
    .line 52
    invoke-virtual {v0}, Lso0;->n1()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v1, v0, Lso0;->w0:F

    .line 56
    .line 57
    cmpg-float v1, v1, v3

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput v3, v0, Lso0;->w0:F

    .line 63
    .line 64
    invoke-virtual {v0}, Lso0;->n1()V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-byte v1, v0, Lso0;->x0:B

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    if-ne v1, v6, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iput-byte v6, v0, Lso0;->x0:B

    .line 74
    .line 75
    invoke-virtual {v0}, Lso0;->n1()V

    .line 76
    .line 77
    .line 78
    :goto_2
    new-instance v1, Le6;

    .line 79
    .line 80
    const/16 v6, 0x1b

    .line 81
    .line 82
    invoke-direct {v1, v6}, Le6;-><init>(B)V

    .line 83
    .line 84
    .line 85
    iput-object v0, v1, Le6;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcba;->L(Lgz6;Lm74;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v1, v0, Lso0;->o0:Lpua;

    .line 94
    .line 95
    iget-object v6, v0, Lso0;->p0:Lyb3;

    .line 96
    .line 97
    iget v7, v0, Lso0;->t0:F

    .line 98
    .line 99
    invoke-interface {v0, v7}, Luk2;->j0(F)F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-interface {v0, v2}, Luk2;->j0(F)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget-wide v7, v0, Lso0;->u0:J

    .line 108
    .line 109
    const/16 v2, 0x20

    .line 110
    .line 111
    shr-long/2addr v7, v2

    .line 112
    long-to-int v7, v7

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-interface {v0, v7}, Luk2;->j0(F)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    iget-wide v11, v0, Lso0;->u0:J

    .line 122
    .line 123
    const-wide v13, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v11, v13

    .line 129
    long-to-int v8, v11

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-interface {v0, v8}, Luk2;->j0(F)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    int-to-long v11, v7

    .line 143
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    int-to-long v7, v7

    .line 148
    shl-long/2addr v11, v2

    .line 149
    and-long/2addr v7, v13

    .line 150
    or-long/2addr v11, v7

    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget v2, v1, Lpua;->a:F

    .line 156
    .line 157
    invoke-static {v2, v9}, Ll03;->c(FF)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget v2, v1, Lpua;->b:F

    .line 164
    .line 165
    invoke-static {v2, v10}, Ll03;->c(FF)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    iget-wide v7, v1, Lpua;->e:J

    .line 172
    .line 173
    iget-wide v13, v0, Lso0;->v0:J

    .line 174
    .line 175
    invoke-static {v7, v8, v13, v14}, Lnjc;->a(JJ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    iget v2, v1, Lpua;->f:F

    .line 182
    .line 183
    iget v7, v0, Lso0;->w0:F

    .line 184
    .line 185
    cmpg-float v2, v2, v7

    .line 186
    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    iget-byte v2, v1, Lpua;->d:B

    .line 190
    .line 191
    iget-byte v7, v0, Lso0;->x0:B

    .line 192
    .line 193
    if-ne v2, v7, :cond_6

    .line 194
    .line 195
    iget-wide v1, v1, Lpua;->c:J

    .line 196
    .line 197
    cmp-long v1, v1, v11

    .line 198
    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    :goto_3
    move-object/from16 v8, p1

    .line 202
    .line 203
    move-object v7, v6

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    new-instance v8, Lpua;

    .line 206
    .line 207
    iget-wide v1, v0, Lso0;->v0:J

    .line 208
    .line 209
    iget v15, v0, Lso0;->w0:F

    .line 210
    .line 211
    iget-byte v6, v0, Lso0;->x0:B

    .line 212
    .line 213
    const-wide/16 v13, 0x10

    .line 214
    .line 215
    cmp-long v7, v1, v13

    .line 216
    .line 217
    if-eqz v7, :cond_7

    .line 218
    .line 219
    move-wide v13, v1

    .line 220
    :goto_4
    move/from16 v16, v6

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    move-wide v13, v4

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    invoke-direct/range {v8 .. v16}, Lpua;-><init>(FFJJFI)V

    .line 226
    .line 227
    .line 228
    iput-object v8, v0, Lso0;->o0:Lpua;

    .line 229
    .line 230
    invoke-static {v0}, Loda;->Z(Lej2;)Lfh4;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1}, Lfh4;->b()Lw95;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, v0, Lso0;->r0:Ljw3;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v6, Lyb3;

    .line 244
    .line 245
    invoke-direct {v6}, Ls68;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v2, v6, Lyb3;->e0:Ljw3;

    .line 249
    .line 250
    iput-object v8, v6, Lyb3;->f0:Lpua;

    .line 251
    .line 252
    iput-object v1, v6, Lyb3;->g0:Lw95;

    .line 253
    .line 254
    iput v3, v6, Lyb3;->h0:F

    .line 255
    .line 256
    sget-object v1, Lwk5;->X:Lwk5;

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    iput-object v6, v0, Lso0;->p0:Lyb3;

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :goto_6
    iget-object v0, v8, Lql5;->X:Lz81;

    .line 265
    .line 266
    invoke-interface {v0}, Ls33;->i()J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x6

    .line 272
    invoke-static/range {v7 .. v12}, Ls68;->h(Ls68;Ls33;JLqo0;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lql5;->a()V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lso0;->n0:Luk2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Luk2;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_6

    .line 5
    .line 6
    instance-of v0, p1, Lso0;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget v0, p0, Lso0;->w0:F

    .line 12
    .line 13
    check-cast p1, Lso0;

    .line 14
    .line 15
    iget v1, p1, Lso0;->w0:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    iget-object v0, p0, Lso0;->r0:Ljw3;

    .line 22
    .line 23
    iget-object v1, p1, Lso0;->r0:Ljw3;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, p0, Lso0;->s0:Lo74;

    .line 33
    .line 34
    iget-object v1, p1, Lso0;->s0:Lo74;

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v0, p0, Lso0;->t0:F

    .line 40
    .line 41
    iget v1, p1, Lso0;->t0:F

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_6

    .line 46
    .line 47
    iget-wide v0, p0, Lso0;->u0:J

    .line 48
    .line 49
    iget-wide v2, p1, Lso0;->u0:J

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Lxd7;->d(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-wide v0, p0, Lso0;->v0:J

    .line 59
    .line 60
    iget-wide v2, p1, Lso0;->v0:J

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lnjc;->a(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iget-byte p0, p0, Lso0;->x0:B

    .line 70
    .line 71
    iget-byte p1, p1, Lso0;->x0:B

    .line 72
    .line 73
    if-ne p0, p1, :cond_6

    .line 74
    .line 75
    :goto_0
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final f1()V
    .locals 2

    .line 1
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lol5;->y0:Luk2;

    .line 6
    .line 7
    iget-object v1, p0, Lso0;->n0:Luk2;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Lso0;->n0:Luk2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lso0;->q0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lso0;->n1()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgz6;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Loda;->b0(Lej2;)Lol5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lol5;->y0:Luk2;

    .line 10
    .line 11
    iget-object v1, p0, Lso0;->n0:Luk2;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lso0;->n0:Luk2;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lso0;->q0:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lso0;->n1()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lso0;->w0:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lso0;->r0:Ljw3;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lso0;->s0:Lo74;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lon9;->b(Lo74;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lso0;->t0:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lej6;->b(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2, v0, v1}, Lej6;->b(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v2, p0, Lso0;->u0:J

    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, Lr32;->c(JII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v1, p0, Lso0;->v0:J

    .line 42
    .line 43
    const/16 v3, 0x3c1

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3}, Lr32;->c(JII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-byte p0, p0, Lso0;->x0:B

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v0

    .line 56
    return p0
.end method

.method public final n1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lso0;->o0:Lpua;

    .line 3
    .line 4
    iput-object v0, p0, Lso0;->p0:Lyb3;

    .line 5
    .line 6
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lso0;->n0:Luk2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Luk2;->p0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0
.end method
