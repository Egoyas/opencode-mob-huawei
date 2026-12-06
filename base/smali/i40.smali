.class public final synthetic Li40;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lfu;

.field public synthetic Y:Lf67;

.field public synthetic Z:Lz07;

.field public synthetic c0:Z

.field public synthetic d0:Lpa2;

.field public synthetic e0:Lf67;

.field public synthetic f0:Lfzc;

.field public synthetic g0:Lok8;

.field public synthetic h0:Lshc;

.field public synthetic i0:Lyic;

.field public synthetic j0:Ljava/util/List;

.field public synthetic k0:Lq78;

.field public synthetic l0:Lhjc;

.field public synthetic m0:Lci4;

.field public synthetic n0:Ljava/lang/Double;

.field public synthetic o0:Ldz;

.field public synthetic p0:F

.field public synthetic q0:Leh1;

.field public synthetic r0:Lfzc;

.field public synthetic s0:Lpa2;

.field public synthetic t0:J

.field public synthetic u0:I

.field public synthetic v0:Z

.field public synthetic w0:I

.field public synthetic x0:Li84;

.field public synthetic y0:Lo5c;

.field public synthetic z0:Lf67;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li40;->X:Lfu;

    .line 4
    .line 5
    iget-object v2, v0, Li40;->Y:Lf67;

    .line 6
    .line 7
    iget-object v3, v0, Li40;->Z:Lz07;

    .line 8
    .line 9
    iget-boolean v4, v0, Li40;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Li40;->d0:Lpa2;

    .line 12
    .line 13
    iget-object v6, v0, Li40;->e0:Lf67;

    .line 14
    .line 15
    iget-object v7, v0, Li40;->f0:Lfzc;

    .line 16
    .line 17
    iget-object v8, v0, Li40;->g0:Lok8;

    .line 18
    .line 19
    iget-object v9, v0, Li40;->h0:Lshc;

    .line 20
    .line 21
    iget-object v10, v0, Li40;->i0:Lyic;

    .line 22
    .line 23
    iget-object v11, v0, Li40;->j0:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Li40;->k0:Lq78;

    .line 26
    .line 27
    iget-object v13, v0, Li40;->l0:Lhjc;

    .line 28
    .line 29
    iget-object v14, v0, Li40;->m0:Lci4;

    .line 30
    .line 31
    iget-object v15, v0, Li40;->n0:Ljava/lang/Double;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Li40;->o0:Ldz;

    .line 36
    .line 37
    move-object/from16 v17, v3

    .line 38
    .line 39
    iget v3, v0, Li40;->p0:F

    .line 40
    .line 41
    move/from16 v18, v4

    .line 42
    .line 43
    iget-object v4, v0, Li40;->q0:Leh1;

    .line 44
    .line 45
    move-object/from16 v19, v5

    .line 46
    .line 47
    iget-object v5, v0, Li40;->r0:Lfzc;

    .line 48
    .line 49
    move-object/from16 v20, v5

    .line 50
    .line 51
    iget-object v5, v0, Li40;->s0:Lpa2;

    .line 52
    .line 53
    move-object/from16 v21, v4

    .line 54
    .line 55
    move-object/from16 v22, v5

    .line 56
    .line 57
    iget-wide v4, v0, Li40;->t0:J

    .line 58
    .line 59
    move-wide/from16 v23, v4

    .line 60
    .line 61
    iget v4, v0, Li40;->u0:I

    .line 62
    .line 63
    iget-boolean v5, v0, Li40;->v0:Z

    .line 64
    .line 65
    move/from16 v25, v5

    .line 66
    .line 67
    iget v5, v0, Li40;->w0:I

    .line 68
    .line 69
    move/from16 v26, v5

    .line 70
    .line 71
    iget-object v5, v0, Li40;->x0:Li84;

    .line 72
    .line 73
    move-object/from16 v27, v5

    .line 74
    .line 75
    iget-object v5, v0, Li40;->y0:Lo5c;

    .line 76
    .line 77
    iget-object v0, v0, Li40;->z0:Lf67;

    .line 78
    .line 79
    move-object/from16 p0, v0

    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Laa4;

    .line 84
    .line 85
    move-object/from16 v28, p2

    .line 86
    .line 87
    check-cast v28, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v28

    .line 93
    move-object/from16 v29, v5

    .line 94
    .line 95
    and-int/lit8 v5, v28, 0x3

    .line 96
    .line 97
    move/from16 v30, v4

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    const/16 v31, 0x1

    .line 101
    .line 102
    if-eq v5, v4, :cond_0

    .line 103
    .line 104
    move/from16 v4, v31

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v4, 0x0

    .line 108
    :goto_0
    and-int/lit8 v5, v28, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v5, v4}, Laa4;->Y(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lkr1;->a:Llhb;

    .line 121
    .line 122
    if-ne v4, v5, :cond_1

    .line 123
    .line 124
    new-instance v4, Lya;

    .line 125
    .line 126
    move/from16 v28, v3

    .line 127
    .line 128
    const/4 v3, 0x6

    .line 129
    invoke-direct {v4, v3}, Lya;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput-object v6, v4, Lya;->Y:Lf67;

    .line 133
    .line 134

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move/from16 v28, v3

    .line 142
    .line 143
    :goto_1
    check-cast v4, Lg84;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move/from16 p1, v3

    .line 150
    .line 151
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez p1, :cond_2

    .line 156
    .line 157
    if-ne v3, v5, :cond_3

    .line 158
    .line 159
    :cond_2
    new-instance v3, Lqa;

    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    invoke-direct {v3, v5}, Lqa;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v3, Lqa;->Y:Lf67;

    .line 166
    .line 167

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    check-cast v3, Li84;

    .line 174
    .line 175
    if-eqz v18, :cond_4

    .line 176
    .line 177
    invoke-static/range {v19 .. v19}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_2
    move-object/from16 p1, v3

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    sget-object v5, Lvg3;->X:Lvg3;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :goto_3
    new-instance v3, Lk40;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v7, v3, Lk40;->X:Lfzc;

    .line 193
    .line 194
    iput-object v8, v3, Lk40;->Y:Lok8;

    .line 195
    .line 196
    iput-object v9, v3, Lk40;->Z:Lshc;

    .line 197
    .line 198
    iput-object v10, v3, Lk40;->c0:Lyic;

    .line 199
    .line 200
    iput-object v11, v3, Lk40;->d0:Ljava/util/List;

    .line 201
    .line 202
    iput-object v12, v3, Lk40;->e0:Lq78;

    .line 203
    .line 204
    iput-object v13, v3, Lk40;->f0:Lhjc;

    .line 205
    .line 206
    iput-object v14, v3, Lk40;->g0:Lci4;

    .line 207
    .line 208
    iput-object v15, v3, Lk40;->h0:Ljava/lang/Double;

    .line 209
    .line 210
    iput-object v1, v3, Lk40;->i0:Ldz;

    .line 211
    .line 212
    move/from16 v1, v28

    .line 213
    .line 214
    iput v1, v3, Lk40;->j0:F

    .line 215
    .line 216
    move-object/from16 v1, v21

    .line 217
    .line 218
    iput-object v1, v3, Lk40;->k0:Leh1;

    .line 219
    .line 220
    move-object/from16 v1, v20

    .line 221
    .line 222
    iput-object v1, v3, Lk40;->l0:Lfzc;

    .line 223
    .line 224
    iput-object v2, v3, Lk40;->m0:Lf67;

    .line 225
    .line 226
    move-object/from16 v1, v22

    .line 227
    .line 228
    iput-object v1, v3, Lk40;->n0:Lpa2;

    .line 229
    .line 230
    move-wide/from16 v1, v23

    .line 231
    .line 232
    iput-wide v1, v3, Lk40;->o0:J

    .line 233
    .line 234
    move/from16 v1, v30

    .line 235
    .line 236
    iput v1, v3, Lk40;->p0:I

    .line 237
    .line 238
    move/from16 v1, v25

    .line 239
    .line 240
    iput-boolean v1, v3, Lk40;->q0:Z

    .line 241
    .line 242
    move/from16 v1, v26

    .line 243
    .line 244
    iput v1, v3, Lk40;->r0:I

    .line 245
    .line 246
    move-object/from16 v1, v27

    .line 247
    .line 248
    iput-object v1, v3, Lk40;->s0:Li84;

    .line 249
    .line 250
    move-object/from16 v1, v29

    .line 251
    .line 252
    iput-object v1, v3, Lk40;->t0:Lo5c;

    .line 253
    .line 254
    iput-object v6, v3, Lk40;->u0:Lf67;

    .line 255
    .line 256
    move-object/from16 v1, p0

    .line 257
    .line 258
    iput-object v1, v3, Lk40;->v0:Lf67;

    .line 259
    .line 260

    .line 261
    .line 262
    .line 263
    const v1, 0x6d6bf05e

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v3, v0}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const v7, 0x30030

    .line 271
    .line 272
    .line 273
    move-object v2, v5

    .line 274
    move-object v5, v1

    .line 275
    move-object v1, v4

    .line 276
    move-object v4, v2

    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    move-object v6, v0

    .line 280
    move-object/from16 v0, v16

    .line 281
    .line 282
    move-object/from16 v3, v17

    .line 283
    .line 284
    invoke-static/range {v0 .. v7}, Ldw5;->a(Lfu;Lg84;Li84;Lz07;Ljava/util/List;Lxp1;Laa4;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    move-object v6, v0

    .line 289
    invoke-virtual {v6}, Laa4;->b0()V

    .line 290
    .line 291
    .line 292
    :goto_4
    sget-object v0, Lisc;->a:Lisc;

    .line 293
    .line 294
    return-object v0
.end method
