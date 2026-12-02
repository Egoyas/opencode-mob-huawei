.class public final Ljf4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lojb;
.implements Lvi8;
.implements Lss8;
.implements Lq84;
.implements Lp01;
.implements Lmx2;


# static fields
.field public static volatile Y:Ljf4;

.field public static final Z:Lb28;

.field public static final c0:Lb28;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb28;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb28;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljf4;->Z:Lb28;

    .line 8
    .line 9
    new-instance v0, Lb28;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lb28;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljf4;->c0:Lb28;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(B)V
    .locals 5

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 502
    invoke-static {}, La47;->j()La47;

    move-result-object p1

    .line 503
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 504
    iput-object p1, p0, Ljf4;->X:Ljava/lang/Object;

    .line 505
    sget-object v1, Loqb;->E:Lyb0;

    .line 506
    invoke-virtual {p1, v1, v0}, Ln28;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    .line 507
    const-class v3, Lc81;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 508
    :cond_0
    const-string p1, "Invalid target class configuration for "

    const-string v1, ": "

    invoke-static {p1, p0, v1, v2}, Lm62;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    .line 509
    :cond_1
    :goto_0
    invoke-virtual {p1, v1, v3}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 510
    sget-object p0, Loqb;->D:Lyb0;

    invoke-virtual {p1, p0, v0}, Ln28;->b(Lyb0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 512
    invoke-virtual {p1, p0, v0}, La47;->o(Lyb0;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 513
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 514
    new-instance p1, Lr47;

    const/16 v0, 0x10

    new-array v0, v0, [Lvo5;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lr47;-><init>(I[Ljava/lang/Object;)V

    .line 515
    iput-object p1, p0, Ljf4;->X:Ljava/lang/Object;

    return-void

    .line 516
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljf4;->X:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 501
    iput-object p1, p0, Ljf4;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 32

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    new-array v3, v1, [[Lo20;

    .line 10
    .line 11
    move v6, v2

    .line 12
    move v7, v6

    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v5, v1, :cond_16

    .line 15
    .line 16
    aget v8, p1, v5

    .line 17
    .line 18
    const/4 v9, 0x5

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x3

    .line 21
    const/4 v12, 0x2

    .line 22
    if-eqz v8, :cond_5

    .line 23
    .line 24
    if-eq v8, v2, :cond_4

    .line 25
    .line 26
    if-eq v8, v12, :cond_3

    .line 27
    .line 28
    if-eq v8, v11, :cond_2

    .line 29
    .line 30
    if-eq v8, v10, :cond_1

    .line 31
    .line 32
    if-eq v8, v9, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    move v7, v9

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    move v7, v10

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    if-ne v6, v2, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    move v7, v6

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :goto_2
    move v6, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move v6, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_5
    move v7, v11

    .line 49
    :goto_3
    aget-object v8, p3, v5

    .line 50
    .line 51
    add-int/lit8 v13, v5, 0x1

    .line 52
    .line 53
    aget-object v14, p3, v13

    .line 54
    .line 55
    aget v15, v0, v5

    .line 56
    .line 57
    move/from16 v16, v12

    .line 58
    .line 59
    aget v12, v0, v13

    .line 60
    .line 61
    array-length v4, v8

    .line 62
    div-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    array-length v11, v8

    .line 65
    rem-int/lit8 v11, v11, 0x2

    .line 66
    .line 67
    add-int/2addr v11, v4

    .line 68
    new-array v4, v11, [Lo20;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_4
    if-ge v9, v11, :cond_15

    .line 72
    .line 73
    mul-int/lit8 v18, v9, 0x2

    .line 74
    .line 75
    new-instance v10, Lo20;

    .line 76
    .line 77
    aget v2, v8, v18

    .line 78
    .line 79
    add-int/lit8 v20, v18, 0x1

    .line 80
    .line 81
    aget v0, v8, v20

    .line 82
    .line 83
    move/from16 v21, v1

    .line 84
    .line 85
    aget v1, v14, v18

    .line 86
    .line 87
    move-object/from16 v18, v4

    .line 88
    .line 89
    aget v4, v14, v20

    .line 90
    .line 91
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v15, v10, Lo20;->a:F

    .line 95
    .line 96
    iput v12, v10, Lo20;->b:F

    .line 97
    .line 98
    iput v2, v10, Lo20;->c:F

    .line 99
    .line 100
    iput v0, v10, Lo20;->d:F

    .line 101
    .line 102
    iput v1, v10, Lo20;->e:F

    .line 103
    .line 104
    iput v4, v10, Lo20;->f:F

    .line 105
    .line 106
    move/from16 v20, v0

    .line 107
    .line 108
    sub-float v0, v1, v2

    .line 109
    .line 110
    move/from16 v22, v1

    .line 111
    .line 112
    sub-float v1, v4, v20

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    move/from16 v24, v2

    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    if-eq v7, v2, :cond_9

    .line 120
    .line 121
    const/4 v2, 0x4

    .line 122
    if-eq v7, v2, :cond_8

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    if-eq v7, v2, :cond_7

    .line 126
    .line 127
    :cond_6
    const/16 v16, 0x0

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    cmpg-float v16, v1, v23

    .line 131
    .line 132
    if-gez v16, :cond_6

    .line 133
    .line 134
    :goto_5
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    const/4 v2, 0x5

    .line 138
    cmpl-float v16, v1, v23

    .line 139
    .line 140
    if-lez v16, :cond_6

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    const/4 v2, 0x5

    .line 144
    goto :goto_5

    .line 145
    :goto_6
    const/high16 v25, 0x3f800000    # 1.0f

    .line 146
    .line 147
    if-eqz v16, :cond_a

    .line 148
    .line 149
    const/high16 v26, -0x40800000    # -1.0f

    .line 150
    .line 151
    move/from16 v2, v26

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_a
    move/from16 v2, v25

    .line 155
    .line 156
    :goto_7
    iput v2, v10, Lo20;->m:F

    .line 157
    .line 158
    sub-float v27, v12, v15

    .line 159
    .line 160
    move/from16 v28, v4

    .line 161
    .line 162
    div-float v4, v25, v27

    .line 163
    .line 164
    iput v4, v10, Lo20;->k:F

    .line 165
    .line 166
    move/from16 v25, v4

    .line 167
    .line 168
    const/16 v4, 0x65

    .line 169
    .line 170
    move/from16 v27, v5

    .line 171
    .line 172
    new-array v5, v4, [F

    .line 173
    .line 174
    iput-object v5, v10, Lo20;->j:[F

    .line 175
    .line 176
    const/4 v4, 0x3

    .line 177
    if-ne v7, v4, :cond_b

    .line 178
    .line 179
    const/16 v17, 0x1

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    const/16 v17, 0x0

    .line 183
    .line 184
    :goto_8
    if-nez v17, :cond_c

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v29

    .line 190
    const v30, 0x3a83126f    # 0.001f

    .line 191
    .line 192
    .line 193
    cmpg-float v29, v29, v30

    .line 194
    .line 195
    if-ltz v29, :cond_c

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result v29

    .line 201
    cmpg-float v29, v29, v30

    .line 202
    .line 203
    if-gez v29, :cond_d

    .line 204
    .line 205
    :cond_c
    move/from16 v24, v6

    .line 206
    .line 207
    move/from16 v22, v7

    .line 208
    .line 209
    move-object/from16 v31, v8

    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    const/16 v19, 0x1

    .line 213
    .line 214
    goto/16 :goto_10

    .line 215
    .line 216
    :cond_d
    mul-float v4, v0, v2

    .line 217
    .line 218
    iput v4, v10, Lo20;->n:F

    .line 219
    .line 220
    neg-float v2, v2

    .line 221
    mul-float/2addr v1, v2

    .line 222
    iput v1, v10, Lo20;->o:F

    .line 223
    .line 224
    if-eqz v16, :cond_e

    .line 225
    .line 226
    move/from16 v2, v22

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_e
    move/from16 v2, v24

    .line 230
    .line 231
    :goto_9
    iput v2, v10, Lo20;->q:F

    .line 232
    .line 233
    if-eqz v16, :cond_f

    .line 234
    .line 235
    move/from16 v1, v20

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_f
    move/from16 v1, v28

    .line 239
    .line 240
    :goto_a
    iput v1, v10, Lo20;->r:F

    .line 241
    .line 242
    sub-float v1, v20, v28

    .line 243
    .line 244
    sget-object v2, Lqd5;->a:[F

    .line 245
    .line 246
    move/from16 v22, v1

    .line 247
    .line 248
    move-object/from16 v28, v5

    .line 249
    .line 250
    move/from16 v24, v6

    .line 251
    .line 252
    move/from16 v16, v23

    .line 253
    .line 254
    move/from16 v20, v16

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    :goto_b
    int-to-double v5, v4

    .line 258
    const-wide v30, 0x4056800000000000L    # 90.0

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    mul-double v5, v5, v30

    .line 264
    .line 265
    div-double v5, v5, v30

    .line 266
    .line 267
    const-wide v30, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    mul-double v5, v5, v30

    .line 273
    .line 274
    double-to-float v5, v5

    .line 275
    float-to-double v5, v5

    .line 276
    move-wide/from16 v30, v5

    .line 277
    .line 278
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v5

    .line 282
    double-to-float v5, v5

    .line 283
    move/from16 v25, v5

    .line 284
    .line 285
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v5

    .line 289
    double-to-float v5, v5

    .line 290
    mul-float v6, v0, v25

    .line 291
    .line 292
    mul-float/2addr v5, v1

    .line 293
    move/from16 v25, v1

    .line 294
    .line 295
    sub-float v1, v6, v20

    .line 296
    .line 297
    move/from16 v30, v5

    .line 298
    .line 299
    move/from16 v20, v6

    .line 300
    .line 301
    float-to-double v5, v1

    .line 302
    sub-float v1, v30, v22

    .line 303
    .line 304
    move/from16 v22, v7

    .line 305
    .line 306
    move-object/from16 v31, v8

    .line 307
    .line 308
    float-to-double v7, v1

    .line 309
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    double-to-float v1, v5

    .line 314
    add-float v1, v16, v1

    .line 315
    .line 316
    aput v1, v2, v4

    .line 317
    .line 318
    const/16 v5, 0x5a

    .line 319
    .line 320
    if-eq v4, v5, :cond_10

    .line 321
    .line 322
    add-int/lit8 v4, v4, 0x1

    .line 323
    .line 324
    move/from16 v16, v1

    .line 325
    .line 326
    move/from16 v7, v22

    .line 327
    .line 328
    move/from16 v1, v25

    .line 329
    .line 330
    move/from16 v22, v30

    .line 331
    .line 332
    move-object/from16 v8, v31

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_10
    iput v1, v10, Lo20;->g:F

    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    :goto_c
    aget v4, v2, v0

    .line 339
    .line 340
    div-float/2addr v4, v1

    .line 341
    aput v4, v2, v0

    .line 342
    .line 343
    if-eq v0, v5, :cond_11

    .line 344
    .line 345
    add-int/lit8 v0, v0, 0x1

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_11
    const/4 v0, 0x0

    .line 349
    :goto_d
    const/16 v1, 0x65

    .line 350
    .line 351
    if-ge v0, v1, :cond_14

    .line 352
    .line 353
    int-to-float v4, v0

    .line 354
    const/high16 v5, 0x42c80000    # 100.0f

    .line 355
    .line 356
    div-float/2addr v4, v5

    .line 357
    const/16 v5, 0x5b

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-static {v2, v6, v5, v4}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const/high16 v7, 0x42b40000    # 90.0f

    .line 365
    .line 366
    if-ltz v5, :cond_12

    .line 367
    .line 368
    int-to-float v4, v5

    .line 369
    div-float/2addr v4, v7

    .line 370
    aput v4, v28, v0

    .line 371
    .line 372
    :goto_e
    const/16 v19, 0x1

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_12
    const/4 v8, -0x1

    .line 376
    if-ne v5, v8, :cond_13

    .line 377
    .line 378
    aput v23, v28, v0

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_13
    neg-int v5, v5

    .line 382
    add-int/lit8 v8, v5, -0x2

    .line 383
    .line 384
    const/16 v19, 0x1

    .line 385
    .line 386
    add-int/lit8 v5, v5, -0x1

    .line 387
    .line 388
    int-to-float v1, v8

    .line 389
    aget v8, v2, v8

    .line 390
    .line 391
    sub-float/2addr v4, v8

    .line 392
    aget v5, v2, v5

    .line 393
    .line 394
    sub-float/2addr v5, v8

    .line 395
    div-float/2addr v4, v5

    .line 396
    add-float/2addr v4, v1

    .line 397
    div-float/2addr v4, v7

    .line 398
    aput v4, v28, v0

    .line 399
    .line 400
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    const/4 v6, 0x0

    .line 404
    const/16 v19, 0x1

    .line 405
    .line 406
    iget v0, v10, Lo20;->g:F

    .line 407
    .line 408
    iget v1, v10, Lo20;->k:F

    .line 409
    .line 410
    mul-float/2addr v0, v1

    .line 411
    iput v0, v10, Lo20;->l:F

    .line 412
    .line 413
    move/from16 v2, v17

    .line 414
    .line 415
    goto :goto_11

    .line 416
    :goto_10
    float-to-double v4, v1

    .line 417
    float-to-double v7, v0

    .line 418
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    double-to-float v2, v4

    .line 423
    iput v2, v10, Lo20;->g:F

    .line 424
    .line 425
    mul-float v2, v2, v25

    .line 426
    .line 427
    iput v2, v10, Lo20;->l:F

    .line 428
    .line 429
    mul-float v0, v0, v25

    .line 430
    .line 431
    iput v0, v10, Lo20;->q:F

    .line 432
    .line 433
    mul-float v1, v1, v25

    .line 434
    .line 435
    iput v1, v10, Lo20;->r:F

    .line 436
    .line 437
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 438
    .line 439
    iput v0, v10, Lo20;->n:F

    .line 440
    .line 441
    iput v0, v10, Lo20;->o:F

    .line 442
    .line 443
    move/from16 v2, v19

    .line 444
    .line 445
    :goto_11
    iput-boolean v2, v10, Lo20;->p:Z

    .line 446
    .line 447
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 448
    .line 449
    .line 450
    aput-object v10, v18, v9

    .line 451
    .line 452
    add-int/lit8 v9, v9, 0x1

    .line 453
    .line 454
    move-object/from16 v0, p2

    .line 455
    .line 456
    move-object/from16 v4, v18

    .line 457
    .line 458
    move/from16 v2, v19

    .line 459
    .line 460
    move/from16 v1, v21

    .line 461
    .line 462
    move/from16 v7, v22

    .line 463
    .line 464
    move/from16 v6, v24

    .line 465
    .line 466
    move/from16 v5, v27

    .line 467
    .line 468
    move-object/from16 v8, v31

    .line 469
    .line 470
    const/4 v10, 0x4

    .line 471
    goto/16 :goto_4

    .line 472
    .line 473
    :cond_15
    move/from16 v21, v1

    .line 474
    .line 475
    move/from16 v19, v2

    .line 476
    .line 477
    move-object/from16 v18, v4

    .line 478
    .line 479
    move/from16 v27, v5

    .line 480
    .line 481
    move/from16 v24, v6

    .line 482
    .line 483
    move/from16 v22, v7

    .line 484
    .line 485
    const/4 v6, 0x0

    .line 486
    aput-object v18, v3, v27

    .line 487
    .line 488
    move-object/from16 v0, p2

    .line 489
    .line 490
    move v5, v13

    .line 491
    move/from16 v6, v24

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_16
    move-object/from16 v0, p0

    .line 496
    .line 497
    iput-object v3, v0, Ljf4;->X:Ljava/lang/Object;

    .line 498
    .line 499
    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public b()Lji2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lki2;

    .line 4
    .line 5
    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public d(Ltb5;JLwk5;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm74;

    .line 4
    .line 5
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpb5;

    .line 10
    .line 11
    iget-wide v0, p0, Lpb5;->a:J

    .line 12
    .line 13
    iget p0, p1, Ltb5;->a:I

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, Lwk5;->X:Lwk5;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 31
    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Lhq0;->p(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p1, Ltb5;->b:I

    .line 40
    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long p4, p5, v3

    .line 50
    .line 51
    long-to-int p4, p4

    .line 52
    and-long/2addr p2, v3

    .line 53
    long-to-int p2, p2

    .line 54
    invoke-static {p1, p4, p2, v6}, Lhq0;->p(IIIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p2, p0

    .line 59
    shl-long/2addr p2, v2

    .line 60
    int-to-long p0, p1

    .line 61
    and-long/2addr p0, v3

    .line 62
    or-long/2addr p0, p2

    .line 63
    return-wide p0
.end method

.method public e(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lk46;->z(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
.end method

.method public g(II)Lvo5;
    .locals 2

    .line 1
    new-instance v0, Lvo5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lvo5;->a:I

    .line 7
    .line 8
    iput p2, v0, Lvo5;->b:I

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "negative start index"

    .line 14
    .line 15
    invoke-static {v1}, Lz85;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-lt p2, p1, :cond_1

    .line 19
    .line 20
    :goto_1
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string p1, "end index greater than start"

    .line 25
    .line 26
    invoke-static {p1}, Lz85;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lr47;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lr47;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lss8;

    .line 4
    .line 5
    invoke-interface {p0}, Lrs8;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 19
    .line 20
    invoke-static {p0}, Lhz4;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public h(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public i()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public j()Lwa2;
    .locals 7

    .line 1
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwa2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ldda;->l:Lsmb;

    .line 13
    .line 14
    invoke-static {v1}, Ld03;->a(Lss8;)Lss8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lwa2;->X:Lss8;

    .line 19
    .line 20
    new-instance v1, Lxn3;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lxn3;->X:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lwa2;->Y:Lxn3;

    .line 31
    .line 32
    new-instance p0, Ld42;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ld42;->X:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lw95;

    .line 43
    .line 44
    const/16 v3, 0x19

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lw95;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object v1, v2, Lw95;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p0, v2, Lw95;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Ld03;->a(Lss8;)Lss8;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lwa2;->Z:Lss8;

    .line 61
    .line 62
    iget-object p0, v0, Lwa2;->Y:Lxn3;

    .line 63
    .line 64
    new-instance v1, Lyw8;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-direct {v1, v2}, Lyw8;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lyw8;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lwa2;->c0:Lyw8;

    .line 76
    .line 77
    new-instance v1, Ljf4;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p0, v1, Ljf4;->X:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ld03;->a(Lss8;)Lss8;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object v1, v0, Lwa2;->c0:Lyw8;

    .line 92
    .line 93
    new-instance v2, Lff8;

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    invoke-direct {v2, v4}, Lff8;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Lff8;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p0, v2, Lff8;->Z:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Ld03;->a(Lss8;)Lss8;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lwa2;->d0:Lss8;

    .line 111
    .line 112
    new-instance v1, Lsm9;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, v2}, Lsm9;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lwa2;->Y:Lxn3;

    .line 122
    .line 123
    new-instance v5, Lam3;

    .line 124
    .line 125
    invoke-direct {v5, v3, v2}, Lam3;-><init>(BZ)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v5, Lam3;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p0, v5, Lam3;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, v5, Lam3;->c0:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lwa2;->X:Lss8;

    .line 138
    .line 139
    iget-object v2, v0, Lwa2;->Z:Lss8;

    .line 140
    .line 141
    new-instance v3, Lnd0;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v1, v3, Lnd0;->X:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v2, v3, Lnd0;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v5, v3, Lnd0;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object p0, v3, Lnd0;->c0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p0, v3, Lnd0;->d0:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    new-instance v6, Ljp1;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v4, v6, Ljp1;->X:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v2, v6, Ljp1;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p0, v6, Ljp1;->Z:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v5, v6, Ljp1;->c0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, v6, Ljp1;->d0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p0, v6, Ljp1;->e0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object p0, v6, Ljp1;->f0:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lgz9;

    .line 182
    .line 183
    const/16 v4, 0x1d

    .line 184
    .line 185
    invoke-direct {v2, v4}, Lgz9;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v1, v2, Lgz9;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p0, v2, Lgz9;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v5, v2, Lgz9;->c0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p0, v2, Lgz9;->d0:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 197
    .line 198
    .line 199
    new-instance p0, Lrkb;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v3, p0, Lrkb;->X:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v6, p0, Lrkb;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v2, p0, Lrkb;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 211
    .line 212
    .line 213
    invoke-static {p0}, Ld03;->a(Lss8;)Lss8;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v0, Lwa2;->e0:Lss8;

    .line 218
    .line 219
    return-object v0

    .line 220
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-class v0, Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, " must be set"

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public k(Lf35;Lhr6;Lc8b;Lyl9;)Lir6;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lf35;->k:Lrx0;

    .line 8
    .line 9
    iget-object v4, v0, Lf35;->s:Lyi8;

    .line 10
    .line 11
    iget-boolean v3, v3, Lrx0;->X:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Ljf4;->X:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lex8;

    .line 21
    .line 22
    invoke-virtual {v3}, Lex8;->c()Lix8;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lix8;->a(Lhr6;)Lir6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v5

    .line 34
    :goto_0
    if-eqz v3, :cond_18

    .line 35
    .line 36
    iget-object v6, v3, Lir6;->a:Luz4;

    .line 37
    .line 38
    instance-of v7, v6, Lno0;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lno0;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v7, v5

    .line 47
    :goto_1
    if-nez v7, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v7, Lno0;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    :cond_4
    invoke-static {v0, v7}, Ln41;->F(Lf35;Landroid/graphics/Bitmap$Config;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    if-nez v7, :cond_5

    .line 66
    .line 67
    goto/16 :goto_f

    .line 68
    .line 69
    :cond_5
    iget-object v1, v1, Lhr6;->b:Ljava/util/Map;

    .line 70
    .line 71
    const-string v7, "coil#size"

    .line 72
    .line 73
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Lc8b;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_18

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_6
    iget-object v1, v3, Lir6;->b:Ljava/util/Map;

    .line 94
    .line 95
    const-string v7, "coil#is_sampled"

    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v1, v5

    .line 109
    :goto_3
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_4
    if-nez v1, :cond_9

    .line 118
    .line 119
    sget-object v1, Lc8b;->c:Lc8b;

    .line 120
    .line 121
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_17

    .line 126
    .line 127
    sget-object v1, Lyi8;->Y:Lyi8;

    .line 128
    .line 129
    if-ne v4, v1, :cond_9

    .line 130
    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_9
    invoke-interface {v6}, Luz4;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {v6}, Luz4;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    instance-of v6, v6, Lno0;

    .line 142
    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    sget-object v6, Li35;->b:Lxn3;

    .line 146
    .line 147
    invoke-static {v0, v6}, Lph6;->C(Lf35;Lxn3;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lc8b;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    sget-object v0, Lc8b;->c:Lc8b;

    .line 155
    .line 156
    :goto_5
    iget-object v6, v2, Lc8b;->a:Lcv2;

    .line 157
    .line 158
    instance-of v9, v6, Lzu2;

    .line 159
    .line 160
    const v10, 0x7fffffff

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    check-cast v6, Lzu2;

    .line 166
    .line 167
    iget v6, v6, Lzu2;->a:I

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move v6, v10

    .line 171
    :goto_6
    iget-object v9, v0, Lc8b;->a:Lcv2;

    .line 172
    .line 173
    instance-of v11, v9, Lzu2;

    .line 174
    .line 175
    if-eqz v11, :cond_c

    .line 176
    .line 177
    check-cast v9, Lzu2;

    .line 178
    .line 179
    iget v9, v9, Lzu2;->a:I

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move v9, v10

    .line 183
    :goto_7
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v2, v2, Lc8b;->b:Lcv2;

    .line 188
    .line 189
    instance-of v9, v2, Lzu2;

    .line 190
    .line 191
    if-eqz v9, :cond_d

    .line 192
    .line 193
    check-cast v2, Lzu2;

    .line 194
    .line 195
    iget v2, v2, Lzu2;->a:I

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move v2, v10

    .line 199
    :goto_8
    iget-object v0, v0, Lc8b;->b:Lcv2;

    .line 200
    .line 201
    instance-of v9, v0, Lzu2;

    .line 202
    .line 203
    if-eqz v9, :cond_e

    .line 204
    .line 205
    check-cast v0, Lzu2;

    .line 206
    .line 207
    iget v0, v0, Lzu2;->a:I

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_e
    move v0, v10

    .line 211
    :goto_9
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-double v11, v6

    .line 216
    int-to-double v13, v1

    .line 217
    div-double/2addr v11, v13

    .line 218
    int-to-double v13, v0

    .line 219
    int-to-double v8, v7

    .line 220
    div-double/2addr v13, v8

    .line 221
    if-eq v6, v10, :cond_f

    .line 222
    .line 223
    if-eq v0, v10, :cond_f

    .line 224
    .line 225
    move-object/from16 v2, p4

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    sget-object v2, Lyl9;->Y:Lyl9;

    .line 229
    .line 230
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_12

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    if-ne v2, v8, :cond_11

    .line 238
    .line 239
    cmpg-double v2, v11, v13

    .line 240
    .line 241
    if-gez v2, :cond_10

    .line 242
    .line 243
    sub-int/2addr v6, v1

    .line 244
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :goto_b
    const/4 v8, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_10
    sub-int/2addr v0, v7

    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :goto_c
    move-wide v11, v13

    .line 256
    goto :goto_b

    .line 257
    :cond_11
    invoke-static {}, Lm62;->a()V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :cond_12
    cmpl-double v2, v11, v13

    .line 262
    .line 263
    if-lez v2, :cond_13

    .line 264
    .line 265
    sub-int/2addr v6, v1

    .line 266
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_b

    .line 271
    :cond_13
    sub-int/2addr v0, v7

    .line 272
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_c

    .line 277
    :goto_d
    if-gt v0, v8, :cond_14

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 285
    .line 286
    if-eqz v0, :cond_16

    .line 287
    .line 288
    if-ne v0, v8, :cond_15

    .line 289
    .line 290
    cmpg-double v0, v11, v1

    .line 291
    .line 292
    if-gtz v0, :cond_18

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_15
    invoke-static {}, Lm62;->a()V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :cond_16
    cmpg-double v0, v11, v1

    .line 300
    .line 301
    if-nez v0, :cond_18

    .line 302
    .line 303
    :cond_17
    :goto_e
    return-object v3

    .line 304
    :cond_18
    :goto_f
    return-object v5
.end method

.method public l(Lf35;Ljava/lang/Object;Lm28;Lvo6;)Lhr6;
    .locals 7

    .line 1
    iget-object p4, p1, Lf35;->k:Lrx0;

    .line 2
    .line 3
    iget-object v0, p1, Lf35;->e:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lrx0;->c0:Lrx0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object p4, p1, Lf35;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    new-instance p0, Lhr6;

    .line 17
    .line 18
    invoke-direct {p0, p4, v0}, Lhr6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lex8;

    .line 25
    .line 26
    iget-object p0, p0, Lex8;->d:Lgp1;

    .line 27
    .line 28
    iget-object p0, p0, Lgp1;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, p4, :cond_6

    .line 36
    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lw68;

    .line 42
    .line 43
    iget-object v4, v3, Lw68;->X:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lhp;

    .line 46
    .line 47
    iget-object v3, v3, Lw68;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lbh1;

    .line 50
    .line 51
    invoke-virtual {v3, p2}, Lbh1;->d(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-byte v3, v4, Lhp;->a:B

    .line 61
    .line 62
    packed-switch v3, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    move-object v3, p2

    .line 66
    check-cast v3, Lkmc;

    .line 67
    .line 68
    iget-object v3, v3, Lkmc;->a:Ljava/lang/String;

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :pswitch_0
    move-object v3, p2

    .line 73
    check-cast v3, Lkmc;

    .line 74
    .line 75
    iget-object v4, v3, Lkmc;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string v5, "file"

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    :cond_2
    iget-object v4, v3, Lkmc;->e:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    sget-object v4, Lepc;->a:[Landroid/graphics/Bitmap$Config;

    .line 92
    .line 93
    iget-object v4, v3, Lkmc;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-static {v3}, Lwl;->Q(Lkmc;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-string v5, "android_asset"

    .line 110
    .line 111
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    sget-object v4, Li35;->c:Lxn3;

    .line 119
    .line 120
    invoke-static {p3, v4}, Lph6;->D(Lm28;Lxn3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 131
    .line 132
    invoke-static {v3}, Lwl;->N(Lkmc;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    iget-object v5, p3, Lm28;->f:Lgq3;

    .line 139
    .line 140
    sget-object v6, Le98;->Y:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4}, Ltn3;->f(Ljava/lang/String;)Le98;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v5, v4}, Lgq3;->r(Le98;)Lrp3;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v4, v4, Lrp3;->f:Ljava/lang/Long;

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v3, "-"

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    :goto_1
    move-object v3, v2

    .line 174
    goto :goto_2

    .line 175
    :pswitch_1
    move-object v3, p2

    .line 176
    check-cast v3, Lkmc;

    .line 177
    .line 178
    iget-object v4, v3, Lkmc;->c:Ljava/lang/String;

    .line 179
    .line 180
    const-string v5, "android.resource"

    .line 181
    .line 182
    invoke-static {v4, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_4

    .line 187
    .line 188
    iget-object v4, p3, Lm28;->a:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lepc;->a:[Landroid/graphics/Bitmap$Config;

    .line 199
    .line 200
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 201
    .line 202
    and-int/lit8 v4, v4, 0x30

    .line 203
    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v3, ":"

    .line 213
    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :goto_2
    if-eqz v3, :cond_5

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_6
    move-object v3, v2

    .line 232
    :goto_3
    if-nez v3, :cond_7

    .line 233
    .line 234
    :goto_4
    return-object v2

    .line 235
    :cond_7
    sget-object p0, Li35;->a:Lxn3;

    .line 236
    .line 237
    invoke-static {p1, p0}, Lph6;->C(Lf35;Lxn3;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_8

    .line 248
    .line 249
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p3, Lm28;->b:Lc8b;

    .line 255
    .line 256
    invoke-virtual {p1}, Lc8b;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string p2, "coil#size"

    .line 261
    .line 262
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance p1, Lhr6;

    .line 266
    .line 267
    invoke-direct {p1, v3, p0}, Lhr6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 268
    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_8
    new-instance p0, Lhr6;

    .line 272
    .line 273
    invoke-direct {p0, v3, v0}, Lhr6;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(F)V
    .locals 3

    .line 1
    sget v0, Llb3;->P:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lq78;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq78;->h()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sub-float v0, p1, v0

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v2, 0x3e800000    # 0.25f

    .line 33
    .line 34
    cmpl-float v0, v0, v2

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    cmpg-float v0, p1, v1

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lq78;->h()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Lq78;->i(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public v(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li05;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt34;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y(Lo01;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljf4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfy5;

    .line 4
    .line 5
    iget-object v1, v0, Lfy5;->e0:Lo01;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v2, v1}, Le76;->N(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lfy5;->e0:Lo01;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ListFuture["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
