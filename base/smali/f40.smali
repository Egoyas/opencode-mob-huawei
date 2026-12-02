.class public final synthetic Lf40;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lyt;

.field public synthetic Y:Lo47;

.field public synthetic Z:Lhz6;

.field public synthetic c0:Z

.field public synthetic d0:Lda2;

.field public synthetic e0:Lo47;

.field public synthetic f0:Lcsc;

.field public synthetic g0:Luk8;

.field public synthetic h0:Lpac;

.field public synthetic i0:Lvbc;

.field public synthetic j0:Ljava/util/List;

.field public synthetic k0:Ls78;

.field public synthetic l0:Lfcc;

.field public synthetic m0:Ljh4;

.field public synthetic n0:Ljava/lang/Double;

.field public synthetic o0:Laz;

.field public synthetic p0:F

.field public synthetic q0:Ltg1;

.field public synthetic r0:Lcsc;

.field public synthetic s0:Lda2;

.field public synthetic t0:J

.field public synthetic u0:Z

.field public synthetic v0:Lo74;

.field public synthetic w0:Lmyb;

.field public synthetic x0:Lo47;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf40;->X:Lyt;

    .line 4
    .line 5
    iget-object v2, v0, Lf40;->Y:Lo47;

    .line 6
    .line 7
    iget-object v3, v0, Lf40;->Z:Lhz6;

    .line 8
    .line 9
    iget-boolean v4, v0, Lf40;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Lf40;->d0:Lda2;

    .line 12
    .line 13
    iget-object v6, v0, Lf40;->e0:Lo47;

    .line 14
    .line 15
    iget-object v7, v0, Lf40;->f0:Lcsc;

    .line 16
    .line 17
    iget-object v8, v0, Lf40;->g0:Luk8;

    .line 18
    .line 19
    iget-object v9, v0, Lf40;->h0:Lpac;

    .line 20
    .line 21
    iget-object v10, v0, Lf40;->i0:Lvbc;

    .line 22
    .line 23
    iget-object v11, v0, Lf40;->j0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lf40;->k0:Ls78;

    .line 26
    .line 27
    iget-object v13, v0, Lf40;->l0:Lfcc;

    .line 28
    .line 29
    iget-object v14, v0, Lf40;->m0:Ljh4;

    .line 30
    .line 31
    iget-object v15, v0, Lf40;->n0:Ljava/lang/Double;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lf40;->o0:Laz;

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    iget v3, v0, Lf40;->p0:F

    .line 40
    .line 41
    move/from16 v18, v4

    .line 42
    .line 43
    iget-object v4, v0, Lf40;->q0:Ltg1;

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    iget-object v5, v0, Lf40;->r0:Lcsc;

    .line 48
    .line 49
    move-object/from16 v20, v5

    .line 50
    .line 51
    iget-object v5, v0, Lf40;->s0:Lda2;

    .line 52
    .line 53
    move-object/from16 v21, v4

    .line 54
    .line 55
    move-object/from16 v22, v5

    .line 56
    .line 57
    iget-wide v4, v0, Lf40;->t0:J

    .line 58
    .line 59
    move-wide/from16 v23, v4

    .line 60
    .line 61
    iget-boolean v4, v0, Lf40;->u0:Z

    .line 62
    .line 63
    iget-object v5, v0, Lf40;->v0:Lo74;

    .line 64
    .line 65
    move-object/from16 v25, v5

    .line 66
    .line 67
    iget-object v5, v0, Lf40;->w0:Lmyb;

    .line 68
    .line 69
    iget-object v0, v0, Lf40;->x0:Lo47;

    .line 70
    .line 71
    move-object/from16 p0, v0

    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Lg94;

    .line 76
    .line 77
    move-object/from16 v26, p2

    .line 78
    .line 79
    check-cast v26, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v26

    .line 85
    move-object/from16 v27, v5

    .line 86
    .line 87
    and-int/lit8 v5, v26, 0x3

    .line 88
    .line 89
    move/from16 v28, v4

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    const/16 v29, 0x1

    .line 93
    .line 94
    if-eq v5, v4, :cond_0

    .line 95
    .line 96
    move/from16 v4, v29

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v4, 0x0

    .line 100
    :goto_0
    and-int/lit8 v5, v26, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v5, v4}, Lg94;->X(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v5, Lyq1;->a:Llab;

    .line 113
    .line 114
    if-ne v4, v5, :cond_1

    .line 115
    .line 116
    new-instance v4, Lua;

    .line 117
    .line 118
    move/from16 v26, v3

    .line 119
    .line 120
    const/4 v3, 0x6

    .line 121
    invoke-direct {v4, v3}, Lua;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v4, Lua;->Y:Lo47;

    .line 125
    .line 126
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move/from16 v26, v3

    .line 134
    .line 135
    :goto_1
    check-cast v4, Lm74;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    move/from16 p1, v3

    .line 142
    .line 143
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez p1, :cond_2

    .line 148
    .line 149
    if-ne v3, v5, :cond_3

    .line 150
    .line 151
    :cond_2
    new-instance v3, Lma;

    .line 152
    .line 153
    const/4 v5, 0x4

    .line 154
    invoke-direct {v3, v5}, Lma;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object v2, v3, Lma;->Y:Lo47;

    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast v3, Lo74;

    .line 166
    .line 167
    if-eqz v18, :cond_4

    .line 168
    .line 169
    invoke-static/range {v19 .. v19}, Lrd5;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_2
    move-object/from16 p1, v3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    sget-object v5, Ljg3;->X:Ljg3;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_3
    new-instance v3, Lg40;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v7, v3, Lg40;->X:Lcsc;

    .line 185
    .line 186
    iput-object v8, v3, Lg40;->Y:Luk8;

    .line 187
    .line 188
    iput-object v9, v3, Lg40;->Z:Lpac;

    .line 189
    .line 190
    iput-object v10, v3, Lg40;->c0:Lvbc;

    .line 191
    .line 192
    iput-object v11, v3, Lg40;->d0:Ljava/util/List;

    .line 193
    .line 194
    iput-object v12, v3, Lg40;->e0:Ls78;

    .line 195
    .line 196
    iput-object v13, v3, Lg40;->f0:Lfcc;

    .line 197
    .line 198
    iput-object v14, v3, Lg40;->g0:Ljh4;

    .line 199
    .line 200
    iput-object v15, v3, Lg40;->h0:Ljava/lang/Double;

    .line 201
    .line 202
    iput-object v1, v3, Lg40;->i0:Laz;

    .line 203
    .line 204
    move/from16 v1, v26

    .line 205
    .line 206
    iput v1, v3, Lg40;->j0:F

    .line 207
    .line 208
    move-object/from16 v1, v21

    .line 209
    .line 210
    iput-object v1, v3, Lg40;->k0:Ltg1;

    .line 211
    .line 212
    move-object/from16 v1, v20

    .line 213
    .line 214
    iput-object v1, v3, Lg40;->l0:Lcsc;

    .line 215
    .line 216
    iput-object v2, v3, Lg40;->m0:Lo47;

    .line 217
    .line 218
    move-object/from16 v1, v22

    .line 219
    .line 220
    iput-object v1, v3, Lg40;->n0:Lda2;

    .line 221
    .line 222
    move-wide/from16 v1, v23

    .line 223
    .line 224
    iput-wide v1, v3, Lg40;->o0:J

    .line 225
    .line 226
    move/from16 v1, v28

    .line 227
    .line 228
    iput-boolean v1, v3, Lg40;->p0:Z

    .line 229
    .line 230
    move-object/from16 v1, v25

    .line 231
    .line 232
    iput-object v1, v3, Lg40;->q0:Lo74;

    .line 233
    .line 234
    move-object/from16 v1, v27

    .line 235
    .line 236
    iput-object v1, v3, Lg40;->r0:Lmyb;

    .line 237
    .line 238
    iput-object v6, v3, Lg40;->s0:Lo47;

    .line 239
    .line 240
    move-object/from16 v1, p0

    .line 241
    .line 242
    iput-object v1, v3, Lg40;->t0:Lo47;

    .line 243
    .line 244
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 245
    .line 246
    .line 247
    const v1, -0x182b41ae

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const v7, 0x30030

    .line 255
    .line 256
    .line 257
    move-object v2, v5

    .line 258
    move-object v5, v1

    .line 259
    move-object v1, v4

    .line 260
    move-object v4, v2

    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move-object v6, v0

    .line 264
    move-object/from16 v0, v16

    .line 265
    .line 266
    move-object/from16 v3, v17

    .line 267
    .line 268
    invoke-static/range {v0 .. v7}, Lru5;->a(Lyt;Lm74;Lo74;Lhz6;Ljava/util/List;Llp1;Lg94;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_5
    move-object v6, v0

    .line 273
    invoke-virtual {v6}, Lg94;->a0()V

    .line 274
    .line 275
    .line 276
    :goto_4
    sget-object v0, Lelc;->a:Lelc;

    .line 277
    .line 278
    return-object v0
.end method
