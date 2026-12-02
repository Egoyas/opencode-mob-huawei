.class public final Lktb;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;
.implements Lr33;
.implements Lm02;
.implements Llf4;
.implements Ldt9;


# instance fields
.field public A0:Lz92;

.field public B0:Lpeb;

.field public C0:Lzxb;

.field public D0:Lv09;

.field public E0:I

.field public F0:I

.field public G0:Lfvb;

.field public H0:Ltsb;

.field public p0:Z

.field public q0:Z

.field public r0:Lqxb;

.field public s0:Lodc;

.field public t0:Lnwb;

.field public u0:Lou0;

.field public v0:Z

.field public w0:Lko9;

.field public x0:Ls28;

.field public y0:Ld2c;

.field public z0:Lrf8;


# virtual methods
.method public final H0(Lql5;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lql5;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lktb;->s0:Lodc;

    .line 7
    .line 8
    invoke-virtual {v1}, Lodc;->f()Lftb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lktb;->r0:Lqxb;

    .line 13
    .line 14
    invoke-virtual {v2}, Lqxb;->d()Loxb;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v3, v1, Lftb;->e0:Lw68;

    .line 22
    .line 23
    iget-object v4, v1, Lftb;->e0:Lw68;

    .line 24
    .line 25
    iget-wide v5, v1, Lftb;->c0:J

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    iget-object v1, v3, Lw68;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lbxb;

    .line 32
    .line 33
    iget-boolean v1, v1, Lbxb;->a:Z

    .line 34
    .line 35
    iget-object v3, v3, Lw68;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lzxb;

    .line 38
    .line 39
    iget-wide v7, v3, Lzxb;->a:J

    .line 40
    .line 41
    invoke-static {v7, v8}, Lzxb;->e(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v7, v8}, Lzxb;->h(J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v7, v8}, Lzxb;->g(J)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v2, v3, v7}, Loxb;->m(II)Lmo;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v3, v2, Loxb;->a:Lnxb;

    .line 61
    .line 62
    iget-object v3, v3, Lnxb;->b:Lmyb;

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    if-ne v1, v7, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Lmyb;->b()Lou0;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/16 v13, 0x38

    .line 75
    .line 76
    const v11, 0x3e4ccccd    # 0.2f

    .line 77
    .line 78
    .line 79
    move-object/from16 v8, p1

    .line 80
    .line 81
    invoke-static/range {v8 .. v13}, Ls33;->t0(Ls33;Lmo;Lou0;FLlib;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v3}, Lmyb;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const-wide/16 v10, 0x10

    .line 90
    .line 91
    cmp-long v1, v7, v10

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const-wide/high16 v7, -0x100000000000000L

    .line 97
    .line 98
    :goto_0
    const v1, 0x3e4ccccd    # 0.2f

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v7, v8, v7, v8}, Lr00;->e(FJJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    const/4 v13, 0x0

    .line 106
    const/16 v14, 0x3c

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    move-object/from16 v8, p1

    .line 110
    .line 111
    invoke-static/range {v8 .. v14}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object v1, Lgyb;->a:Lz02;

    .line 116
    .line 117
    invoke-static {v0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lfyb;

    .line 122
    .line 123
    iget-wide v10, v1, Lfyb;->b:J

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    const/16 v14, 0x3c

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    move-object/from16 v8, p1

    .line 130
    .line 131
    invoke-static/range {v8 .. v14}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    invoke-static {v5, v6}, Lzxb;->e(J)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_9

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lql5;->B0()Laz;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v2}, Lao8;->y0(Lx81;Loxb;)V

    .line 149
    .line 150
    .line 151
    if-nez v4, :cond_b

    .line 152
    .line 153
    iget-object v15, v0, Lktb;->u0:Lou0;

    .line 154
    .line 155
    invoke-virtual {v0}, Lktb;->q1()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object v2, v0, Lktb;->A0:Lz92;

    .line 160
    .line 161
    iget-object v3, v0, Lktb;->t0:Lnwb;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget-object v2, v2, Lz92;->c:Lq78;

    .line 167
    .line 168
    invoke-virtual {v2}, Lq78;->h()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    move/from16 v21, v2

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move/from16 v21, v4

    .line 176
    .line 177
    :goto_2
    cmpg-float v2, v21, v4

    .line 178
    .line 179
    if-nez v2, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    if-nez v1, :cond_8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    invoke-virtual {v3}, Lnwb;->l()Lv09;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget v2, v1, Lv09;->c:F

    .line 190
    .line 191
    iget v3, v1, Lv09;->a:F

    .line 192
    .line 193
    sub-float v20, v2, v3

    .line 194
    .line 195
    const/high16 v2, 0x40000000    # 2.0f

    .line 196
    .line 197
    div-float v2, v20, v2

    .line 198
    .line 199
    add-float/2addr v2, v3

    .line 200
    iget v3, v1, Lv09;->b:F

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-long v4, v2

    .line 207
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-long v2, v2

    .line 212
    const/16 v6, 0x20

    .line 213
    .line 214
    shl-long/2addr v4, v6

    .line 215
    const-wide v6, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long/2addr v2, v6

    .line 221
    or-long v16, v4, v2

    .line 222
    .line 223
    invoke-virtual {v1}, Lv09;->c()J

    .line 224
    .line 225
    .line 226
    move-result-wide v18

    .line 227
    move-object/from16 v14, p1

    .line 228
    .line 229
    invoke-virtual/range {v14 .. v21}, Lql5;->d(Lou0;JJFF)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    if-nez v4, :cond_a

    .line 234
    .line 235
    invoke-static {v5, v6}, Lzxb;->h(J)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-static {v5, v6}, Lzxb;->g(J)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eq v1, v3, :cond_a

    .line 244
    .line 245
    sget-object v4, Lgyb;->a:Lz02;

    .line 246
    .line 247
    invoke-static {v0, v4}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lfyb;

    .line 252
    .line 253
    iget-wide v4, v4, Lfyb;->b:J

    .line 254
    .line 255
    invoke-virtual {v2, v1, v3}, Loxb;->m(II)Lmo;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x3c

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    move-object/from16 v14, p1

    .line 266
    .line 267
    move-wide/from16 v16, v4

    .line 268
    .line 269
    invoke-static/range {v14 .. v20}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lql5;->B0()Laz;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v2}, Lao8;->y0(Lx81;Loxb;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    :goto_3
    iget-object v0, v0, Lktb;->G0:Lfvb;

    .line 284
    .line 285
    move-object/from16 v8, p1

    .line 286
    .line 287
    invoke-virtual {v0, v8}, Lfvb;->H0(Lql5;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public final f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lktb;->t0:Lnwb;

    .line 2
    .line 3
    iget-boolean v1, p0, Lktb;->p0:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Lnwb;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lktb;->q1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lktb;->r1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 10

    .line 1
    iget-object v0, p0, Lktb;->x0:Ls28;

    .line 2
    .line 3
    sget-object v1, Ls28;->X:Ls28;

    .line 4
    .line 5
    sget-object v2, Lkg3;->X:Lkg3;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const v8, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-wide v3, p3

    .line 17
    invoke-static/range {v3 .. v9}, Lw42;->c(JIIIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3

    .line 21
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget p3, p2, Lxe8;->Y:I

    .line 26
    .line 27
    invoke-static {v3, v4}, Lw42;->i(J)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget p4, p2, Lxe8;->X:I

    .line 36
    .line 37
    new-instance v0, Litb;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Litb;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v0, Litb;->Y:Lktb;

    .line 44
    .line 45
    iput p3, v0, Litb;->Z:I

    .line 46
    .line 47
    iput-object p2, v0, Litb;->c0:Lxe8;

    .line 48
    .line 49
    iput-object p1, v0, Litb;->d0:Lil6;

    .line 50
    .line 51
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p4, p3, v2, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    move-wide v3, p3

    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0xd

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const v6, 0x7fffffff

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v3 .. v9}, Lw42;->c(JIIIII)J

    .line 69
    .line 70
    .line 71
    move-result-wide p3

    .line 72
    invoke-interface {p2, p3, p4}, Lzk6;->y(J)Lxe8;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p3, p2, Lxe8;->X:I

    .line 77
    .line 78
    invoke-static {v3, v4}, Lw42;->j(J)I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    iget p4, p2, Lxe8;->Y:I

    .line 87
    .line 88
    new-instance v0, Litb;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v0, v1}, Litb;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p0, v0, Litb;->Y:Lktb;

    .line 95
    .line 96
    iput p3, v0, Litb;->Z:I

    .line 97
    .line 98
    iput-object p2, v0, Litb;->c0:Lxe8;

    .line 99
    .line 100
    iput-object p1, v0, Litb;->d0:Lil6;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p3, p4, v2, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final j(Llt9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lktb;->G0:Lfvb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfvb;->j(Llt9;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lktb;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lktb;->p0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lktb;->q0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lktb;->u0:Lou0;

    .line 14
    .line 15
    instance-of v0, p0, Lsbb;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lsbb;

    .line 20
    .line 21
    iget-wide v0, p0, Lsbb;->a:J

    .line 22
    .line 23
    const-wide/16 v2, 0x10

    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final r1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lktb;->A0:Lz92;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz92;

    .line 6
    .line 7
    sget-object v1, Lu02;->t:Lagb;

    .line 8
    .line 9
    invoke-static {p0, v1}, Loda;->w(Lm02;Lms8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Lz92;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lktb;->A0:Lz92;

    .line 23
    .line 24
    invoke-static {p0}, Ls87;->M(Lr33;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ll1a;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, p0, v3, v2}, Ll1a;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-static {v0, v3, v3, v1, v2}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lktb;->B0:Lpeb;

    .line 44
    .line 45
    return-void
.end method

.method public final s1(Lwe8;IIJLwk5;)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v5, p0, Lktb;->w0:Lko9;

    .line 11
    .line 12
    iget-object v5, v5, Lko9;->b:Lr78;

    .line 13
    .line 14
    invoke-virtual {v5, v0}, Lr78;->i(I)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lktb;->w0:Lko9;

    .line 18
    .line 19
    iget-object v5, v5, Lko9;->c:Lr78;

    .line 20
    .line 21
    invoke-virtual {v5, v1}, Lr78;->i(I)V

    .line 22
    .line 23
    .line 24
    sub-int v5, v1, v0

    .line 25
    .line 26
    iget-object v6, p0, Lktb;->w0:Lko9;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lko9;->h(I)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lktb;->C0:Lzxb;

    .line 32
    .line 33
    const-wide v6, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    sget v8, Lzxb;->c:I

    .line 41
    .line 42
    and-long v8, p4, v6

    .line 43
    .line 44
    long-to-int v8, v8

    .line 45
    iget-wide v9, v5, Lzxb;->a:J

    .line 46
    .line 47
    and-long v11, v9, v6

    .line 48
    .line 49
    long-to-int v5, v11

    .line 50
    if-ne v8, v5, :cond_1

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    shr-long v6, p4, v5

    .line 55
    .line 56
    long-to-int v6, v6

    .line 57
    shr-long v7, v9, v5

    .line 58
    .line 59
    long-to-int v5, v7

    .line 60
    if-ne v6, v5, :cond_2

    .line 61
    .line 62
    iget v5, p0, Lktb;->E0:I

    .line 63
    .line 64
    if-ne v1, v5, :cond_2

    .line 65
    .line 66
    iget v5, p0, Lktb;->F0:I

    .line 67
    .line 68
    if-eq v0, v5, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v6, -0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget v5, Lzxb;->c:I

    .line 74
    .line 75
    and-long v5, p4, v6

    .line 76
    .line 77
    long-to-int v6, v5

    .line 78
    :cond_2
    :goto_0
    if-ltz v6, :cond_16

    .line 79
    .line 80
    invoke-virtual {p0}, Lktb;->q1()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_3
    iget-object v5, p0, Lktb;->r0:Lqxb;

    .line 89
    .line 90
    invoke-virtual {v5}, Lqxb;->d()Loxb;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    goto/16 :goto_a

    .line 97
    .line 98
    :cond_4
    new-instance v7, Lsb5;

    .line 99
    .line 100
    iget-object v8, v5, Loxb;->a:Lnxb;

    .line 101
    .line 102
    iget-object v8, v8, Lnxb;->a:Lyt;

    .line 103
    .line 104
    iget-object v8, v8, Lyt;->Y:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    const/4 v9, 0x1

    .line 111
    invoke-direct {v7, v3, v8, v9}, Lqb5;-><init>(III)V

    .line 112
    .line 113
    .line 114
    instance-of v8, v7, Ldk1;

    .line 115
    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v7, Ldk1;

    .line 123
    .line 124
    invoke-static {v4, v7}, Lhq0;->G(Ljava/lang/Comparable;Ldk1;)Ljava/lang/Comparable;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {v7}, Lsb5;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_15

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-ge v6, v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iget v4, v7, Lqb5;->Y:I

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-le v6, v7, :cond_7

    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    :cond_7
    :goto_1
    invoke-virtual {v5, v6}, Loxb;->c(I)Lv09;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iget v4, v6, Lv09;->a:F

    .line 177
    .line 178
    iget v5, v6, Lv09;->c:F

    .line 179
    .line 180
    sget-object v7, Lwk5;->Y:Lwk5;

    .line 181
    .line 182
    move-object/from16 v8, p6

    .line 183
    .line 184
    if-ne v8, v7, :cond_8

    .line 185
    .line 186
    move v7, v9

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    move v7, v3

    .line 189
    :goto_2
    const/high16 v8, 0x40000000    # 2.0f

    .line 190
    .line 191
    move-object/from16 v10, p1

    .line 192
    .line 193
    invoke-interface {v10, v8}, Luk2;->K0(F)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    int-to-float v10, v1

    .line 200
    sub-float/2addr v10, v5

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    move v10, v4

    .line 203
    :goto_3
    if-eqz v7, :cond_a

    .line 204
    .line 205
    int-to-float v4, v1

    .line 206
    sub-float/2addr v4, v5

    .line 207
    :cond_a
    int-to-float v5, v8

    .line 208
    add-float/2addr v4, v5

    .line 209
    int-to-float v5, v1

    .line 210
    cmpl-float v7, v4, v5

    .line 211
    .line 212
    if-lez v7, :cond_b

    .line 213
    .line 214
    move v4, v5

    .line 215
    :cond_b
    const/16 v5, 0xa

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-static {v6, v10, v4, v7, v5}, Lv09;->b(Lv09;FFFI)Lv09;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget v5, v4, Lv09;->b:F

    .line 223
    .line 224
    iget v8, v4, Lv09;->a:F

    .line 225
    .line 226
    iget-object v10, p0, Lktb;->D0:Lv09;

    .line 227
    .line 228
    iget v11, v10, Lv09;->a:F

    .line 229
    .line 230
    cmpg-float v11, v8, v11

    .line 231
    .line 232
    if-nez v11, :cond_d

    .line 233
    .line 234
    iget v10, v10, Lv09;->b:F

    .line 235
    .line 236
    cmpg-float v10, v5, v10

    .line 237
    .line 238
    if-nez v10, :cond_d

    .line 239
    .line 240
    iget v10, p0, Lktb;->E0:I

    .line 241
    .line 242
    if-eq v1, v10, :cond_c

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    move v10, v3

    .line 246
    goto :goto_5

    .line 247
    :cond_d
    :goto_4
    move v10, v3

    .line 248
    move v3, v9

    .line 249
    :goto_5
    if-nez v3, :cond_e

    .line 250
    .line 251
    iget v11, p0, Lktb;->F0:I

    .line 252
    .line 253
    if-eq v0, v11, :cond_16

    .line 254
    .line 255
    :cond_e
    iget-object v11, p0, Lktb;->x0:Ls28;

    .line 256
    .line 257
    sget-object v12, Ls28;->X:Ls28;

    .line 258
    .line 259
    if-ne v11, v12, :cond_f

    .line 260
    .line 261
    move v10, v9

    .line 262
    :cond_f
    if-eqz v10, :cond_10

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_10
    move v5, v8

    .line 266
    :goto_6
    if-eqz v10, :cond_11

    .line 267
    .line 268
    iget v8, v4, Lv09;->d:F

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_11
    iget v8, v4, Lv09;->c:F

    .line 272
    .line 273
    :goto_7
    iget-object v10, p0, Lktb;->w0:Lko9;

    .line 274
    .line 275
    iget-object v10, v10, Lko9;->a:Lr78;

    .line 276
    .line 277
    invoke-virtual {v10}, Lr78;->h()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    add-int v11, v10, v0

    .line 282
    .line 283
    int-to-float v11, v11

    .line 284
    cmpl-float v12, v8, v11

    .line 285
    .line 286
    if-lez v12, :cond_12

    .line 287
    .line 288
    :goto_8
    sub-float v7, v8, v11

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_12
    int-to-float v10, v10

    .line 292
    cmpg-float v12, v5, v10

    .line 293
    .line 294
    if-gez v12, :cond_13

    .line 295
    .line 296
    sub-float v13, v8, v5

    .line 297
    .line 298
    int-to-float v14, v0

    .line 299
    cmpl-float v13, v13, v14

    .line 300
    .line 301
    if-lez v13, :cond_13

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_13
    if-gez v12, :cond_14

    .line 305
    .line 306
    sub-float/2addr v8, v5

    .line 307
    int-to-float v11, v0

    .line 308
    cmpg-float v8, v8, v11

    .line 309
    .line 310
    if-gtz v8, :cond_14

    .line 311
    .line 312
    sub-float v7, v5, v10

    .line 313
    .line 314
    :cond_14
    :goto_9
    invoke-static/range {p4 .. p5}, Lzxb;->a(J)Lzxb;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iput-object v5, p0, Lktb;->C0:Lzxb;

    .line 319
    .line 320
    iput-object v4, p0, Lktb;->D0:Lv09;

    .line 321
    .line 322
    iput v0, p0, Lktb;->F0:I

    .line 323
    .line 324
    iput v1, p0, Lktb;->E0:I

    .line 325
    .line 326
    invoke-virtual {p0}, Lgz6;->b1()Ll82;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    sget-object v10, Lo82;->c0:Lo82;

    .line 331
    .line 332
    new-instance v0, Ljtb;

    .line 333
    .line 334
    move v1, v7

    .line 335
    const/4 v7, 0x0

    .line 336
    move-object v2, p0

    .line 337
    move-wide/from16 v4, p4

    .line 338
    .line 339
    invoke-direct/range {v0 .. v7}, Ljtb;-><init>(FLktb;ZJLv09;Lw62;)V

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-static {v8, v1, v10, v0, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_15
    const-string v0, "Cannot coerce value to an empty range: "

    .line 348
    .line 349
    invoke-static {v7, v0}, Lmt8;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_16
    :goto_a
    return-void
.end method

.method public final v0(Ll97;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lktb;->r0:Lqxb;

    .line 2
    .line 3
    iget-object v0, v0, Lqxb;->e:Lu78;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lktb;->G0:Lfvb;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lfvb;->v0(Ll97;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
