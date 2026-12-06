.class public final Lhfb;
.super Lye5;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public o0:Lrt;

.field public p0:Lbo0;

.field public q0:J

.field public r0:J

.field public s0:Z

.field public t0:Ls78;


# virtual methods
.method public final f1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lhfb;->q0:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lhfb;->s0:Z

    .line 10
    .line 11
    return-void
.end method

.method public final g(Lxm6;Lom6;J)Lum6;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-wide/from16 v8, p3

    .line 6
    .line 7
    iget-object v10, v4, Lhfb;->t0:Ls78;

    .line 8
    .line 9
    invoke-interface {v7}, Lve5;->r0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-wide v8, v4, Lhfb;->r0:J

    .line 17
    .line 18
    iput-boolean v1, v4, Lhfb;->s0:Z

    .line 19
    .line 20
    invoke-interface/range {p2 .. p4}, Lom6;->y(J)Lye8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v11, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget-boolean v0, v4, Lhfb;->s0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v2, v4, Lhfb;->r0:J

    .line 31
    .line 32
    :goto_1
    move-object/from16 v0, p2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-wide v2, v8

    .line 36
    goto :goto_1

    .line 37
    :goto_2
    invoke-interface {v0, v2, v3}, Lom6;->y(J)Lye8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :goto_3
    iget v0, v11, Lye8;->X:I

    .line 43
    .line 44
    iget v2, v11, Lye8;->Y:I

    .line 45
    .line 46
    int-to-long v5, v0

    .line 47
    const/16 v12, 0x20

    .line 48
    .line 49
    shl-long/2addr v5, v12

    .line 50
    int-to-long v2, v2

    .line 51
    const-wide v13, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v2, v13

    .line 57
    or-long/2addr v2, v5

    .line 58
    invoke-interface {v7}, Lve5;->r0()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iput-wide v2, v4, Lhfb;->q0:J

    .line 65
    .line 66
    move/from16 p2, v12

    .line 67
    .line 68
    move-wide/from16 v17, v13

    .line 69
    .line 70
    move-wide v13, v2

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_2
    iget-wide v5, v4, Lhfb;->q0:J

    .line 74
    .line 75
    move-wide v15, v2

    .line 76
    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6, v1, v2}, Ljd5;->b(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    iget-wide v1, v4, Lhfb;->q0:J

    .line 88
    .line 89
    move-wide v2, v1

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move-wide v2, v15

    .line 92
    :goto_4
    invoke-virtual {v10}, Ls78;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lgfb;

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object v5, v1, Lgfb;->a:Lds;

    .line 101
    .line 102
    invoke-virtual {v5}, Lds;->e()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljd5;

    .line 107
    .line 108
    move/from16 p2, v12

    .line 109
    .line 110
    move-wide/from16 v17, v13

    .line 111
    .line 112
    iget-wide v12, v6, Ljd5;->a:J

    .line 113
    .line 114
    invoke-static {v2, v3, v12, v13}, Ljd5;->b(JJ)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    invoke-virtual {v5}, Lds;->f()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_5

    .line 128
    :cond_4
    const/4 v0, 0x0

    .line 129
    :goto_5
    iget-object v6, v5, Lds;->f:Ls78;

    .line 130
    .line 131
    invoke-virtual {v6}, Ls78;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljd5;

    .line 136
    .line 137
    iget-wide v12, v6, Ljd5;->a:J

    .line 138
    .line 139
    invoke-static {v2, v3, v12, v13}, Ljd5;->b(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    move-wide v13, v15

    .line 149
    goto :goto_7

    .line 150
    :cond_6
    :goto_6
    invoke-virtual {v5}, Lds;->e()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljd5;

    .line 155
    .line 156
    iget-wide v5, v0, Ljd5;->a:J

    .line 157
    .line 158
    iput-wide v5, v1, Lgfb;->b:J

    .line 159
    .line 160
    invoke-virtual {v4}, Ly07;->b1()Lx82;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    new-instance v0, Lsb1;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x7

    .line 168
    move-wide v13, v15

    .line 169
    invoke-direct/range {v0 .. v6}, Lsb1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li72;B)V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-static {v12, v3, v3, v0, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move/from16 p2, v12

    .line 179
    .line 180
    move-wide/from16 v17, v13

    .line 181
    .line 182
    move-wide v13, v15

    .line 183
    new-instance v1, Lgfb;

    .line 184
    .line 185
    new-instance v0, Lds;

    .line 186
    .line 187
    invoke-static {v2, v3}, Ljd5;->a(J)Ljd5;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v6, Lywc;->h:Lspc;

    .line 192
    .line 193
    const-wide v15, 0x100000001L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static/range {v15 .. v16}, Ljd5;->a(J)Ljd5;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/16 v15, 0x8

    .line 203
    .line 204
    invoke-direct {v0, v5, v6, v12, v15}, Lds;-><init>(Ljava/lang/Object;Lspc;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v0, v1, Lgfb;->a:Lds;

    .line 211
    .line 212
    iput-wide v2, v1, Lgfb;->b:J

    .line 213
    .line 214

    .line 215
    .line 216
    .line 217
    :goto_7
    invoke-virtual {v10, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v1, Lgfb;->a:Lds;

    .line 221
    .line 222
    invoke-virtual {v0}, Lds;->e()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljd5;

    .line 227
    .line 228
    iget-wide v0, v0, Ljd5;->a:J

    .line 229
    .line 230
    invoke-static {v8, v9, v0, v1}, Li52;->d(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    :goto_8
    shr-long v0, v2, p2

    .line 235
    .line 236
    long-to-int v0, v0

    .line 237
    and-long v1, v2, v17

    .line 238
    .line 239
    long-to-int v1, v1

    .line 240
    new-instance v2, Lffb;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v4, v2, Lffb;->X:Lhfb;

    .line 246
    .line 247
    iput-wide v13, v2, Lffb;->Y:J

    .line 248
    .line 249
    iput v0, v2, Lffb;->Z:I

    .line 250
    .line 251
    iput v1, v2, Lffb;->c0:I

    .line 252
    .line 253
    iput-object v7, v2, Lffb;->d0:Lxm6;

    .line 254
    .line 255
    iput-object v11, v2, Lffb;->e0:Lye8;

    .line 256
    .line 257

    .line 258
    .line 259
    .line 260
    sget-object v3, Lwg3;->X:Lwg3;

    .line 261
    .line 262
    invoke-interface {v7, v0, v1, v3, v2}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0
.end method

.method public final h1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lhfb;->t0:Ls78;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
