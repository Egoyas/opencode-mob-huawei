.class public final Lfgc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public synthetic X:Lrl6;

.field public synthetic Y:F

.field public synthetic Z:Ljava/util/HashSet;

.field public synthetic c0:Lugc;

.field public synthetic d0:Lsdc;

.field public synthetic e0:Lf67;

.field public synthetic f0:Lcjc;

.field public synthetic g0:Z

.field public synthetic h0:Lbb7;

.field public synthetic i0:Lua7;

.field public synthetic j0:Z

.field public synthetic k0:Lsgc;

.field public synthetic l0:F

.field public synthetic m0:Lbjc;

.field public synthetic n0:Lf67;

.field public synthetic o0:Liib;

.field public synthetic p0:Lidc;


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldq5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Laa4;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lfgc;->c0:Lugc;

    .line 28
    .line 29
    and-int/lit8 v6, v4, 0x6

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v7

    .line 43
    :goto_0
    or-int/2addr v6, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Laa4;->f(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v6, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v4, v8, :cond_4

    .line 68
    .line 69
    move v4, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v4, 0x0

    .line 72
    :goto_3
    and-int/2addr v6, v10

    .line 73
    invoke-virtual {v3, v6, v4}, Laa4;->Y(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_9

    .line 78
    .line 79
    iget-object v4, v0, Lfgc;->X:Lrl6;

    .line 80
    .line 81
    invoke-virtual {v4, v2}, Lrl6;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljfc;

    .line 86
    .line 87
    const v4, 0xf653e01

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Laa4;->i0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v6, Lkr1;->a:Llhb;

    .line 98
    .line 99
    if-ne v4, v6, :cond_5

    .line 100
    .line 101
    iget-object v4, v0, Lfgc;->Z:Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-interface {v2}, Ljfc;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sget-object v6, Lw07;->X:Lw07;

    .line 125
    .line 126
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v6, v8}, Llfb;->f(Lz07;F)Lz07;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v11}, Llfb;->w(Lz07;)Lz07;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/high16 v12, 0x44340000    # 720.0f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static {v11, v13, v12, v10}, Llfb;->s(Lz07;FFI)Lz07;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v11, v8}, Llfb;->f(Lz07;F)Lz07;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget v11, v0, Lfgc;->Y:F

    .line 148
    .line 149
    invoke-static {v8, v11, v13, v7}, Lcja;->R(Lz07;FFI)Lz07;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    instance-of v8, v2, Lgfc;

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    if-eqz v8, :cond_6

    .line 157
    .line 158
    move-object v8, v2

    .line 159
    check-cast v8, Lgfc;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move-object v8, v11

    .line 163
    :goto_4
    if-eqz v8, :cond_7

    .line 164
    .line 165
    iget-object v11, v5, Lugc;->e:Ljava/util/Map;

    .line 166
    .line 167
    iget-object v8, v8, Lgfc;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object v11, v8

    .line 174
    check-cast v11, Lqvc;

    .line 175
    .line 176
    :cond_7
    if-eqz v11, :cond_8

    .line 177
    .line 178
    iget-boolean v8, v11, Lqvc;->b:Z

    .line 179
    .line 180
    if-ne v8, v10, :cond_8

    .line 181
    .line 182
    const/high16 v8, -0x3f000000    # -8.0f

    .line 183
    .line 184
    invoke-static {v6, v8}, Loa7;->X(Lz07;F)Lz07;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :cond_8
    new-instance v8, Ldgc;

    .line 189
    .line 190
    iget-object v10, v0, Lfgc;->d0:Lsdc;

    .line 191
    .line 192
    iget-object v11, v0, Lfgc;->e0:Lf67;

    .line 193
    .line 194
    iget-object v12, v0, Lfgc;->f0:Lcjc;

    .line 195
    .line 196
    iget-boolean v13, v0, Lfgc;->g0:Z

    .line 197
    .line 198
    iget-object v14, v0, Lfgc;->h0:Lbb7;

    .line 199
    .line 200
    iget-object v15, v0, Lfgc;->i0:Lua7;

    .line 201
    .line 202
    iget-boolean v9, v0, Lfgc;->j0:Z

    .line 203
    .line 204
    move/from16 p2, v4

    .line 205
    .line 206
    iget-object v4, v0, Lfgc;->k0:Lsgc;

    .line 207
    .line 208
    move-object/from16 p3, v6

    .line 209
    .line 210
    iget v6, v0, Lfgc;->l0:F

    .line 211
    .line 212
    move-object/from16 v16, v3

    .line 213
    .line 214
    iget-object v3, v0, Lfgc;->m0:Lbjc;

    .line 215
    .line 216
    move-object/from16 p4, v3

    .line 217
    .line 218
    iget-object v3, v0, Lfgc;->n0:Lf67;

    .line 219
    .line 220
    move-object/from16 v17, v3

    .line 221
    .line 222
    iget-object v3, v0, Lfgc;->o0:Liib;

    .line 223
    .line 224
    iget-object v0, v0, Lfgc;->p0:Lidc;

    .line 225
    .line 226
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v2, v8, Ldgc;->X:Ljfc;

    .line 230
    .line 231
    iput-object v10, v8, Ldgc;->Y:Lsdc;

    .line 232
    .line 233
    iput-object v11, v8, Ldgc;->Z:Lf67;

    .line 234
    .line 235
    iput-object v7, v8, Ldgc;->c0:Lz07;

    .line 236
    .line 237
    iput-object v12, v8, Ldgc;->d0:Lcjc;

    .line 238
    .line 239
    iput-boolean v13, v8, Ldgc;->e0:Z

    .line 240
    .line 241
    iput-object v1, v8, Ldgc;->f0:Ldq5;

    .line 242
    .line 243
    iput-object v14, v8, Ldgc;->g0:Lbb7;

    .line 244
    .line 245
    iput-object v15, v8, Ldgc;->h0:Lua7;

    .line 246
    .line 247
    iput-boolean v9, v8, Ldgc;->i0:Z

    .line 248
    .line 249
    iput-object v5, v8, Ldgc;->j0:Lugc;

    .line 250
    .line 251
    iput-object v4, v8, Ldgc;->k0:Lsgc;

    .line 252
    .line 253
    iput v6, v8, Ldgc;->l0:F

    .line 254
    .line 255
    move-object/from16 v1, p4

    .line 256
    .line 257
    iput-object v1, v8, Ldgc;->m0:Lbjc;

    .line 258
    .line 259
    move-object/from16 v1, v17

    .line 260
    .line 261
    iput-object v1, v8, Ldgc;->n0:Lf67;

    .line 262
    .line 263
    iput-object v3, v8, Ldgc;->o0:Liib;

    .line 264
    .line 265
    iput-object v0, v8, Ldgc;->p0:Lidc;

    .line 266
    .line 267

    .line 268
    .line 269
    .line 270
    const v0, 0x63b27216

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, v16

    .line 274
    .line 275
    invoke-static {v0, v8, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/16 v2, 0x186

    .line 280
    .line 281
    move/from16 v3, p2

    .line 282
    .line 283
    move-object/from16 v6, p3

    .line 284
    .line 285
    invoke-static {v3, v6, v0, v1, v2}, Lggc;->c(ZLz07;Lxp1;Laa4;I)V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    invoke-virtual {v1, v0}, Laa4;->s(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    move-object v1, v3

    .line 294
    invoke-virtual {v1}, Laa4;->b0()V

    .line 295
    .line 296
    .line 297
    :goto_5
    sget-object v0, Lisc;->a:Lisc;

    .line 298
    .line 299
    return-object v0
.end method
