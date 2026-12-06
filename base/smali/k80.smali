.class public abstract Lk80;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/high16 v0, -0x100000000000000L

    .line 2
    .line 3
    const v2, 0x3e99999a    # 0.3f

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lkm1;->c(FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lk80;->a:J

    .line 11
    .line 12
    const-wide v0, -0x100000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const v2, 0x3e6147ae    # 0.22f

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lkm1;->c(FJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lk80;->b:J

    .line 25
    .line 26
    return-void
.end method

.method public static final a(ZZLl70;Lw81;DLz07;ZZLg84;Lg84;Lg84;Lg84;Li84;Laa4;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    const v15, -0x7cd15908

    .line 30
    .line 31
    .line 32
    invoke-virtual {v14, v15}, Laa4;->k0(I)Laa4;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v14, v0}, Laa4;->i(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    const/16 v16, 0x2

    .line 40
    .line 41
    const/16 v17, 0x4

    .line 42
    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    move/from16 v15, v17

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move/from16 v15, v16

    .line 49
    .line 50
    :goto_0
    or-int v15, p15, v15

    .line 51
    .line 52
    invoke-virtual {v14, v1}, Laa4;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    const/16 v19, 0x10

    .line 57
    .line 58
    const/16 v20, 0x20

    .line 59
    .line 60
    if-eqz v18, :cond_1

    .line 61
    .line 62
    move/from16 v18, v20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move/from16 v18, v19

    .line 66
    .line 67
    :goto_1
    or-int v15, v15, v18

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const/16 v18, -0x1

    .line 72
    .line 73
    :goto_2
    move/from16 p15, v15

    .line 74
    .line 75
    move/from16 v15, v18

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v18

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual {v14, v15}, Laa4;->f(I)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    const/16 v18, 0x80

    .line 88
    .line 89
    const/16 v21, 0x100

    .line 90
    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    move/from16 v15, v21

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    move/from16 v15, v18

    .line 97
    .line 98
    :goto_4
    or-int v15, p15, v15

    .line 99
    .line 100
    invoke-virtual {v14, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v22

    .line 104
    if-eqz v22, :cond_4

    .line 105
    .line 106
    const/16 v22, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    const/16 v22, 0x400

    .line 110
    .line 111
    :goto_5
    or-int v15, v15, v22

    .line 112
    .line 113
    invoke-virtual {v14, v4, v5}, Laa4;->d(D)Z

    .line 114
    .line 115
    .line 116
    move-result v22

    .line 117
    if-eqz v22, :cond_5

    .line 118
    .line 119
    const/16 v22, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_5
    const/16 v22, 0x2000

    .line 123
    .line 124
    :goto_6
    or-int v15, v15, v22

    .line 125
    .line 126
    invoke-virtual {v14, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v22

    .line 130
    if-eqz v22, :cond_6

    .line 131
    .line 132
    const/high16 v22, 0x20000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    const/high16 v22, 0x10000

    .line 136
    .line 137
    :goto_7
    or-int v15, v15, v22

    .line 138
    .line 139
    invoke-virtual {v14, v7}, Laa4;->i(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v22

    .line 143
    if-eqz v22, :cond_7

    .line 144
    .line 145
    const/high16 v22, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_7
    const/high16 v22, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int v15, v15, v22

    .line 151
    .line 152
    invoke-virtual {v14, v8}, Laa4;->i(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v22

    .line 156
    if-eqz v22, :cond_8

    .line 157
    .line 158
    const/high16 v22, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_8
    const/high16 v22, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int v15, v15, v22

    .line 164
    .line 165
    invoke-virtual {v14, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v22

    .line 169
    if-eqz v22, :cond_9

    .line 170
    .line 171
    const/high16 v22, 0x4000000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_9
    const/high16 v22, 0x2000000

    .line 175
    .line 176
    :goto_a
    or-int v15, v15, v22

    .line 177
    .line 178
    invoke-virtual {v14, v10}, Laa4;->j(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v22

    .line 182
    if-eqz v22, :cond_a

    .line 183
    .line 184
    const/high16 v22, 0x20000000

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_a
    const/high16 v22, 0x10000000

    .line 188
    .line 189
    :goto_b
    or-int v15, v15, v22

    .line 190
    .line 191
    invoke-virtual {v14, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v22

    .line 195
    if-eqz v22, :cond_b

    .line 196
    .line 197
    move/from16 v16, v17

    .line 198
    .line 199
    :cond_b
    invoke-virtual {v14, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v17

    .line 203
    if-eqz v17, :cond_c

    .line 204
    .line 205
    move/from16 v19, v20

    .line 206
    .line 207
    :cond_c
    or-int v16, v16, v19

    .line 208
    .line 209
    invoke-virtual {v14, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    if-eqz v17, :cond_d

    .line 214
    .line 215
    move/from16 v18, v21

    .line 216
    .line 217
    :cond_d
    move/from16 p15, v15

    .line 218
    .line 219
    or-int v15, v16, v18

    .line 220
    .line 221
    const v16, 0x12492493

    .line 222
    .line 223
    .line 224
    and-int v11, p15, v16

    .line 225
    .line 226
    const v1, 0x12492492

    .line 227
    .line 228
    .line 229
    const/16 v16, 0x1

    .line 230
    .line 231
    if-ne v11, v1, :cond_f

    .line 232
    .line 233
    and-int/lit16 v1, v15, 0x93

    .line 234
    .line 235
    const/16 v11, 0x92

    .line 236
    .line 237
    if-eq v1, v11, :cond_e

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_e
    const/4 v1, 0x0

    .line 241
    goto :goto_d

    .line 242
    :cond_f
    :goto_c
    move/from16 v1, v16

    .line 243
    .line 244
    :goto_d
    and-int/lit8 v11, p15, 0x1

    .line 245
    .line 246
    invoke-virtual {v14, v11, v1}, Laa4;->Y(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_11

    .line 251
    .line 252
    if-eqz v0, :cond_10

    .line 253
    .line 254
    const/high16 v1, 0x3f800000    # 1.0f

    .line 255
    .line 256
    goto :goto_e

    .line 257
    :cond_10
    const v1, 0x3eb33333    # 0.35f

    .line 258
    .line 259
    .line 260
    :goto_e
    invoke-static {v14}, Lob2;->p0(Laa4;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    const v15, 0x7f1000ab

    .line 265
    .line 266
    .line 267
    invoke-static {v15, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    sget-object v14, Lz52;->a:Ll12;

    .line 272
    .line 273
    const-wide v16, -0x100000000L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    move-object/from16 p15, v15

    .line 279
    .line 280
    invoke-static/range {v16 .. v17}, Lkm1;->a(J)Lkm1;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-virtual {v14, v15}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    new-instance v15, Lb80;

    .line 289
    .line 290
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v6, v15, Lb80;->X:Lz07;

    .line 294
    .line 295
    iput-object v3, v15, Lb80;->Y:Lw81;

    .line 296
    .line 297
    iput-wide v4, v15, Lb80;->Z:D

    .line 298
    .line 299
    iput-boolean v7, v15, Lb80;->c0:Z

    .line 300
    .line 301
    iput-boolean v0, v15, Lb80;->d0:Z

    .line 302
    .line 303
    iput-object v13, v15, Lb80;->e0:Li84;

    .line 304
    .line 305
    iput v1, v15, Lb80;->f0:F

    .line 306
    .line 307
    iput-object v2, v15, Lb80;->g0:Ll70;

    .line 308
    .line 309
    iput-object v12, v15, Lb80;->h0:Lg84;

    .line 310
    .line 311
    iput-boolean v8, v15, Lb80;->i0:Z

    .line 312
    .line 313
    iput-boolean v11, v15, Lb80;->j0:Z

    .line 314
    .line 315
    iput-object v9, v15, Lb80;->k0:Lg84;

    .line 316
    .line 317
    iput-object v10, v15, Lb80;->l0:Lg84;

    .line 318
    .line 319
    move-object/from16 v1, p15

    .line 320
    .line 321
    iput-object v1, v15, Lb80;->m0:Ljava/lang/String;

    .line 322
    .line 323
    move/from16 v1, p1

    .line 324
    .line 325
    iput-boolean v1, v15, Lb80;->n0:Z

    .line 326
    .line 327
    move-object/from16 v11, p11

    .line 328
    .line 329
    iput-object v11, v15, Lb80;->o0:Lg84;

    .line 330
    .line 331

    .line 332
    .line 333
    .line 334
    const v13, 0x7ceb4bb8

    .line 335
    .line 336
    .line 337
    move-object/from16 v12, p14

    .line 338
    .line 339
    invoke-static {v13, v15, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    const/16 v15, 0x38

    .line 344
    .line 345
    invoke-static {v14, v13, v12, v15}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_11
    move/from16 v1, p1

    .line 350
    .line 351
    move-object/from16 v11, p11

    .line 352
    .line 353
    move-object v12, v14

    .line 354
    invoke-virtual {v12}, Laa4;->b0()V

    .line 355
    .line 356
    .line 357
    :goto_f
    invoke-virtual {v12}, Laa4;->w()Lg29;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-eqz v12, :cond_12

    .line 362
    .line 363
    new-instance v13, Lc80;

    .line 364
    .line 365
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-boolean v0, v13, Lc80;->X:Z

    .line 369
    .line 370
    iput-boolean v1, v13, Lc80;->Y:Z

    .line 371
    .line 372
    iput-object v2, v13, Lc80;->Z:Ll70;

    .line 373
    .line 374
    iput-object v3, v13, Lc80;->c0:Lw81;

    .line 375
    .line 376
    iput-wide v4, v13, Lc80;->d0:D

    .line 377
    .line 378
    iput-object v6, v13, Lc80;->e0:Lz07;

    .line 379
    .line 380
    iput-boolean v7, v13, Lc80;->f0:Z

    .line 381
    .line 382
    iput-boolean v8, v13, Lc80;->g0:Z

    .line 383
    .line 384
    iput-object v9, v13, Lc80;->h0:Lg84;

    .line 385
    .line 386
    iput-object v10, v13, Lc80;->i0:Lg84;

    .line 387
    .line 388
    iput-object v11, v13, Lc80;->j0:Lg84;

    .line 389
    .line 390
    move-object/from16 v0, p12

    .line 391
    .line 392
    iput-object v0, v13, Lc80;->k0:Lg84;

    .line 393
    .line 394
    move-object/from16 v0, p13

    .line 395
    .line 396
    iput-object v0, v13, Lc80;->l0:Li84;

    .line 397
    .line 398

    .line 399
    .line 400
    .line 401
    iput-object v13, v12, Lg29;->d:Lw84;

    .line 402
    .line 403
    :cond_12
    return-void
.end method

.method public static final b(Lm70;ZLaa4;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x167d2413

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Laa4;->i(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_2
    and-int/2addr v3, v6

    .line 47
    invoke-virtual {v2, v3, v4}, Laa4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_e

    .line 52
    .line 53
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lkr1;->a:Llhb;

    .line 58
    .line 59
    if-ne v3, v4, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lgm6;->b()[F

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v5, Ly47;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lgm6;->a([F)Lgm6;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v5, Ly47;->a:Ls78;

    .line 79
    .line 80

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v5

    .line 87
    :cond_3
    check-cast v3, Ly47;

    .line 88
    .line 89
    iget-object v5, v0, Lm70;->w:Lv80;

    .line 90
    .line 91
    iget-object v5, v5, Lv80;->d:Ls78;

    .line 92
    .line 93
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lwsb;

    .line 98
    .line 99
    invoke-virtual {v0}, Lm70;->c()Lw81;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v0}, Lm70;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    if-eqz v8, :cond_4

    .line 110
    .line 111
    invoke-virtual {v8}, Lw81;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-ne v9, v6, :cond_4

    .line 116
    .line 117
    move v9, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/4 v9, 0x0

    .line 120
    :goto_3
    const v10, 0x7f1000ae

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v11, Lf12;->n:Ll12;

    .line 128
    .line 129
    invoke-virtual {v2, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lfzc;

    .line 134
    .line 135
    invoke-virtual {v2, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    if-nez v13, :cond_5

    .line 144
    .line 145
    if-ne v14, v4, :cond_6

    .line 146
    .line 147
    :cond_5
    new-instance v14, Li80;

    .line 148
    .line 149
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v12, v14, Li80;->a:Lfzc;

    .line 153
    .line 154

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v14, Li80;

    .line 161
    .line 162
    const/high16 v12, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sget-object v13, Lw07;->X:Lw07;

    .line 165
    .line 166
    invoke-static {v13, v12}, Llfb;->d(Lz07;F)Lz07;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const-wide/high16 v6, -0x100000000000000L

    .line 171
    .line 172
    sget-object v15, Lx90;->m:Ljy4;

    .line 173
    .line 174
    invoke-static {v12, v6, v7, v15}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    if-eqz v9, :cond_a

    .line 179
    .line 180
    if-eqz v8, :cond_a

    .line 181
    .line 182
    const v7, -0xcbd3ab7

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v7}, Laa4;->i0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lm70;->d()Lz81;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v9, v7, Lz81;->c:Lx81;

    .line 193
    .line 194
    move-object/from16 v16, v11

    .line 195
    .line 196
    if-eqz v9, :cond_7

    .line 197
    .line 198
    iget-wide v11, v9, Lx81;->b:D

    .line 199
    .line 200
    :goto_4
    move-wide/from16 v17, v11

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    iget-wide v11, v7, Lz81;->a:D

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_5
    iget-wide v11, v8, Lw81;->a:D

    .line 207
    .line 208
    div-double v11, v17, v11

    .line 209
    .line 210
    invoke-virtual {v2, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v2, v11, v12}, Laa4;->d(D)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    or-int/2addr v7, v9

    .line 219
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    or-int/2addr v7, v9

    .line 224
    invoke-virtual {v2, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    or-int/2addr v7, v9

    .line 229
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    if-nez v7, :cond_8

    .line 234
    .line 235
    if-ne v9, v4, :cond_9

    .line 236
    .line 237
    :cond_8
    new-instance v9, Ld80;

    .line 238
    .line 239
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v10, v9, Ld80;->X:Ljava/lang/String;

    .line 243
    .line 244
    iput-wide v11, v9, Ld80;->Y:D

    .line 245
    .line 246
    iput-object v0, v9, Ld80;->Z:Lm70;

    .line 247
    .line 248
    iput-object v8, v9, Ld80;->c0:Lw81;

    .line 249
    .line 250

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    check-cast v9, Li84;

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v13, v15, v9}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v2, v15}, Laa4;->s(Z)V

    .line 264
    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    move-object/from16 v16, v11

    .line 269
    .line 270
    const v7, -0xcb1aab3

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v7}, Laa4;->i0(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-ne v7, v4, :cond_b

    .line 281
    .line 282
    new-instance v7, Lr00;

    .line 283
    .line 284
    const/16 v4, 0xe

    .line 285
    .line 286
    invoke-direct {v7, v4}, Lr00;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    check-cast v7, Li84;

    .line 293
    .line 294
    invoke-static {v13, v7}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/4 v15, 0x0

    .line 299
    invoke-virtual {v2, v15}, Laa4;->s(Z)V

    .line 300
    .line 301
    .line 302
    :goto_6
    invoke-interface {v6, v4}, Lz07;->H(Lz07;)Lz07;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    sget-object v6, Lil4;->Y:Lbo0;

    .line 307
    .line 308
    invoke-static {v6, v15}, Lcr0;->c(Lki;Z)Ltm6;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-wide v7, v2, Laa4;->U:J

    .line 313
    .line 314
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    invoke-virtual {v2}, Laa4;->n()Lkd8;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v2, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    sget-object v9, Ler1;->h:Lkq6;

    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Laa4;->m0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v9, v2, Laa4;->T:Z

    .line 335
    .line 336
    if-eqz v9, :cond_c

    .line 337
    .line 338
    sget-object v9, Lzm5;->S0:Lr95;

    .line 339
    .line 340
    invoke-virtual {v2, v9}, Laa4;->m(Lg84;)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_c
    invoke-virtual {v2}, Laa4;->v0()V

    .line 345
    .line 346
    .line 347
    :goto_7
    sget-object v9, Lkq6;->i0:Llq1;

    .line 348
    .line 349
    invoke-static {v9, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lkq6;->h0:Llq1;

    .line 353
    .line 354
    invoke-static {v6, v2, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    sget-object v7, Lkq6;->j0:Llq1;

    .line 362
    .line 363
    invoke-static {v7, v2, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2}, Lef5;->F0(Laa4;)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Lkq6;->g0:Llq1;

    .line 370
    .line 371
    invoke-static {v6, v2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    if-eqz v5, :cond_d

    .line 375
    .line 376
    const v4, 0x3dd780de

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v4}, Laa4;->i0(I)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v4, v16

    .line 383
    .line 384
    invoke-virtual {v4, v14}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    new-instance v6, Ld20;

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    invoke-direct {v6, v7}, Ld20;-><init>(B)V

    .line 392
    .line 393
    .line 394
    iput-object v5, v6, Ld20;->Z:Ljava/lang/Object;

    .line 395
    .line 396
    iput-boolean v1, v6, Ld20;->Y:Z

    .line 397
    .line 398
    iput-object v0, v6, Ld20;->c0:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v3, v6, Ld20;->d0:Ljava/lang/Object;

    .line 401
    .line 402

    .line 403
    .line 404
    .line 405
    const v3, -0x16acf914

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v6, v2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/16 v5, 0x30

    .line 413
    .line 414
    invoke-static {v4, v3, v2, v5}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 415
    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    invoke-virtual {v2, v15}, Laa4;->s(Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    const/4 v15, 0x0

    .line 423
    const v3, 0x3e05e9fb

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3}, Laa4;->i0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v15}, Laa4;->s(Z)V

    .line 430
    .line 431
    .line 432
    :goto_8
    iget-object v3, v0, Lm70;->n:Ls78;

    .line 433
    .line 434
    invoke-virtual {v3}, Ls78;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lx80;

    .line 439
    .line 440
    invoke-static {v3, v2, v15}, Lk80;->d(Lx80;Laa4;I)V

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x1

    .line 444
    invoke-virtual {v2, v7}, Laa4;->s(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_e
    const/4 v15, 0x0

    .line 449
    invoke-virtual {v2}, Laa4;->b0()V

    .line 450
    .line 451
    .line 452
    :goto_9
    invoke-virtual {v2}, Laa4;->w()Lg29;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_f

    .line 457
    .line 458
    new-instance v3, Ln70;

    .line 459
    .line 460
    invoke-direct {v3, v15}, Ln70;-><init>(B)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v3, Ln70;->Z:Ljava/lang/Object;

    .line 464
    .line 465
    iput-boolean v1, v3, Ln70;->Y:Z

    .line 466
    .line 467

    .line 468
    .line 469
    .line 470
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 471
    .line 472
    :cond_f
    return-void
.end method

.method public static final c(Li84;Lg84;Lz07;ZLaa4;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, -0x512a6907

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Laa4;->k0(I)Laa4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p5, v3

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    or-int/lit16 v3, v3, 0x6d80

    .line 44
    .line 45
    and-int/lit16 v5, v3, 0x2493

    .line 46
    .line 47
    const/16 v6, 0x2492

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v5, v6, :cond_2

    .line 52
    .line 53
    move v5, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v5, v7

    .line 56
    :goto_2
    and-int/2addr v3, v8

    .line 57
    invoke-virtual {v2, v3, v5}, Laa4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_c

    .line 62
    .line 63
    sget-object v3, Ldm;->b:Ll12;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/content/Context;

    .line 70
    .line 71
    sget-object v5, Lve6;->a:Lcnb;

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Liu5;

    .line 78
    .line 79
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v9, Lkr1;->a:Llhb;

    .line 84
    .line 85
    if-ne v6, v9, :cond_3

    .line 86
    .line 87
    invoke-static {v2}, Leja;->Q(Laa4;)Lx82;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v6, Lx82;

    .line 95
    .line 96
    invoke-static {v2}, Lob2;->p0(Laa4;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    sget-object v11, Ldm;->f:Ll12;

    .line 101
    .line 102
    invoke-virtual {v2, v11}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/4 v13, 0x3

    .line 113
    if-ne v12, v9, :cond_4

    .line 114
    .line 115
    new-instance v12, Lm70;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v15, v12, Lm70;->a:Landroid/content/Context;

    .line 131
    .line 132
    iput-object v6, v12, Lm70;->b:Lx82;

    .line 133
    .line 134
    const/16 p2, 0x0

    .line 135
    .line 136
    const v14, 0x7f1000a7

    .line 137
    .line 138
    .line 139
    new-array v8, v7, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v14, v8}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iput-object v8, v12, Lm70;->c:Ls78;

    .line 150
    .line 151
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    iput-object v14, v12, Lm70;->d:Ls78;

    .line 158
    .line 159
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iput-object v14, v12, Lm70;->e:Ls78;

    .line 164
    .line 165
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    iput-object v14, v12, Lm70;->f:Ls78;

    .line 170
    .line 171
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iput-object v14, v12, Lm70;->g:Ls78;

    .line 176
    .line 177
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    iput-object v14, v12, Lm70;->h:Ls78;

    .line 182
    .line 183
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    iput-object v14, v12, Lm70;->i:Ls78;

    .line 188
    .line 189
    invoke-static/range {p2 .. p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    iput-object v14, v12, Lm70;->j:Ls78;

    .line 194
    .line 195
    new-instance v14, Lz81;

    .line 196
    .line 197
    invoke-direct {v14}, Lz81;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v14}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v12, Lm70;->k:Ls78;

    .line 205
    .line 206
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    iput-object v14, v12, Lm70;->l:Ls78;

    .line 211
    .line 212
    sget-object v14, Ll70;->X:Ll70;

    .line 213
    .line 214
    invoke-static {v14}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    iput-object v14, v12, Lm70;->m:Ls78;

    .line 219
    .line 220
    invoke-static/range {p2 .. p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    iput-object v14, v12, Lm70;->n:Ls78;

    .line 225
    .line 226
    invoke-static {v8}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iput-object v8, v12, Lm70;->o:Ls78;

    .line 231
    .line 232
    new-instance v8, Lzf;

    .line 233
    .line 234
    const/16 v14, 0x1d

    .line 235
    .line 236
    invoke-direct {v8, v14}, Lzf;-><init>(B)V

    .line 237
    .line 238
    .line 239
    iput-object v8, v12, Lm70;->r:Lg84;

    .line 240
    .line 241
    new-instance v8, Lv80;

    .line 242
    .line 243
    new-instance v14, Lc0;

    .line 244
    .line 245
    const/16 v7, 0xa

    .line 246
    .line 247
    invoke-direct {v14, v7}, Lc0;-><init>(B)V

    .line 248
    .line 249
    .line 250
    iput-object v12, v14, Lc0;->Y:Ljava/lang/Object;

    .line 251
    .line 252

    .line 253
    .line 254
    .line 255
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v15, v8, Lv80;->a:Landroid/content/Context;

    .line 259
    .line 260
    iput-object v6, v8, Lv80;->b:Lx82;

    .line 261
    .line 262
    iput-object v14, v8, Lv80;->c:Lc0;

    .line 263
    .line 264
    invoke-static/range {p2 .. p2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iput-object v6, v8, Lv80;->d:Ls78;

    .line 269
    .line 270
    sget-object v6, Ll41;->X:Ll41;

    .line 271
    .line 272
    iput-object v6, v8, Lv80;->g:Ll41;

    .line 273
    .line 274
    new-instance v6, Lu15;

    .line 275
    .line 276
    invoke-direct {v6, v4}, Lu15;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Lu15;->b()Lal8;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    new-instance v7, Lp5;

    .line 284
    .line 285
    invoke-direct {v7, v13}, Lp5;-><init>(B)V

    .line 286
    .line 287
    .line 288
    iput-object v8, v7, Lp5;->Y:Ljava/lang/Object;

    .line 289
    .line 290

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7}, Lal8;->G(Lzk8;)V

    .line 294
    .line 295
    .line 296
    iput-object v6, v8, Lv80;->h:Lal8;

    .line 297
    .line 298
    new-instance v6, Lu15;

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    invoke-direct {v6, v7}, Lu15;-><init>(B)V

    .line 302
    .line 303
    .line 304
    sget-object v14, Ll25;->Y:Lvc0;

    .line 305
    .line 306
    move/from16 p5, v7

    .line 307
    .line 308
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    iget-object v4, v6, Lu15;->Y:Lr57;

    .line 313
    .line 314
    invoke-virtual {v4, v14, v7}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6}, Lu15;->a()Lk25;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iput-object v4, v8, Lv80;->i:Lk25;

    .line 322
    .line 323
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 324
    .line 325
    iput-wide v6, v8, Lv80;->m:D

    .line 326
    .line 327
    iput-wide v6, v8, Lv80;->n:D

    .line 328
    .line 329
    new-instance v4, Ll80;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v8, v4, Ll80;->a:Lv80;

    .line 335
    .line 336

    .line 337
    .line 338
    .line 339
    iput-object v4, v8, Lv80;->p:Ll80;

    .line 340
    .line 341
    invoke-virtual {v15}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iput-object v4, v8, Lv80;->q:Ljava/util/concurrent/Executor;

    .line 349
    .line 350

    .line 351
    .line 352
    .line 353
    iput-object v8, v12, Lm70;->w:Lv80;

    .line 354
    .line 355

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_4
    const/16 p2, 0x0

    .line 363
    .line 364
    :goto_3
    check-cast v12, Lm70;

    .line 365
    .line 366
    invoke-static {v0, v2}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-interface {v5}, Liu5;->g()Llu5;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v6, v2}, Lx56;->t(Llu5;Laa4;)Lf67;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-interface {v6}, Lgmb;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lvt5;

    .line 383
    .line 384
    sget-object v7, Lvt5;->d0:Lvt5;

    .line 385
    .line 386
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-ltz v6, :cond_5

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    goto :goto_4

    .line 394
    :cond_5
    const/4 v7, 0x0

    .line 395
    :goto_4
    iput-boolean v10, v12, Lm70;->q:Z

    .line 396
    .line 397
    invoke-virtual {v2, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-nez v6, :cond_6

    .line 406
    .line 407
    if-ne v8, v9, :cond_7

    .line 408
    .line 409
    :cond_6
    new-instance v8, Lc6;

    .line 410
    .line 411
    const/16 v6, 0x13

    .line 412
    .line 413
    invoke-direct {v8, v6}, Lc6;-><init>(B)V

    .line 414
    .line 415
    .line 416
    iput-object v11, v8, Lc6;->Y:Ljava/lang/Object;

    .line 417
    .line 418

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_7
    check-cast v8, Lg84;

    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    iput-object v8, v12, Lm70;->r:Lg84;

    .line 430
    .line 431
    invoke-static {v3}, Lta7;->W(Landroid/content/Context;)Landroid/app/Activity;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iput-object v3, v12, Lm70;->s:Landroid/app/Activity;

    .line 436
    .line 437
    iput-object v5, v12, Lm70;->t:Liu5;

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v2, v7}, Laa4;->i(Z)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v2, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    or-int/2addr v6, v8

    .line 457
    invoke-virtual {v2, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    or-int/2addr v6, v8

    .line 462
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    if-nez v6, :cond_8

    .line 467
    .line 468
    if-ne v8, v9, :cond_9

    .line 469
    .line 470
    :cond_8
    new-instance v8, Lq;

    .line 471
    .line 472
    move-object/from16 v6, p2

    .line 473
    .line 474
    invoke-direct {v8, v7, v12, v4, v6}, Lq;-><init>(ZLm70;Lf67;Li72;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_9
    check-cast v8, Lw84;

    .line 481
    .line 482
    invoke-static {v5, v3, v8, v2}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-nez v3, :cond_a

    .line 494
    .line 495
    if-ne v4, v9, :cond_b

    .line 496
    .line 497
    :cond_a
    new-instance v4, Lt70;

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-direct {v4, v3}, Lt70;-><init>(B)V

    .line 501
    .line 502
    .line 503
    iput-object v12, v4, Lt70;->Y:Lm70;

    .line 504
    .line 505

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_b
    check-cast v4, Li84;

    .line 512
    .line 513
    invoke-static {v12, v4, v2}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 514
    .line 515
    .line 516
    sget-object v3, Lz52;->a:Ll12;

    .line 517
    .line 518
    const-wide v4, -0x100000000L

    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    invoke-static {v4, v5}, Lkm1;->a(J)Lkm1;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v3, v4}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    new-instance v4, Lw7;

    .line 532
    .line 533
    invoke-direct {v4, v13}, Lw7;-><init>(B)V

    .line 534
    .line 535
    .line 536
    iput-object v12, v4, Lw7;->Z:Ljava/lang/Object;

    .line 537
    .line 538
    const/4 v7, 0x1

    .line 539
    iput-boolean v7, v4, Lw7;->Y:Z

    .line 540
    .line 541
    iput-object v1, v4, Lw7;->c0:Ljava/lang/Object;

    .line 542
    .line 543

    .line 544
    .line 545
    .line 546
    const v5, -0x3f7b75c7

    .line 547
    .line 548
    .line 549
    invoke-static {v5, v4, v2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    const/16 v5, 0x38

    .line 554
    .line 555
    invoke-static {v3, v4, v2, v5}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 556
    .line 557
    .line 558
    sget-object v3, Lw07;->X:Lw07;

    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_c
    invoke-virtual {v2}, Laa4;->b0()V

    .line 562
    .line 563
    .line 564
    move-object/from16 v3, p2

    .line 565
    .line 566
    move/from16 v7, p3

    .line 567
    .line 568
    :goto_5
    invoke-virtual {v2}, Laa4;->w()Lg29;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-eqz v2, :cond_d

    .line 573
    .line 574
    new-instance v4, Ld20;

    .line 575
    .line 576
    const/4 v5, 0x2

    .line 577
    invoke-direct {v4, v5}, Ld20;-><init>(B)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v4, Ld20;->Z:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v1, v4, Ld20;->c0:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v3, v4, Ld20;->d0:Ljava/lang/Object;

    .line 585
    .line 586
    iput-boolean v7, v4, Ld20;->Y:Z

    .line 587
    .line 588

    .line 589
    .line 590
    .line 591
    iput-object v4, v2, Lg29;->d:Lw84;

    .line 592
    .line 593
    :cond_d
    return-void
.end method

.method public static final d(Lx80;Laa4;I)V
    .locals 11

    .line 1
    const v0, 0x4738f59a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr p2, v0

    .line 18
    and-int/lit8 v0, p2, 0x3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v3

    .line 27
    :goto_1
    and-int/2addr p2, v2

    .line 28
    invoke-virtual {p1, p2, v0}, Laa4;->Y(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_f

    .line 33
    .line 34
    invoke-static {p1}, Lob2;->p0(Laa4;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x0

    .line 43
    sget-object v1, Lkr1;->a:Llhb;

    .line 44
    .line 45
    if-ne p2, v1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v9, p2

    .line 55
    check-cast v9, Lf67;

    .line 56
    .line 57
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {p2}, Lts4;->a(F)Lds;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v8, p2

    .line 72
    check-cast v8, Lds;

    .line 73
    .line 74
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    const/high16 p2, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {p2}, Lts4;->a(F)Lds;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    move-object v7, p2

    .line 90
    check-cast v7, Lds;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    iget-object v0, p0, Lx80;->a:Ljava/util/UUID;

    .line 95
    .line 96
    :cond_5
    invoke-virtual {p1, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, v6}, Laa4;->i(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    or-int/2addr p2, v4

    .line 105
    invoke-virtual {p1, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    or-int/2addr p2, v4

    .line 110
    invoke-virtual {p1, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    or-int/2addr p2, v4

    .line 115
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    if-ne v4, v1, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v5, p0

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    :goto_2
    new-instance v4, Lj80;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    move-object v5, p0

    .line 130
    invoke-direct/range {v4 .. v10}, Lj80;-><init>(Lx80;ZLds;Lds;Lf67;Li72;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    check-cast v4, Lw84;

    .line 137
    .line 138
    invoke-static {v4, p1, v0}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Lgmb;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lx80;

    .line 146
    .line 147
    if-nez p0, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1}, Laa4;->w()Lg29;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eqz p0, :cond_10

    .line 154
    .line 155
    new-instance p1, Lq70;

    .line 156
    .line 157
    invoke-direct {p1, v3}, Lq70;-><init>(B)V

    .line 158
    .line 159
    .line 160
    :goto_4
    iput-object v5, p1, Lq70;->Y:Lx80;

    .line 161
    .line 162

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lg29;->d:Lw84;

    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    sget-object p2, Lf12;->d:Ll12;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lhl2;

    .line 175
    .line 176
    iget-boolean v0, p0, Lx80;->c:Z

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    const/high16 v0, 0x42b80000    # 92.0f

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    const/high16 v0, 0x42980000    # 76.0f

    .line 184
    .line 185
    :goto_5
    invoke-interface {p2, v0}, Lhl2;->w0(F)F

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-virtual {p1, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {p1, p2}, Laa4;->e(F)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    or-int/2addr v4, v6

    .line 198
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    if-ne v6, v1, :cond_b

    .line 205
    .line 206
    :cond_a
    new-instance v6, Lr70;

    .line 207
    .line 208
    invoke-direct {v6, v3}, Lr70;-><init>(B)V

    .line 209
    .line 210
    .line 211
    iput-object p0, v6, Lr70;->Z:Ljava/lang/Object;

    .line 212
    .line 213
    iput p2, v6, Lr70;->Y:F

    .line 214
    .line 215

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_b
    check-cast v6, Li84;

    .line 222
    .line 223
    sget-object p0, Lw07;->X:Lw07;

    .line 224
    .line 225
    invoke-static {p0, v6}, Lgy8;->x(Lz07;Li84;)Lz07;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0, v0}, Llfb;->n(Lz07;F)Lz07;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p1, v8}, Laa4;->j(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-virtual {p1, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    or-int/2addr p2, v0

    .line 242
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez p2, :cond_c

    .line 247
    .line 248
    if-ne v0, v1, :cond_d

    .line 249
    .line 250
    :cond_c
    new-instance v0, Ls70;

    .line 251
    .line 252
    invoke-direct {v0, v3}, Ls70;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput-object v8, v0, Ls70;->Y:Lds;

    .line 256
    .line 257
    iput-object v7, v0, Ls70;->Z:Lds;

    .line 258
    .line 259

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    check-cast v0, Li84;

    .line 266
    .line 267
    invoke-static {p0, v0}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-wide v6, -0x29f600000000L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    sget-object p2, Lx90;->m:Ljy4;

    .line 277
    .line 278
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 279
    .line 280
    invoke-static {p0, v0, v6, v7, p2}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p1}, Laa4;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    if-ne p2, v1, :cond_e

    .line 289
    .line 290
    new-instance p2, Lr00;

    .line 291
    .line 292
    const/16 v0, 0xf

    .line 293
    .line 294
    invoke-direct {p2, v0}, Lr00;-><init>(B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, p2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    check-cast p2, Li84;

    .line 301
    .line 302
    invoke-static {p0, p2}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {p0, p1, v3}, Lcr0;->a(Lz07;Laa4;I)V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_f
    move-object v5, p0

    .line 311
    invoke-virtual {p1}, Laa4;->b0()V

    .line 312
    .line 313
    .line 314
    :goto_6
    invoke-virtual {p1}, Laa4;->w()Lg29;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-eqz p0, :cond_10

    .line 319
    .line 320
    new-instance p1, Lq70;

    .line 321
    .line 322
    invoke-direct {p1, v2}, Lq70;-><init>(B)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :cond_10
    return-void
.end method

.method public static final e(Lw81;DZZLi84;Lz07;Laa4;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    sget-object v4, Lkq6;->g0:Llq1;

    .line 16
    .line 17
    sget-object v6, Lkq6;->j0:Llq1;

    .line 18
    .line 19
    sget-object v7, Lkq6;->h0:Llq1;

    .line 20
    .line 21
    sget-object v8, Lkq6;->i0:Llq1;

    .line 22
    .line 23
    const v9, -0x4a4c9b6b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v9}, Laa4;->k0(I)Laa4;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v9, 0x2

    .line 38
    :goto_0
    or-int v9, p8, v9

    .line 39
    .line 40
    invoke-virtual {v15, v1, v2}, Laa4;->d(D)Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    const/16 v13, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v13, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v9, v13

    .line 52
    invoke-virtual {v15, v3}, Laa4;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_2

    .line 57
    .line 58
    const/16 v13, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v13, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v9, v13

    .line 64
    invoke-virtual {v15, v5}, Laa4;->i(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    move/from16 p8, v9

    .line 69
    .line 70
    if-eqz v13, :cond_3

    .line 71
    .line 72
    const/16 v13, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v13, 0x400

    .line 76
    .line 77
    :goto_3
    or-int v13, p8, v13

    .line 78
    .line 79
    invoke-virtual {v15, v10}, Laa4;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    if-eqz v16, :cond_4

    .line 84
    .line 85
    const/16 v16, 0x4000

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v16, 0x2000

    .line 89
    .line 90
    :goto_4
    or-int v13, v13, v16

    .line 91
    .line 92
    invoke-virtual {v15, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_5

    .line 97
    .line 98
    const/high16 v16, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v16, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int v13, v13, v16

    .line 104
    .line 105
    const v16, 0x12493

    .line 106
    .line 107
    .line 108
    and-int v9, v13, v16

    .line 109
    .line 110
    const v12, 0x12492

    .line 111
    .line 112
    .line 113
    if-eq v9, v12, :cond_6

    .line 114
    .line 115
    const/4 v9, 0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/4 v9, 0x0

    .line 118
    :goto_6
    and-int/lit8 v12, v13, 0x1

    .line 119
    .line 120
    invoke-virtual {v15, v12, v9}, Laa4;->Y(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_1d

    .line 125
    .line 126
    iget-wide v14, v0, Lw81;->a:D

    .line 127
    .line 128
    iget-object v12, v0, Lw81;->b:Ljava/util/List;

    .line 129
    .line 130
    div-double v14, v1, v14

    .line 131
    .line 132
    const-wide v20, 0x3f747ae147ae147bL    # 0.005

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    add-double v14, v14, v20

    .line 138
    .line 139
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-interface {v12, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    :goto_7
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 148
    .line 149
    .line 150
    move-result v21

    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    if-eqz v21, :cond_8

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    move-object/from16 v5, v21

    .line 160
    .line 161
    check-cast v5, Lv81;

    .line 162
    .line 163
    move-wide/from16 v23, v14

    .line 164
    .line 165
    iget-wide v14, v5, Lv81;->c:D

    .line 166
    .line 167
    cmpg-double v5, v14, v23

    .line 168
    .line 169
    if-gtz v5, :cond_7

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_7
    move/from16 v5, p4

    .line 173
    .line 174
    move-wide/from16 v14, v23

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    move-object/from16 v21, v22

    .line 178
    .line 179
    :goto_8
    check-cast v21, Lv81;

    .line 180
    .line 181
    if-nez v21, :cond_9

    .line 182
    .line 183
    invoke-static {v12}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object/from16 v21, v5

    .line 188
    .line 189
    check-cast v21, Lv81;

    .line 190
    .line 191
    :cond_9
    move-object/from16 v5, v21

    .line 192
    .line 193
    iget-wide v14, v0, Lw81;->a:D

    .line 194
    .line 195
    div-double v14, v1, v14

    .line 196
    .line 197
    const/4 v9, 0x1

    .line 198
    invoke-static {v14, v15, v9}, Lyja;->M(DZ)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-static/range {p7 .. p7}, Lob2;->p0(Laa4;)Z

    .line 203
    .line 204
    .line 205
    move-result v25

    .line 206
    move-object v15, v12

    .line 207
    sget-object v12, Lqk4;->Z:Lqk4;

    .line 208
    .line 209
    if-eqz v5, :cond_a

    .line 210
    .line 211
    iget-wide v9, v5, Lv81;->c:D

    .line 212
    .line 213
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v22

    .line 217
    :cond_a
    and-int/lit16 v9, v13, 0x380

    .line 218
    .line 219
    const/16 v10, 0x100

    .line 220
    .line 221
    if-ne v9, v10, :cond_b

    .line 222
    .line 223
    const/4 v9, 0x1

    .line 224
    goto :goto_9

    .line 225
    :cond_b
    const/4 v9, 0x0

    .line 226
    :goto_9
    invoke-virtual/range {p7 .. p7}, Laa4;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    move/from16 v17, v9

    .line 231
    .line 232
    sget-object v9, Lkr1;->a:Llhb;

    .line 233
    .line 234
    if-nez v17, :cond_d

    .line 235
    .line 236
    if-ne v10, v9, :cond_c

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_c
    move-object/from16 v17, v12

    .line 240
    .line 241
    move-object/from16 v12, p7

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_d
    :goto_a
    new-instance v10, Ldh;

    .line 245
    .line 246
    move-object/from16 v17, v12

    .line 247
    .line 248
    const/4 v12, 0x4

    .line 249
    invoke-direct {v10, v12}, Ldh;-><init>(B)V

    .line 250
    .line 251
    .line 252
    iput-boolean v3, v10, Ldh;->Y:Z

    .line 253
    .line 254

    .line 255
    .line 256
    .line 257
    move-object/from16 v12, p7

    .line 258
    .line 259
    invoke-virtual {v12, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_b
    check-cast v10, Lw84;

    .line 263
    .line 264
    const/16 v16, 0x6

    .line 265
    .line 266
    move-object/from16 v12, v17

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move-object v3, v14

    .line 271
    move-object v14, v10

    .line 272
    move-object v10, v3

    .line 273
    move v3, v13

    .line 274
    move-object/from16 v18, v15

    .line 275
    .line 276
    move-object/from16 v13, v22

    .line 277
    .line 278
    const/16 v34, 0x0

    .line 279
    .line 280
    move-object/from16 v15, p7

    .line 281
    .line 282
    invoke-static/range {v12 .. v17}, Ldka;->b(Lqk4;Ljava/lang/Object;Lw84;Laa4;II)V

    .line 283
    .line 284
    .line 285
    const/high16 v12, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-static {v11, v12}, Lcja;->P(Lz07;F)Lz07;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    sget-object v13, Lil4;->k0:Lao0;

    .line 292
    .line 293
    sget-object v14, Lef5;->a:Lg30;

    .line 294
    .line 295
    const/16 v11, 0x30

    .line 296
    .line 297
    invoke-static {v14, v13, v15, v11}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    iget-wide v13, v15, Laa4;->U:J

    .line 302
    .line 303
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v15, v12}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    sget-object v16, Ler1;->h:Lkq6;

    .line 316
    .line 317
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15}, Laa4;->m0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v1, v15, Laa4;->T:Z

    .line 324
    .line 325
    sget-object v2, Lzm5;->S0:Lr95;

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    invoke-virtual {v15, v2}, Laa4;->m(Lg84;)V

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_e
    invoke-virtual {v15}, Laa4;->v0()V

    .line 334
    .line 335
    .line 336
    :goto_c
    invoke-static {v8, v15, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v7, v15, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v13, v15, v6, v15}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v15, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    const v1, 0x74784d58

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v1}, Laa4;->i0(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_1c

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    check-cast v11, Lv81;

    .line 369
    .line 370
    invoke-static {v11, v5}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_f

    .line 375
    .line 376
    const/high16 v13, 0x42180000    # 38.0f

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_f
    const/high16 v13, 0x41f00000    # 30.0f

    .line 380
    .line 381
    :goto_e
    sget-object v23, Li17;->b:Lh27;

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    const/16 v29, 0xd

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const-wide/16 v26, 0x0

    .line 390
    .line 391
    invoke-static/range {v23 .. v29}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    move/from16 v35, v25

    .line 396
    .line 397
    const/16 v17, 0xc00

    .line 398
    .line 399
    const/16 v18, 0x14

    .line 400
    .line 401
    move/from16 v16, v12

    .line 402
    .line 403
    move v12, v13

    .line 404
    move-object v13, v14

    .line 405
    const-string v14, "lens-side"

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    move/from16 v36, v16

    .line 409
    .line 410
    move-object/from16 v16, p7

    .line 411
    .line 412
    invoke-static/range {v12 .. v18}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    move-object v13, v7

    .line 417
    move-object/from16 v15, v16

    .line 418
    .line 419
    invoke-static/range {v34 .. v34}, Lkk9;->a(I)Lkk9;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const v14, 0xe000

    .line 424
    .line 425
    .line 426
    and-int/2addr v14, v3

    .line 427
    move-object/from16 v37, v1

    .line 428
    .line 429
    const/16 v1, 0x4000

    .line 430
    .line 431
    if-ne v14, v1, :cond_10

    .line 432
    .line 433
    const/16 v16, 0x1

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_10
    move/from16 v16, v34

    .line 437
    .line 438
    :goto_f
    invoke-virtual {v15, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    or-int v16, v16, v17

    .line 443
    .line 444
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v16, :cond_12

    .line 449
    .line 450
    if-ne v1, v9, :cond_11

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_11
    move-object/from16 v16, v13

    .line 454
    .line 455
    move-object/from16 v13, p5

    .line 456
    .line 457
    goto :goto_11

    .line 458
    :cond_12
    :goto_10
    new-instance v1, Lw70;

    .line 459
    .line 460
    move-object/from16 v16, v13

    .line 461
    .line 462
    move/from16 v13, v34

    .line 463
    .line 464
    invoke-direct {v1, v13}, Lw70;-><init>(B)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v13, p5

    .line 468
    .line 469
    iput-object v13, v1, Lw70;->Y:Li84;

    .line 470
    .line 471
    iput-object v11, v1, Lw70;->Z:Lv81;

    .line 472
    .line 473

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :goto_11
    check-cast v1, Lg84;

    .line 480
    .line 481
    move-object/from16 v17, v9

    .line 482
    .line 483
    const/16 v9, 0xa

    .line 484
    .line 485
    move-object/from16 v18, v4

    .line 486
    .line 487
    sget-object v4, Lw07;->X:Lw07;

    .line 488
    .line 489
    move-object/from16 v21, v6

    .line 490
    .line 491
    const/4 v6, 0x0

    .line 492
    move-object/from16 p8, v8

    .line 493
    .line 494
    move-object v8, v1

    .line 495
    move-object/from16 v1, p8

    .line 496
    .line 497
    move-object/from16 v38, v5

    .line 498
    .line 499
    move-object/from16 p8, v12

    .line 500
    .line 501
    move-object/from16 v12, v16

    .line 502
    .line 503
    move-object/from16 v40, v17

    .line 504
    .line 505
    move-object/from16 v34, v18

    .line 506
    .line 507
    move-object/from16 v39, v21

    .line 508
    .line 509
    const/16 v0, 0x800

    .line 510
    .line 511
    move/from16 v5, p4

    .line 512
    .line 513
    invoke-static/range {v4 .. v9}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const/4 v7, 0x3

    .line 518
    invoke-static {v6, v7}, Lvw4;->U(Lz07;I)Lz07;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v15, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    move/from16 v8, v36

    .line 527
    .line 528
    invoke-virtual {v15, v8}, Laa4;->i(Z)Z

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    or-int/2addr v7, v9

    .line 533
    invoke-virtual {v15, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    or-int/2addr v7, v9

    .line 538
    and-int/lit16 v9, v3, 0x1c00

    .line 539
    .line 540
    if-ne v9, v0, :cond_13

    .line 541
    .line 542
    const/4 v9, 0x1

    .line 543
    goto :goto_12

    .line 544
    :cond_13
    const/4 v9, 0x0

    .line 545
    :goto_12
    or-int/2addr v7, v9

    .line 546
    const/16 v9, 0x4000

    .line 547
    .line 548
    if-ne v14, v9, :cond_14

    .line 549
    .line 550
    const/4 v14, 0x1

    .line 551
    goto :goto_13

    .line 552
    :cond_14
    const/4 v14, 0x0

    .line 553
    :goto_13
    or-int/2addr v7, v14

    .line 554
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    if-nez v7, :cond_15

    .line 559
    .line 560
    move-object/from16 v7, v40

    .line 561
    .line 562
    if-ne v14, v7, :cond_16

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_15
    move-object/from16 v7, v40

    .line 566
    .line 567
    :goto_14
    new-instance v14, Lx70;

    .line 568
    .line 569
    const/4 v0, 0x0

    .line 570
    invoke-direct {v14, v0}, Lx70;-><init>(B)V

    .line 571
    .line 572
    .line 573
    iput-object v11, v14, Lx70;->d0:Ljava/lang/Object;

    .line 574
    .line 575
    iput-boolean v8, v14, Lx70;->Y:Z

    .line 576
    .line 577
    iput-object v10, v14, Lx70;->e0:Ljava/lang/Object;

    .line 578
    .line 579
    iput-boolean v5, v14, Lx70;->Z:Z

    .line 580
    .line 581
    iput-object v13, v14, Lx70;->c0:Ljava/lang/Object;

    .line 582
    .line 583

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_16
    check-cast v14, Li84;

    .line 590
    .line 591
    invoke-static {v6, v14}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sget-object v6, Lil4;->e0:Lbo0;

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    invoke-static {v6, v14}, Lcr0;->c(Lki;Z)Ltm6;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    move-object/from16 v40, v7

    .line 603
    .line 604
    move/from16 v16, v8

    .line 605
    .line 606
    iget-wide v7, v15, Laa4;->U:J

    .line 607
    .line 608
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-static {v15, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v14, Ler1;->h:Lkq6;

    .line 621
    .line 622
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Laa4;->m0()V

    .line 626
    .line 627
    .line 628
    iget-boolean v14, v15, Laa4;->T:Z

    .line 629
    .line 630
    if-eqz v14, :cond_17

    .line 631
    .line 632
    invoke-virtual {v15, v2}, Laa4;->m(Lg84;)V

    .line 633
    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_17
    invoke-virtual {v15}, Laa4;->v0()V

    .line 637
    .line 638
    .line 639
    :goto_15
    invoke-static {v1, v15, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v12, v15, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v8, v39

    .line 646
    .line 647
    invoke-static {v7, v15, v8, v15}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v7, v34

    .line 651
    .line 652
    invoke-static {v7, v15, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {p8 .. p8}, Les;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    const/4 v9, 0x0

    .line 666
    add-float/2addr v0, v9

    .line 667
    invoke-static {v4, v0}, Llfb;->n(Lz07;F)Lz07;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v4, Lcm9;->a:Lbm9;

    .line 672
    .line 673
    move-object/from16 v34, v10

    .line 674
    .line 675
    sget-wide v9, Lk80;->a:J

    .line 676
    .line 677
    invoke-static {v0, v9, v10, v4}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    sget v9, Lpx7;->c:F

    .line 682
    .line 683
    sget-wide v13, Lk80;->b:J

    .line 684
    .line 685
    invoke-static {v0, v9, v13, v14, v4}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-static {v6, v9}, Lcr0;->c(Lki;Z)Ltm6;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    iget-wide v9, v15, Laa4;->U:J

    .line 695
    .line 696
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-static {v15, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v15}, Laa4;->m0()V

    .line 709
    .line 710
    .line 711
    iget-boolean v10, v15, Laa4;->T:Z

    .line 712
    .line 713
    if-eqz v10, :cond_18

    .line 714
    .line 715
    invoke-virtual {v15, v2}, Laa4;->m(Lg84;)V

    .line 716
    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_18
    invoke-virtual {v15}, Laa4;->v0()V

    .line 720
    .line 721
    .line 722
    :goto_16
    invoke-static {v1, v15, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v12, v15, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v6, v15, v8, v15}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v7, v15, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    if-eqz v16, :cond_19

    .line 735
    .line 736
    move-object/from16 v14, v34

    .line 737
    .line 738
    const/4 v13, 0x0

    .line 739
    goto :goto_17

    .line 740
    :cond_19
    iget-wide v9, v11, Lv81;->c:D

    .line 741
    .line 742
    const/4 v13, 0x0

    .line 743
    invoke-static {v9, v10, v13}, Lyja;->M(DZ)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v14

    .line 747
    :goto_17
    if-eqz v16, :cond_1a

    .line 748
    .line 749
    const-wide v9, -0x29f600000000L

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_1a
    const-wide v9, -0x100000000L

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    :goto_18
    sget-object v17, Lyx7;->j:Lo5c;

    .line 761
    .line 762
    if-eqz v16, :cond_1b

    .line 763
    .line 764
    const/16 v0, 0xd

    .line 765
    .line 766
    :goto_19
    invoke-static {v0}, Ls42;->O(I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v18

    .line 770
    move-wide/from16 v20, v18

    .line 771
    .line 772
    goto :goto_1a

    .line 773
    :cond_1b
    const/16 v0, 0xc

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :goto_1a
    sget-object v22, Lh34;->g0:Lh34;

    .line 777
    .line 778
    const/16 v31, 0x0

    .line 779
    .line 780
    const v32, 0xffffb9

    .line 781
    .line 782
    .line 783
    const-wide/16 v18, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    const-string v24, "tnum"

    .line 788
    .line 789
    const-wide/16 v25, 0x0

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    const-wide/16 v28, 0x0

    .line 794
    .line 795
    const/16 v30, 0x0

    .line 796
    .line 797
    invoke-static/range {v17 .. v32}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 798
    .line 799
    .line 800
    move-result-object v29

    .line 801
    const/16 v32, 0x6000

    .line 802
    .line 803
    const v33, 0x1bffa

    .line 804
    .line 805
    .line 806
    move/from16 v20, v13

    .line 807
    .line 808
    const/4 v13, 0x0

    .line 809
    const-wide/16 v16, 0x0

    .line 810
    .line 811
    const/16 v18, 0x0

    .line 812
    .line 813
    move/from16 v0, v20

    .line 814
    .line 815
    const-wide/16 v19, 0x0

    .line 816
    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const-wide/16 v22, 0x0

    .line 820
    .line 821
    const/16 v24, 0x0

    .line 822
    .line 823
    const/16 v25, 0x0

    .line 824
    .line 825
    const/16 v26, 0x1

    .line 826
    .line 827
    const/16 v28, 0x0

    .line 828
    .line 829
    move-object/from16 v30, v15

    .line 830
    .line 831
    move-wide/from16 v41, v9

    .line 832
    .line 833
    move-object/from16 v10, p5

    .line 834
    .line 835
    move v9, v0

    .line 836
    move-object v0, v12

    .line 837
    move-object v12, v14

    .line 838
    move-wide/from16 v14, v41

    .line 839
    .line 840
    invoke-static/range {v12 .. v33}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v15, v30

    .line 844
    .line 845
    const/4 v4, 0x1

    .line 846
    invoke-virtual {v15, v4}, Laa4;->s(Z)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v15, v4}, Laa4;->s(Z)V

    .line 850
    .line 851
    .line 852
    move-object v4, v7

    .line 853
    move-object v6, v8

    .line 854
    move-object/from16 v10, v34

    .line 855
    .line 856
    move/from16 v25, v35

    .line 857
    .line 858
    move-object/from16 v5, v38

    .line 859
    .line 860
    move-object v7, v0

    .line 861
    move-object v8, v1

    .line 862
    move/from16 v34, v9

    .line 863
    .line 864
    move-object/from16 v1, v37

    .line 865
    .line 866
    move-object/from16 v9, v40

    .line 867
    .line 868
    move-object/from16 v0, p0

    .line 869
    .line 870
    goto/16 :goto_d

    .line 871
    .line 872
    :cond_1c
    move/from16 v5, p4

    .line 873
    .line 874
    move-object/from16 v10, p5

    .line 875
    .line 876
    move/from16 v9, v34

    .line 877
    .line 878
    const/4 v4, 0x1

    .line 879
    invoke-virtual {v15, v9}, Laa4;->s(Z)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v15, v4}, Laa4;->s(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_1d
    invoke-virtual {v15}, Laa4;->b0()V

    .line 887
    .line 888
    .line 889
    :goto_1b
    invoke-virtual {v15}, Laa4;->w()Lg29;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    if-eqz v0, :cond_1e

    .line 894
    .line 895
    new-instance v1, Ly70;

    .line 896
    .line 897
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    move-object/from16 v2, p0

    .line 901
    .line 902
    iput-object v2, v1, Ly70;->X:Lw81;

    .line 903
    .line 904
    move-wide/from16 v2, p1

    .line 905
    .line 906
    iput-wide v2, v1, Ly70;->Y:D

    .line 907
    .line 908
    move/from16 v3, p3

    .line 909
    .line 910
    iput-boolean v3, v1, Ly70;->Z:Z

    .line 911
    .line 912
    iput-boolean v5, v1, Ly70;->c0:Z

    .line 913
    .line 914
    iput-object v10, v1, Ly70;->d0:Li84;

    .line 915
    .line 916
    move-object/from16 v11, p6

    .line 917
    .line 918
    iput-object v11, v1, Ly70;->e0:Lz07;

    .line 919
    .line 920

    .line 921
    .line 922
    .line 923
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 924
    .line 925
    :cond_1e
    return-void
.end method

.method public static final f(Lln9;Ljava/lang/String;Lg84;Lz07;Ljava/lang/String;JZLaa4;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v7, p8

    .line 6
    .line 7
    move/from16 v11, p10

    .line 8
    .line 9
    const v1, 0x6d73b044

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v1}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p9, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v7, v1}, Laa4;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p9, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v1, p9

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    invoke-virtual {v7, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v2

    .line 61
    and-int/lit8 v2, v11, 0x8

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    or-int/lit16 v1, v1, 0xc00

    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    move-object/from16 v3, p3

    .line 71
    .line 72
    invoke-virtual {v7, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v4

    .line 84
    :goto_5
    and-int/lit8 v4, v11, 0x10

    .line 85
    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    or-int/lit16 v1, v1, 0x6000

    .line 89
    .line 90
    move-object/from16 v6, p4

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_6
    move-object/from16 v6, p4

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_7

    .line 100
    .line 101
    const/16 v13, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v13, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v13

    .line 107
    :goto_7
    and-int/lit8 v13, v11, 0x20

    .line 108
    .line 109
    if-eqz v13, :cond_8

    .line 110
    .line 111
    const/high16 v14, 0x30000

    .line 112
    .line 113
    or-int/2addr v1, v14

    .line 114
    move-wide/from16 v14, p5

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_8
    move-wide/from16 v14, p5

    .line 118
    .line 119
    invoke-virtual {v7, v14, v15}, Laa4;->g(J)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_9

    .line 124
    .line 125
    const/high16 v16, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_9
    const/high16 v16, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int v1, v1, v16

    .line 131
    .line 132
    :goto_9
    and-int/lit8 v16, v11, 0x40

    .line 133
    .line 134
    if-eqz v16, :cond_a

    .line 135
    .line 136
    const/high16 v17, 0x180000

    .line 137
    .line 138
    or-int v1, v1, v17

    .line 139
    .line 140
    move/from16 v9, p7

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_a
    move/from16 v9, p7

    .line 144
    .line 145
    invoke-virtual {v7, v9}, Laa4;->i(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_b

    .line 150
    .line 151
    const/high16 v18, 0x100000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_b
    const/high16 v18, 0x80000

    .line 155
    .line 156
    :goto_a
    or-int v1, v1, v18

    .line 157
    .line 158
    :goto_b
    const v18, 0x92493

    .line 159
    .line 160
    .line 161
    and-int v12, v1, v18

    .line 162
    .line 163
    const v8, 0x92492

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    if-eq v12, v8, :cond_c

    .line 168
    .line 169
    const/4 v8, 0x1

    .line 170
    goto :goto_c

    .line 171
    :cond_c
    move v8, v3

    .line 172
    :goto_c
    and-int/lit8 v12, v1, 0x1

    .line 173
    .line 174
    invoke-virtual {v7, v12, v8}, Laa4;->Y(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_18

    .line 179
    .line 180
    if-eqz v2, :cond_d

    .line 181
    .line 182
    sget-object v2, Lw07;->X:Lw07;

    .line 183
    .line 184
    move-object v12, v2

    .line 185
    goto :goto_d

    .line 186
    :cond_d
    move-object/from16 v12, p3

    .line 187
    .line 188
    :goto_d
    if-eqz v4, :cond_e

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    move-object v8, v2

    .line 192
    goto :goto_e

    .line 193
    :cond_e
    move-object v8, v6

    .line 194
    :goto_e
    if-eqz v13, :cond_f

    .line 195
    .line 196
    const-wide v13, -0x100000000L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_f
    move-wide v13, v14

    .line 203
    :goto_f
    if-eqz v16, :cond_10

    .line 204
    .line 205
    const/4 v2, 0x1

    .line 206
    goto :goto_10

    .line 207
    :cond_10
    move/from16 v2, p7

    .line 208
    .line 209
    :goto_10
    const/high16 v4, 0x42400000    # 48.0f

    .line 210
    .line 211
    invoke-static {v12, v4}, Llfb;->n(Lz07;F)Lz07;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v6, Lcm9;->a:Lbm9;

    .line 216
    .line 217
    invoke-static {v4, v6}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-wide v9, Lk80;->a:J

    .line 222
    .line 223
    sget-object v15, Lx90;->m:Ljy4;

    .line 224
    .line 225
    invoke-static {v4, v9, v10, v15}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sget v9, Lpx7;->c:F

    .line 230
    .line 231
    move v10, v1

    .line 232
    move/from16 p3, v2

    .line 233
    .line 234
    sget-wide v1, Lk80;->b:J

    .line 235
    .line 236
    invoke-static {v4, v9, v1, v2, v6}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v3}, Lkk9;->a(I)Lkk9;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/16 v6, 0xa

    .line 245
    .line 246
    move v2, v3

    .line 247
    const/4 v3, 0x0

    .line 248
    move v9, v2

    .line 249
    move/from16 v2, p3

    .line 250
    .line 251
    invoke-static/range {v1 .. v6}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v15, v5

    .line 256
    const/4 v3, 0x3

    .line 257
    invoke-static {v1, v3}, Lvw4;->U(Lz07;I)Lz07;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    and-int/lit8 v4, v10, 0x70

    .line 262
    .line 263
    const/16 v5, 0x20

    .line 264
    .line 265
    if-ne v4, v5, :cond_11

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    goto :goto_11

    .line 269
    :cond_11
    move v4, v9

    .line 270
    :goto_11
    const v5, 0xe000

    .line 271
    .line 272
    .line 273
    and-int v6, v10, v5

    .line 274
    .line 275
    move/from16 p3, v3

    .line 276
    .line 277
    const/16 v3, 0x4000

    .line 278
    .line 279
    if-ne v6, v3, :cond_12

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    goto :goto_12

    .line 283
    :cond_12
    move v3, v9

    .line 284
    :goto_12
    or-int/2addr v3, v4

    .line 285
    const/high16 v4, 0x380000

    .line 286
    .line 287
    and-int/2addr v4, v10

    .line 288
    const/high16 v6, 0x100000

    .line 289
    .line 290
    if-ne v4, v6, :cond_13

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    goto :goto_13

    .line 294
    :cond_13
    move v4, v9

    .line 295
    :goto_13
    or-int/2addr v3, v4

    .line 296
    and-int/lit16 v4, v10, 0x380

    .line 297
    .line 298
    const/16 v6, 0x100

    .line 299
    .line 300
    if-ne v4, v6, :cond_14

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_14

    .line 304
    :cond_14
    move v4, v9

    .line 305
    :goto_14
    or-int/2addr v3, v4

    .line 306
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-nez v3, :cond_15

    .line 311
    .line 312
    sget-object v3, Lkr1;->a:Llhb;

    .line 313
    .line 314
    if-ne v4, v3, :cond_16

    .line 315
    .line 316
    :cond_15
    new-instance v4, Lz70;

    .line 317
    .line 318
    invoke-direct {v4, v9}, Lz70;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v4, Lz70;->Y:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v8, v4, Lz70;->c0:Ljava/lang/String;

    .line 324
    .line 325
    iput-boolean v2, v4, Lz70;->Z:Z

    .line 326
    .line 327
    iput-object v15, v4, Lz70;->d0:Lg84;

    .line 328
    .line 329

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_16
    check-cast v4, Li84;

    .line 336
    .line 337
    invoke-static {v1, v4}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v3, Lil4;->e0:Lbo0;

    .line 342
    .line 343
    invoke-static {v3, v9}, Lcr0;->c(Lki;Z)Ltm6;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    move/from16 p4, v5

    .line 348
    .line 349
    iget-wide v5, v7, Laa4;->U:J

    .line 350
    .line 351
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v7, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v6, Ler1;->h:Lkq6;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Laa4;->m0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v6, v7, Laa4;->T:Z

    .line 372
    .line 373
    if-eqz v6, :cond_17

    .line 374
    .line 375
    sget-object v6, Lzm5;->S0:Lr95;

    .line 376
    .line 377
    invoke-virtual {v7, v6}, Laa4;->m(Lg84;)V

    .line 378
    .line 379
    .line 380
    goto :goto_15

    .line 381
    :cond_17
    invoke-virtual {v7}, Laa4;->v0()V

    .line 382
    .line 383
    .line 384
    :goto_15
    sget-object v6, Lkq6;->i0:Llq1;

    .line 385
    .line 386
    invoke-static {v6, v7, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lkq6;->h0:Llq1;

    .line 390
    .line 391
    invoke-static {v3, v7, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    sget-object v4, Lkq6;->j0:Llq1;

    .line 399
    .line 400
    invoke-static {v4, v7, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 404
    .line 405
    .line 406
    sget-object v3, Lkq6;->g0:Llq1;

    .line 407
    .line 408
    invoke-static {v3, v7, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    and-int/lit8 v1, v10, 0xe

    .line 412
    .line 413
    or-int/lit16 v1, v1, 0xc30

    .line 414
    .line 415
    shr-int/lit8 v3, v10, 0x3

    .line 416
    .line 417
    and-int v3, v3, p4

    .line 418
    .line 419
    or-int/2addr v1, v3

    .line 420
    const/4 v9, 0x4

    .line 421
    move v3, v2

    .line 422
    const/4 v2, 0x0

    .line 423
    move v4, v3

    .line 424
    const/4 v3, 0x0

    .line 425
    move v5, v4

    .line 426
    const/high16 v4, 0x41a00000    # 20.0f

    .line 427
    .line 428
    move-wide/from16 v19, v13

    .line 429
    .line 430
    move v13, v5

    .line 431
    move-wide/from16 v5, v19

    .line 432
    .line 433
    const/4 v14, 0x1

    .line 434
    move-object v10, v8

    .line 435
    move v8, v1

    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    invoke-static/range {v1 .. v9}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v14}, Laa4;->s(Z)V

    .line 442
    .line 443
    .line 444
    move-object v5, v15

    .line 445
    move-wide/from16 v14, v19

    .line 446
    .line 447
    move-object v6, v10

    .line 448
    goto :goto_16

    .line 449
    :cond_18
    invoke-virtual {v7}, Laa4;->b0()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v12, p3

    .line 453
    .line 454
    move/from16 v13, p7

    .line 455
    .line 456
    :goto_16
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_19

    .line 461
    .line 462
    new-instance v2, La80;

    .line 463
    .line 464
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    move-object/from16 v3, p0

    .line 468
    .line 469
    iput-object v3, v2, La80;->X:Lln9;

    .line 470
    .line 471
    iput-object v0, v2, La80;->Y:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v5, v2, La80;->Z:Lg84;

    .line 474
    .line 475
    iput-object v12, v2, La80;->c0:Lz07;

    .line 476
    .line 477
    iput-object v6, v2, La80;->d0:Ljava/lang/String;

    .line 478
    .line 479
    iput-wide v14, v2, La80;->e0:J

    .line 480
    .line 481
    iput-boolean v13, v2, La80;->f0:Z

    .line 482
    .line 483
    move/from16 v10, p9

    .line 484
    .line 485
    iput-byte v10, v2, La80;->g0:B

    .line 486
    .line 487
    iput-byte v11, v2, La80;->h0:B

    .line 488
    .line 489

    .line 490
    .line 491
    .line 492
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 493
    .line 494
    :cond_19
    return-void
.end method

.method public static final g(Ljava/lang/String;Lg84;Laa4;I)V
    .locals 11

    .line 1
    const v1, 0x1a6db2fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p3

    .line 17
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v2, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v1, v2

    .line 29
    and-int/lit8 v2, v1, 0x13

    .line 30
    .line 31
    const/16 v3, 0x12

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v2, v10

    .line 39
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p2, v3, v2}, Laa4;->Y(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v3, Lzw7;->b:Lbm9;

    .line 48
    .line 49
    const-wide v4, -0x100000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, p2}, Lxv0;->g(JLaa4;)Lwv0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v2, Lo70;

    .line 59
    .line 60
    invoke-direct {v2, v10}, Lo70;-><init>(B)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v2, Lo70;->Y:Ljava/lang/String;

    .line 64
    .line 65

    .line 66
    .line 67
    .line 68
    const v5, 0x24b7447a

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v2, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    shr-int/lit8 v1, v1, 0x3

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0xe

    .line 78
    .line 79
    const/high16 v2, 0x30000000

    .line 80
    .line 81
    or-int v8, v1, v2

    .line 82
    .line 83
    const/16 v9, 0x1e6

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v0, p1

    .line 89
    move-object v7, p2

    .line 90
    invoke-static/range {v0 .. v9}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {p2}, Laa4;->b0()V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    new-instance v2, Lp70;

    .line 104
    .line 105
    invoke-direct {v2, v10}, Lp70;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v2, Lp70;->Y:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v2, Lp70;->Z:Lg84;

    .line 111
    .line 112

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 116
    .line 117
    :cond_4
    return-void
.end method
