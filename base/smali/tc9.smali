.class public final Ltc9;
.super Lhm1;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final r:Lmt8;


# instance fields
.field public final d:Lavd;

.field public final e:F

.field public final f:F

.field public final g:Ledc;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lf03;

.field public final l:Lpc9;

.field public final m:Lqc9;

.field public final n:Lf03;

.field public final o:Lpc9;

.field public final p:Lqc9;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmt8;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lmt8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltc9;->r:Lmt8;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLavd;DFFI)V
    .locals 17

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    .line 667
    sget-object v3, Ltc9;->r:Lmt8;

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    .line 668
    :cond_0
    new-instance v4, Lrc9;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lrc9;-><init>(B)V

    iput-wide v1, v4, Lrc9;->Y:D

    invoke-static {}, Lrepack/FenceStub;->fence()V

    move-object v11, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    move-object v12, v3

    goto :goto_2

    .line 669
    :cond_1
    new-instance v3, Lrc9;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Lrc9;-><init>(B)V

    iput-wide v1, v3, Lrc9;->Y:D

    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_1

    .line 670
    :goto_2
    new-instance v15, Ledc;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Ledc;-><init>(DDDDD)V

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    .line 671
    invoke-direct/range {v6 .. v16}, Ltc9;-><init>(Ljava/lang/String;[FLavd;[FLf03;Lf03;FFLedc;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLavd;Ledc;I)V
    .locals 18

    move-object/from16 v9, p4

    .line 656
    iget-wide v0, v9, Ledc;->a:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    .line 657
    :goto_0
    iget-wide v7, v9, Ledc;->g:D

    iget-wide v10, v9, Ledc;->f:D

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_1

    .line 658
    new-instance v4, Lsc9;

    move-wide/from16 v16, v2

    const/4 v2, 0x4

    invoke-direct {v4, v2}, Lsc9;-><init>(B)V

    iput-object v9, v4, Lsc9;->Y:Ledc;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v2

    cmpg-double v2, v0, v12

    if-nez v2, :cond_2

    .line 659
    new-instance v4, Lsc9;

    const/4 v2, 0x5

    invoke-direct {v4, v2}, Lsc9;-><init>(B)V

    iput-object v9, v4, Lsc9;->Y:Ledc;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_1

    :cond_2
    cmpg-double v2, v10, v14

    if-nez v2, :cond_3

    cmpg-double v2, v7, v14

    if-nez v2, :cond_3

    .line 660
    new-instance v4, Lsc9;

    const/4 v2, 0x6

    invoke-direct {v4, v2}, Lsc9;-><init>(B)V

    iput-object v9, v4, Lsc9;->Y:Ledc;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_1

    .line 661
    :cond_3
    new-instance v4, Lsc9;

    const/4 v2, 0x7

    invoke-direct {v4, v2}, Lsc9;-><init>(B)V

    iput-object v9, v4, Lsc9;->Y:Ledc;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    :goto_1
    cmpg-double v2, v0, v16

    if-nez v2, :cond_4

    .line 662
    new-instance v0, Lsc9;

    invoke-direct {v0, v5}, Lsc9;-><init>(B)V

    iput-object v9, v0, Lsc9;->Y:Ledc;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    cmpg-double v0, v0, v12

    if-nez v0, :cond_5

    .line 663
    new-instance v0, Lsc9;

    invoke-direct {v0, v6}, Lsc9;-><init>(B)V

    iput-object v9, v0, Lsc9;->Y:Ledc;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_2

    :cond_5
    cmpg-double v0, v10, v14

    if-nez v0, :cond_6

    cmpg-double v0, v7, v14

    if-nez v0, :cond_6

    .line 664
    new-instance v0, Lsc9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lsc9;-><init>(B)V

    iput-object v9, v0, Lsc9;->Y:Ledc;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_2

    .line 665
    :cond_6
    new-instance v0, Lsc9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsc9;-><init>(B)V

    iput-object v9, v0, Lsc9;->Y:Ledc;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    .line 666
    invoke-direct/range {v0 .. v10}, Ltc9;-><init>(Ljava/lang/String;[FLavd;[FLf03;Lf03;FFLedc;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLavd;[FLf03;Lf03;FFLedc;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p10

    .line 18
    .line 19
    const-wide v9, 0x300000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    invoke-direct {v0, v9, v10, v11, v8}, Lhm1;-><init>(JLjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Ltc9;->d:Lavd;

    .line 30
    .line 31
    iput v6, v0, Ltc9;->e:F

    .line 32
    .line 33
    iput v7, v0, Ltc9;->f:F

    .line 34
    .line 35
    move-object/from16 v9, p9

    .line 36
    .line 37
    iput-object v9, v0, Ltc9;->g:Ledc;

    .line 38
    .line 39
    iput-object v4, v0, Ltc9;->k:Lf03;

    .line 40
    .line 41
    new-instance v9, Lpc9;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct {v9, v10}, Lpc9;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v9, Lpc9;->Y:Ltc9;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    iput-object v9, v0, Ltc9;->l:Lpc9;

    .line 53
    .line 54
    new-instance v9, Lqc9;

    .line 55
    .line 56
    invoke-direct {v9, v10}, Lqc9;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v9, Lqc9;->Y:Ltc9;

    .line 60
    .line 61
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 62
    .line 63
    .line 64
    iput-object v9, v0, Ltc9;->m:Lqc9;

    .line 65
    .line 66
    iput-object v5, v0, Ltc9;->n:Lf03;

    .line 67
    .line 68
    new-instance v9, Lpc9;

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    invoke-direct {v9, v11}, Lpc9;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v9, Lpc9;->Y:Ltc9;

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    iput-object v9, v0, Ltc9;->o:Lpc9;

    .line 80
    .line 81
    new-instance v9, Lqc9;

    .line 82
    .line 83
    invoke-direct {v9, v11}, Lqc9;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v9, Lqc9;->Y:Ltc9;

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    iput-object v9, v0, Ltc9;->p:Lqc9;

    .line 92
    .line 93
    array-length v9, v1

    .line 94
    const/4 v12, 0x0

    .line 95
    const/16 v13, 0x9

    .line 96
    .line 97
    const/4 v14, 0x6

    .line 98
    if-eq v9, v14, :cond_1

    .line 99
    .line 100
    array-length v9, v1

    .line 101
    if-ne v9, v13, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    .line 105
    .line 106
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v12

    .line 110
    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    .line 111
    .line 112
    if-gez v9, :cond_10

    .line 113
    .line 114
    new-array v9, v14, [F

    .line 115
    .line 116
    array-length v15, v1

    .line 117
    const/16 v16, 0x8

    .line 118
    .line 119
    const/16 v17, 0x7

    .line 120
    .line 121
    const/16 v18, 0x2

    .line 122
    .line 123
    const/16 v19, 0x3

    .line 124
    .line 125
    const/16 v20, 0x4

    .line 126
    .line 127
    const/16 v21, 0x5

    .line 128
    .line 129
    if-ne v15, v13, :cond_2

    .line 130
    .line 131
    aget v15, v1, v10

    .line 132
    .line 133
    aget v22, v1, v11

    .line 134
    .line 135
    add-float v23, v15, v22

    .line 136
    .line 137
    aget v24, v1, v18

    .line 138
    .line 139
    add-float v23, v23, v24

    .line 140
    .line 141
    div-float v15, v15, v23

    .line 142
    .line 143
    aput v15, v9, v10

    .line 144
    .line 145
    div-float v22, v22, v23

    .line 146
    .line 147
    aput v22, v9, v11

    .line 148
    .line 149
    aget v15, v1, v19

    .line 150
    .line 151
    aget v22, v1, v20

    .line 152
    .line 153
    add-float v23, v15, v22

    .line 154
    .line 155
    aget v24, v1, v21

    .line 156
    .line 157
    add-float v23, v23, v24

    .line 158
    .line 159
    div-float v15, v15, v23

    .line 160
    .line 161
    aput v15, v9, v18

    .line 162
    .line 163
    div-float v22, v22, v23

    .line 164
    .line 165
    aput v22, v9, v19

    .line 166
    .line 167
    aget v15, v1, v14

    .line 168
    .line 169
    aget v22, v1, v17

    .line 170
    .line 171
    add-float v23, v15, v22

    .line 172
    .line 173
    aget v1, v1, v16

    .line 174
    .line 175
    add-float v23, v23, v1

    .line 176
    .line 177
    div-float v15, v15, v23

    .line 178
    .line 179
    aput v15, v9, v20

    .line 180
    .line 181
    div-float v22, v22, v23

    .line 182
    .line 183
    aput v22, v9, v21

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    invoke-static {v1, v9, v10, v14, v14}, Lx30;->t0([F[FIII)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iput-object v9, v0, Ltc9;->h:[F

    .line 190
    .line 191
    if-nez v3, :cond_3

    .line 192
    .line 193
    aget v3, v9, v10

    .line 194
    .line 195
    aget v12, v9, v11

    .line 196
    .line 197
    aget v15, v9, v18

    .line 198
    .line 199
    aget v22, v9, v19

    .line 200
    .line 201
    aget v23, v9, v20

    .line 202
    .line 203
    aget v24, v9, v21

    .line 204
    .line 205
    const/high16 p1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    iget v1, v2, Lavd;->a:F

    .line 208
    .line 209
    move/from16 p9, v10

    .line 210
    .line 211
    iget v10, v2, Lavd;->b:F

    .line 212
    .line 213
    sub-float v25, p1, v3

    .line 214
    .line 215
    div-float v26, v25, v12

    .line 216
    .line 217
    sub-float v27, p1, v15

    .line 218
    .line 219
    div-float v28, v27, v22

    .line 220
    .line 221
    sub-float v29, p1, v23

    .line 222
    .line 223
    div-float v30, v29, v24

    .line 224
    .line 225
    sub-float v31, p1, v1

    .line 226
    .line 227
    div-float v31, v31, v10

    .line 228
    .line 229
    div-float v32, v3, v12

    .line 230
    .line 231
    div-float v33, v15, v22

    .line 232
    .line 233
    div-float v34, v23, v24

    .line 234
    .line 235
    div-float/2addr v1, v10

    .line 236
    sub-float v31, v31, v26

    .line 237
    .line 238
    sub-float v10, v33, v32

    .line 239
    .line 240
    mul-float v31, v31, v10

    .line 241
    .line 242
    sub-float v1, v1, v32

    .line 243
    .line 244
    sub-float v28, v28, v26

    .line 245
    .line 246
    mul-float v33, v1, v28

    .line 247
    .line 248
    sub-float v31, v31, v33

    .line 249
    .line 250
    sub-float v30, v30, v26

    .line 251
    .line 252
    mul-float v30, v30, v10

    .line 253
    .line 254
    move/from16 v26, v11

    .line 255
    .line 256
    sub-float v11, v34, v32

    .line 257
    .line 258
    mul-float v28, v28, v11

    .line 259
    .line 260
    sub-float v30, v30, v28

    .line 261
    .line 262
    move/from16 v28, v14

    .line 263
    .line 264
    div-float v14, v31, v30

    .line 265
    .line 266
    invoke-static {v14, v11, v1, v10}, Lr32;->b(FFFF)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    sub-float v10, p1, v1

    .line 271
    .line 272
    sub-float/2addr v10, v14

    .line 273
    div-float v11, v10, v12

    .line 274
    .line 275
    div-float v30, v1, v22

    .line 276
    .line 277
    div-float v31, v14, v24

    .line 278
    .line 279
    mul-float/2addr v3, v11

    .line 280
    sub-float v25, v25, v12

    .line 281
    .line 282
    mul-float v25, v25, v11

    .line 283
    .line 284
    mul-float v15, v15, v30

    .line 285
    .line 286
    sub-float v27, v27, v22

    .line 287
    .line 288
    mul-float v27, v27, v30

    .line 289
    .line 290
    mul-float v23, v23, v31

    .line 291
    .line 292
    sub-float v29, v29, v24

    .line 293
    .line 294
    mul-float v29, v29, v31

    .line 295
    .line 296
    new-array v11, v13, [F

    .line 297
    .line 298
    aput v3, v11, p9

    .line 299
    .line 300
    aput v10, v11, v26

    .line 301
    .line 302
    aput v25, v11, v18

    .line 303
    .line 304
    aput v15, v11, v19

    .line 305
    .line 306
    aput v1, v11, v20

    .line 307
    .line 308
    aput v27, v11, v21

    .line 309
    .line 310
    aput v23, v11, v28

    .line 311
    .line 312
    aput v14, v11, v17

    .line 313
    .line 314
    aput v29, v11, v16

    .line 315
    .line 316
    iput-object v11, v0, Ltc9;->i:[F

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_3
    move/from16 p9, v10

    .line 320
    .line 321
    move/from16 v26, v11

    .line 322
    .line 323
    move/from16 v28, v14

    .line 324
    .line 325
    const/high16 p1, 0x3f800000    # 1.0f

    .line 326
    .line 327
    array-length v1, v3

    .line 328
    if-ne v1, v13, :cond_f

    .line 329
    .line 330
    iput-object v3, v0, Ltc9;->i:[F

    .line 331
    .line 332
    move-object v11, v3

    .line 333
    :goto_2
    invoke-static {v11}, Lt56;->M([F)[F

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v0, Ltc9;->j:[F

    .line 338
    .line 339
    invoke-static {v9}, Lx5b;->p([F)F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    sget-object v3, Ljm1;->a:[F

    .line 344
    .line 345
    sget-object v3, Ljm1;->b:[F

    .line 346
    .line 347
    invoke-static {v3}, Lx5b;->p([F)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    div-float/2addr v1, v3

    .line 352
    const v3, 0x3f666666    # 0.9f

    .line 353
    .line 354
    .line 355
    cmpl-float v1, v1, v3

    .line 356
    .line 357
    if-lez v1, :cond_6

    .line 358
    .line 359
    sget-object v1, Ljm1;->a:[F

    .line 360
    .line 361
    aget v10, v9, p9

    .line 362
    .line 363
    aget v11, v1, p9

    .line 364
    .line 365
    sub-float/2addr v10, v11

    .line 366
    aget v12, v9, v26

    .line 367
    .line 368
    aget v13, v1, v26

    .line 369
    .line 370
    sub-float/2addr v12, v13

    .line 371
    aget v14, v9, v18

    .line 372
    .line 373
    aget v15, v1, v18

    .line 374
    .line 375
    sub-float/2addr v14, v15

    .line 376
    aget v16, v9, v19

    .line 377
    .line 378
    aget v17, v1, v19

    .line 379
    .line 380
    sub-float v16, v16, v17

    .line 381
    .line 382
    aget v22, v9, v20

    .line 383
    .line 384
    aget v23, v1, v20

    .line 385
    .line 386
    sub-float v22, v22, v23

    .line 387
    .line 388
    aget v24, v9, v21

    .line 389
    .line 390
    aget v1, v1, v21

    .line 391
    .line 392
    sub-float v24, v24, v1

    .line 393
    .line 394
    move/from16 p4, v1

    .line 395
    .line 396
    move/from16 v3, v28

    .line 397
    .line 398
    const/16 p2, 0x0

    .line 399
    .line 400
    new-array v1, v3, [F

    .line 401
    .line 402
    aput v10, v1, p9

    .line 403
    .line 404
    aput v12, v1, v26

    .line 405
    .line 406
    aput v14, v1, v18

    .line 407
    .line 408
    aput v16, v1, v19

    .line 409
    .line 410
    aput v22, v1, v20

    .line 411
    .line 412
    aput v24, v1, v21

    .line 413
    .line 414
    aget v3, v1, p9

    .line 415
    .line 416
    aget v10, v1, v26

    .line 417
    .line 418
    sub-float v12, v11, v23

    .line 419
    .line 420
    sub-float v14, v13, p4

    .line 421
    .line 422
    mul-float/2addr v14, v3

    .line 423
    mul-float/2addr v12, v10

    .line 424
    sub-float/2addr v14, v12

    .line 425
    cmpg-float v12, v14, p2

    .line 426
    .line 427
    if-ltz v12, :cond_7

    .line 428
    .line 429
    sub-float v12, v11, v15

    .line 430
    .line 431
    sub-float v14, v13, v17

    .line 432
    .line 433
    mul-float/2addr v12, v10

    .line 434
    mul-float/2addr v14, v3

    .line 435
    sub-float/2addr v12, v14

    .line 436
    cmpg-float v3, v12, p2

    .line 437
    .line 438
    if-gez v3, :cond_4

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_4
    aget v3, v1, v18

    .line 442
    .line 443
    aget v10, v1, v19

    .line 444
    .line 445
    sub-float v12, v15, v11

    .line 446
    .line 447
    sub-float v14, v17, v13

    .line 448
    .line 449
    mul-float/2addr v14, v3

    .line 450
    mul-float/2addr v12, v10

    .line 451
    sub-float/2addr v14, v12

    .line 452
    cmpg-float v12, v14, p2

    .line 453
    .line 454
    if-ltz v12, :cond_7

    .line 455
    .line 456
    sub-float v12, v15, v23

    .line 457
    .line 458
    sub-float v14, v17, p4

    .line 459
    .line 460
    mul-float/2addr v12, v10

    .line 461
    mul-float/2addr v14, v3

    .line 462
    sub-float/2addr v12, v14

    .line 463
    cmpg-float v3, v12, p2

    .line 464
    .line 465
    if-gez v3, :cond_5

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_5
    aget v3, v1, v20

    .line 469
    .line 470
    aget v1, v1, v21

    .line 471
    .line 472
    sub-float v10, v23, v15

    .line 473
    .line 474
    sub-float v12, p4, v17

    .line 475
    .line 476
    mul-float/2addr v12, v3

    .line 477
    mul-float/2addr v10, v1

    .line 478
    sub-float/2addr v12, v10

    .line 479
    cmpg-float v10, v12, p2

    .line 480
    .line 481
    if-ltz v10, :cond_7

    .line 482
    .line 483
    sub-float v23, v23, v11

    .line 484
    .line 485
    sub-float v10, p4, v13

    .line 486
    .line 487
    mul-float v23, v23, v1

    .line 488
    .line 489
    mul-float/2addr v10, v3

    .line 490
    sub-float v23, v23, v10

    .line 491
    .line 492
    cmpg-float v1, v23, p2

    .line 493
    .line 494
    if-ltz v1, :cond_7

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_6
    const/16 p2, 0x0

    .line 498
    .line 499
    :cond_7
    :goto_3
    cmpg-float v1, v6, p2

    .line 500
    .line 501
    :goto_4
    if-nez v8, :cond_9

    .line 502
    .line 503
    :cond_8
    move/from16 v10, v26

    .line 504
    .line 505
    goto/16 :goto_9

    .line 506
    .line 507
    :cond_9
    sget-object v1, Ljm1;->a:[F

    .line 508
    .line 509
    if-ne v9, v1, :cond_a

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_a
    move/from16 v3, p9

    .line 513
    .line 514
    const/4 v8, 0x6

    .line 515
    :goto_5
    if-ge v3, v8, :cond_d

    .line 516
    .line 517
    aget v10, v9, v3

    .line 518
    .line 519
    aget v11, v1, v3

    .line 520
    .line 521
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-eqz v10, :cond_c

    .line 526
    .line 527
    aget v10, v9, v3

    .line 528
    .line 529
    aget v11, v1, v3

    .line 530
    .line 531
    sub-float/2addr v10, v11

    .line 532
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    const v11, 0x3a83126f    # 0.001f

    .line 537
    .line 538
    .line 539
    cmpl-float v10, v10, v11

    .line 540
    .line 541
    if-lez v10, :cond_c

    .line 542
    .line 543
    :cond_b
    :goto_6
    move/from16 v10, p9

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_d
    :goto_7
    sget-object v1, Leq0;->f:Lavd;

    .line 550
    .line 551
    invoke-static {v2, v1}, Lt56;->w(Lavd;Lavd;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_e

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_e
    cmpg-float v1, v6, p2

    .line 559
    .line 560
    if-nez v1, :cond_b

    .line 561
    .line 562
    cmpg-float v1, v7, p1

    .line 563
    .line 564
    if-nez v1, :cond_b

    .line 565
    .line 566
    sget-object v1, Ljm1;->a:[F

    .line 567
    .line 568
    sget-object v1, Ljm1;->e:Ltc9;

    .line 569
    .line 570
    const-wide/16 v2, 0x0

    .line 571
    .line 572
    :goto_8
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 573
    .line 574
    cmpg-double v6, v2, v6

    .line 575
    .line 576
    if-gtz v6, :cond_8

    .line 577
    .line 578
    iget-object v6, v1, Ltc9;->k:Lf03;

    .line 579
    .line 580
    invoke-interface {v4, v2, v3}, Lf03;->g(D)D

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    invoke-interface {v6, v2, v3}, Lf03;->g(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v9

    .line 588
    sub-double/2addr v7, v9

    .line 589
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 590
    .line 591
    .line 592
    move-result-wide v6

    .line 593
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    cmpg-double v6, v6, v8

    .line 599
    .line 600
    if-gtz v6, :cond_b

    .line 601
    .line 602
    iget-object v6, v1, Ltc9;->n:Lf03;

    .line 603
    .line 604
    invoke-interface {v5, v2, v3}, Lf03;->g(D)D

    .line 605
    .line 606
    .line 607
    move-result-wide v10

    .line 608
    invoke-interface {v6, v2, v3}, Lf03;->g(D)D

    .line 609
    .line 610
    .line 611
    move-result-wide v6

    .line 612
    sub-double/2addr v10, v6

    .line 613
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    cmpg-double v6, v6, v8

    .line 618
    .line 619
    if-gtz v6, :cond_b

    .line 620
    .line 621
    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    add-double/2addr v2, v6

    .line 627
    goto :goto_8

    .line 628
    :goto_9
    iput-boolean v10, v0, Ltc9;->q:Z

    .line 629
    .line 630
    return-void

    .line 631
    :cond_f
    array-length v0, v3

    .line 632
    const-string v1, "Transform must have 9 entries! Has "

    .line 633
    .line 634
    invoke-static {v0, v1}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v12

    .line 642
    :cond_10
    const-string v0, ", max="

    .line 643
    .line 644
    const-string v1, "; min must be strictly < max"

    .line 645
    .line 646
    const-string v2, "Invalid range: min="

    .line 647
    .line 648
    invoke-static {v2, v6, v0, v7, v1}, Lr32;->o(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v12
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 1
    iget p0, p0, Ltc9;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final b(I)F
    .locals 0

    .line 1
    iget p0, p0, Ltc9;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltc9;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d(FFF)J
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Ltc9;->p:Lqc9;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lqc9;->g(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lqc9;->g(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lqc9;->g(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    iget-object p0, p0, Ltc9;->i:[F

    .line 22
    .line 23
    array-length p3, p0

    .line 24
    const/16 v1, 0x9

    .line 25
    .line 26
    if-ge p3, v1, :cond_0

    .line 27
    .line 28
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_0
    const/4 p3, 0x0

    .line 32
    aget p3, p0, p3

    .line 33
    .line 34
    mul-float/2addr p3, v0

    .line 35
    const/4 v1, 0x3

    .line 36
    aget v1, p0, v1

    .line 37
    .line 38
    mul-float/2addr v1, p2

    .line 39
    add-float/2addr v1, p3

    .line 40
    const/4 p3, 0x6

    .line 41
    aget p3, p0, p3

    .line 42
    .line 43
    mul-float/2addr p3, p1

    .line 44
    add-float/2addr p3, v1

    .line 45
    const/4 v1, 0x1

    .line 46
    aget v1, p0, v1

    .line 47
    .line 48
    mul-float/2addr v1, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aget v0, p0, v0

    .line 51
    .line 52
    mul-float/2addr v0, p2

    .line 53
    add-float/2addr v0, v1

    .line 54
    const/4 p2, 0x7

    .line 55
    aget p0, p0, p2

    .line 56
    .line 57
    mul-float/2addr p0, p1

    .line 58
    add-float/2addr p0, v0

    .line 59
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-long p1, p1

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long v0, p0

    .line 69
    const/16 p0, 0x20

    .line 70
    .line 71
    shl-long p0, p1, p0

    .line 72
    .line 73
    const-wide p2, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr p2, v0

    .line 79
    or-long/2addr p0, p2

    .line 80
    return-wide p0
.end method

.method public final e(FFF)F
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Ltc9;->p:Lqc9;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Lqc9;->g(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Lqc9;->g(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Lqc9;->g(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    const/4 p3, 0x2

    .line 22
    iget-object p0, p0, Ltc9;->i:[F

    .line 23
    .line 24
    aget p3, p0, p3

    .line 25
    .line 26
    mul-float/2addr p3, v0

    .line 27
    const/4 v0, 0x5

    .line 28
    aget v0, p0, v0

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    add-float/2addr v0, p3

    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    aget p0, p0, p2

    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v0

    .line 38
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Ltc9;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lhm1;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Ltc9;

    .line 25
    .line 26
    iget v2, p1, Ltc9;->e:F

    .line 27
    .line 28
    iget v3, p0, Ltc9;->e:F

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p1, Ltc9;->f:F

    .line 38
    .line 39
    iget v3, p0, Ltc9;->f:F

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v2, p0, Ltc9;->d:Lavd;

    .line 49
    .line 50
    iget-object v3, p1, Ltc9;->d:Lavd;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget-object v2, p0, Ltc9;->h:[F

    .line 60
    .line 61
    iget-object v3, p1, Ltc9;->h:[F

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    iget-object v2, p1, Ltc9;->g:Ledc;

    .line 71
    .line 72
    iget-object v3, p0, Ltc9;->g:Ledc;

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-static {v3, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_7
    if-nez v2, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v0, p0, Ltc9;->k:Lf03;

    .line 85
    .line 86
    iget-object v2, p1, Ltc9;->k:Lf03;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    return v1

    .line 95
    :cond_9
    iget-object p0, p0, Ltc9;->n:Lf03;

    .line 96
    .line 97
    iget-object p1, p1, Ltc9;->n:Lf03;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_0
    return v1
.end method

.method public final f(FFFFLhm1;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltc9;->j:[F

    .line 3
    .line 4
    aget v0, v1, v0

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/4 v2, 0x3

    .line 8
    aget v2, v1, v2

    .line 9
    .line 10
    mul-float/2addr v2, p2

    .line 11
    add-float/2addr v2, v0

    .line 12
    const/4 v0, 0x6

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v0, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    const/4 v3, 0x4

    .line 22
    aget v3, v1, v3

    .line 23
    .line 24
    mul-float/2addr v3, p2

    .line 25
    add-float/2addr v3, v2

    .line 26
    const/4 v2, 0x7

    .line 27
    aget v2, v1, v2

    .line 28
    .line 29
    mul-float/2addr v2, p3

    .line 30
    add-float/2addr v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, v1, v3

    .line 33
    .line 34
    mul-float/2addr v3, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aget p1, v1, p1

    .line 37
    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v3

    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    aget p2, v1, p2

    .line 43
    .line 44
    mul-float/2addr p2, p3

    .line 45
    add-float/2addr p2, p1

    .line 46
    float-to-double v0, v0

    .line 47
    iget-object p0, p0, Ltc9;->m:Lqc9;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lqc9;->g(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-float p1, v0

    .line 54
    float-to-double v0, v2

    .line 55
    invoke-virtual {p0, v0, v1}, Lqc9;->g(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    double-to-float p3, v0

    .line 60
    float-to-double v0, p2

    .line 61
    invoke-virtual {p0, v0, v1}, Lqc9;->g(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float p0, v0

    .line 66
    invoke-static {p1, p3, p0, p4, p5}, Lo26;->F(FFFFLhm1;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Lhm1;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Ltc9;->d:Lavd;

    .line 8
    .line 9
    invoke-virtual {v1}, Lavd;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Ltc9;->h:[F

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Ltc9;->e:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v1, v2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Ltc9;->f:F

    .line 43
    .line 44
    cmpg-float v2, v1, v2

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Ltc9;->g:Ledc;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Ledc;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    add-int/2addr v0, v4

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Ltc9;->k:Lf03;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object p0, p0, Ltc9;->n:Lf03;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v1

    .line 86
    return p0

    .line 87
    :cond_3
    return v0
.end method
