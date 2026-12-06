.class public final Lcg4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly01;
.implements Lpqb;
.implements Lks8;
.implements Lmq5;


# static fields
.field public static volatile Z:Lcg4;

.field public static final c0:Lb28;

.field public static final d0:Lb28;

.field public static e0:Lcg4;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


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
    sput-object v0, Lcg4;->c0:Lb28;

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
    sput-object v0, Lcg4;->d0:Lb28;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lcg4;->X:B

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcg4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 508
    iput-byte p1, p0, Lcg4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcg4;->X:B

    .line 506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 507
    iput-object p1, p0, Lcg4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iput-byte v2, v0, Lcg4;->X:B

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v3, v1

    .line 12
    const/4 v4, 0x1

    .line 13
    sub-int/2addr v3, v4

    .line 14
    new-array v5, v3, [[Lr20;

    .line 15
    .line 16
    move v8, v4

    .line 17
    move v9, v8

    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v3, :cond_16

    .line 20
    .line 21
    aget v10, p1, v7

    .line 22
    .line 23
    const/4 v11, 0x5

    .line 24
    const/4 v12, 0x4

    .line 25
    const/4 v13, 0x2

    .line 26
    if-eqz v10, :cond_5

    .line 27
    .line 28
    if-eq v10, v4, :cond_4

    .line 29
    .line 30
    if-eq v10, v13, :cond_3

    .line 31
    .line 32
    if-eq v10, v2, :cond_2

    .line 33
    .line 34
    if-eq v10, v12, :cond_1

    .line 35
    .line 36
    if-eq v10, v11, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    move v9, v11

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    move v9, v12

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    if-ne v8, v4, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    move v9, v8

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    :goto_2
    move v8, v13

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v8, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move v9, v2

    .line 53
    :goto_3
    aget-object v10, p3, v7

    .line 54
    .line 55
    add-int/lit8 v14, v7, 0x1

    .line 56
    .line 57
    aget-object v15, p3, v14

    .line 58
    .line 59
    move/from16 v16, v13

    .line 60
    .line 61
    aget v13, v1, v7

    .line 62
    .line 63
    aget v6, v1, v14

    .line 64
    .line 65
    array-length v2, v10

    .line 66
    div-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    array-length v11, v10

    .line 69
    rem-int/lit8 v11, v11, 0x2

    .line 70
    .line 71
    add-int/2addr v11, v2

    .line 72
    new-array v2, v11, [Lr20;

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    :goto_4
    if-ge v12, v11, :cond_15

    .line 76
    .line 77
    mul-int/lit8 v19, v12, 0x2

    .line 78
    .line 79
    new-instance v4, Lr20;

    .line 80
    .line 81
    aget v1, v10, v19

    .line 82
    .line 83
    add-int/lit8 v21, v19, 0x1

    .line 84
    .line 85
    move-object/from16 v22, v2

    .line 86
    .line 87
    aget v2, v10, v21

    .line 88
    .line 89
    move/from16 v23, v3

    .line 90
    .line 91
    aget v3, v15, v19

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    aget v7, v15, v21

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput v13, v4, Lr20;->a:F

    .line 101
    .line 102
    iput v6, v4, Lr20;->b:F

    .line 103
    .line 104
    iput v1, v4, Lr20;->c:F

    .line 105
    .line 106
    iput v2, v4, Lr20;->d:F

    .line 107
    .line 108
    iput v3, v4, Lr20;->e:F

    .line 109
    .line 110
    iput v7, v4, Lr20;->f:F

    .line 111
    .line 112
    move/from16 v21, v1

    .line 113
    .line 114
    sub-float v1, v3, v21

    .line 115
    .line 116
    move/from16 v24, v2

    .line 117
    .line 118
    sub-float v2, v7, v24

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    move/from16 v26, v3

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    if-eq v9, v3, :cond_9

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    if-eq v9, v3, :cond_8

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    if-eq v9, v3, :cond_7

    .line 132
    .line 133
    :cond_6
    const/16 v18, 0x0

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    cmpg-float v18, v2, v25

    .line 137
    .line 138
    if-gez v18, :cond_6

    .line 139
    .line 140
    :goto_5
    const/16 v18, 0x1

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    const/4 v3, 0x5

    .line 144
    cmpl-float v18, v2, v25

    .line 145
    .line 146
    if-lez v18, :cond_6

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    const/4 v3, 0x5

    .line 150
    goto :goto_5

    .line 151
    :goto_6
    const/high16 v27, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-eqz v18, :cond_a

    .line 154
    .line 155
    const/high16 v28, -0x40800000    # -1.0f

    .line 156
    .line 157
    move/from16 v3, v28

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    move/from16 v3, v27

    .line 161
    .line 162
    :goto_7
    iput v3, v4, Lr20;->m:F

    .line 163
    .line 164
    sub-float v29, v6, v13

    .line 165
    .line 166
    move/from16 v30, v6

    .line 167
    .line 168
    div-float v6, v27, v29

    .line 169
    .line 170
    iput v6, v4, Lr20;->k:F

    .line 171
    .line 172
    move/from16 v27, v6

    .line 173
    .line 174
    const/16 v6, 0x65

    .line 175
    .line 176
    move/from16 v29, v7

    .line 177
    .line 178
    new-array v7, v6, [F

    .line 179
    .line 180
    iput-object v7, v4, Lr20;->j:[F

    .line 181
    .line 182
    const/4 v6, 0x3

    .line 183
    if-ne v9, v6, :cond_b

    .line 184
    .line 185
    const/16 v17, 0x1

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    const/16 v17, 0x0

    .line 189
    .line 190
    :goto_8
    if-nez v17, :cond_c

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 193
    .line 194
    .line 195
    move-result v31

    .line 196
    const v32, 0x3a83126f    # 0.001f

    .line 197
    .line 198
    .line 199
    cmpg-float v31, v31, v32

    .line 200
    .line 201
    if-ltz v31, :cond_c

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result v31

    .line 207
    cmpg-float v31, v31, v32

    .line 208
    .line 209
    if-gez v31, :cond_d

    .line 210
    .line 211
    :cond_c
    move/from16 v26, v8

    .line 212
    .line 213
    move/from16 v24, v9

    .line 214
    .line 215
    move-object/from16 v33, v10

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const/16 v20, 0x1

    .line 219
    .line 220
    goto/16 :goto_10

    .line 221
    .line 222
    :cond_d
    mul-float v6, v1, v3

    .line 223
    .line 224
    iput v6, v4, Lr20;->n:F

    .line 225
    .line 226
    neg-float v3, v3

    .line 227
    mul-float/2addr v2, v3

    .line 228
    iput v2, v4, Lr20;->o:F

    .line 229
    .line 230
    if-eqz v18, :cond_e

    .line 231
    .line 232
    move/from16 v2, v26

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    move/from16 v2, v21

    .line 236
    .line 237
    :goto_9
    iput v2, v4, Lr20;->q:F

    .line 238
    .line 239
    if-eqz v18, :cond_f

    .line 240
    .line 241
    move/from16 v2, v24

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_f
    move/from16 v2, v29

    .line 245
    .line 246
    :goto_a
    iput v2, v4, Lr20;->r:F

    .line 247
    .line 248
    sub-float v2, v24, v29

    .line 249
    .line 250
    sget-object v3, Ljc5;->c:[F

    .line 251
    .line 252
    move/from16 v24, v2

    .line 253
    .line 254
    move-object/from16 v29, v7

    .line 255
    .line 256
    move/from16 v26, v8

    .line 257
    .line 258
    move/from16 v18, v25

    .line 259
    .line 260
    move/from16 v21, v18

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    :goto_b
    int-to-double v7, v6

    .line 264
    const-wide v32, 0x4056800000000000L    # 90.0

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    mul-double v7, v7, v32

    .line 270
    .line 271
    div-double v7, v7, v32

    .line 272
    .line 273
    const-wide v32, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    mul-double v7, v7, v32

    .line 279
    .line 280
    double-to-float v7, v7

    .line 281
    float-to-double v7, v7

    .line 282
    move-wide/from16 v32, v7

    .line 283
    .line 284
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    double-to-float v7, v7

    .line 289
    move/from16 v27, v7

    .line 290
    .line 291
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    double-to-float v7, v7

    .line 296
    mul-float v8, v1, v27

    .line 297
    .line 298
    mul-float/2addr v7, v2

    .line 299
    move/from16 v27, v2

    .line 300
    .line 301
    sub-float v2, v8, v21

    .line 302
    .line 303
    move/from16 v32, v7

    .line 304
    .line 305
    move/from16 v21, v8

    .line 306
    .line 307
    float-to-double v7, v2

    .line 308
    sub-float v2, v32, v24

    .line 309
    .line 310
    move/from16 v24, v9

    .line 311
    .line 312
    move-object/from16 v33, v10

    .line 313
    .line 314
    float-to-double v9, v2

    .line 315
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    double-to-float v2, v7

    .line 320
    add-float v2, v18, v2

    .line 321
    .line 322
    aput v2, v3, v6

    .line 323
    .line 324
    const/16 v7, 0x5a

    .line 325
    .line 326
    if-eq v6, v7, :cond_10

    .line 327
    .line 328
    add-int/lit8 v6, v6, 0x1

    .line 329
    .line 330
    move/from16 v18, v2

    .line 331
    .line 332
    move/from16 v9, v24

    .line 333
    .line 334
    move/from16 v2, v27

    .line 335
    .line 336
    move/from16 v24, v32

    .line 337
    .line 338
    move-object/from16 v10, v33

    .line 339
    .line 340
    goto :goto_b

    .line 341
    :cond_10
    iput v2, v4, Lr20;->g:F

    .line 342
    .line 343
    const/4 v1, 0x1

    .line 344
    :goto_c
    aget v6, v3, v1

    .line 345
    .line 346
    div-float/2addr v6, v2

    .line 347
    aput v6, v3, v1

    .line 348
    .line 349
    if-eq v1, v7, :cond_11

    .line 350
    .line 351
    add-int/lit8 v1, v1, 0x1

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_11
    const/4 v1, 0x0

    .line 355
    :goto_d
    const/16 v2, 0x65

    .line 356
    .line 357
    if-ge v1, v2, :cond_14

    .line 358
    .line 359
    int-to-float v6, v1

    .line 360
    const/high16 v7, 0x42c80000    # 100.0f

    .line 361
    .line 362
    div-float/2addr v6, v7

    .line 363
    const/16 v7, 0x5b

    .line 364
    .line 365
    const/4 v8, 0x0

    .line 366
    invoke-static {v3, v8, v7, v6}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    const/high16 v9, 0x42b40000    # 90.0f

    .line 371
    .line 372
    if-ltz v7, :cond_12

    .line 373
    .line 374
    int-to-float v6, v7

    .line 375
    div-float/2addr v6, v9

    .line 376
    aput v6, v29, v1

    .line 377
    .line 378
    :goto_e
    const/16 v20, 0x1

    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_12
    const/4 v10, -0x1

    .line 382
    if-ne v7, v10, :cond_13

    .line 383
    .line 384
    aput v25, v29, v1

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_13
    neg-int v7, v7

    .line 388
    add-int/lit8 v10, v7, -0x2

    .line 389
    .line 390
    const/16 v20, 0x1

    .line 391
    .line 392
    add-int/lit8 v7, v7, -0x1

    .line 393
    .line 394
    int-to-float v2, v10

    .line 395
    aget v10, v3, v10

    .line 396
    .line 397
    sub-float/2addr v6, v10

    .line 398
    aget v7, v3, v7

    .line 399
    .line 400
    sub-float/2addr v7, v10

    .line 401
    div-float/2addr v6, v7

    .line 402
    add-float/2addr v6, v2

    .line 403
    div-float/2addr v6, v9

    .line 404
    aput v6, v29, v1

    .line 405
    .line 406
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_14
    const/4 v8, 0x0

    .line 410
    const/16 v20, 0x1

    .line 411
    .line 412
    iget v1, v4, Lr20;->g:F

    .line 413
    .line 414
    iget v2, v4, Lr20;->k:F

    .line 415
    .line 416
    mul-float/2addr v1, v2

    .line 417
    iput v1, v4, Lr20;->l:F

    .line 418
    .line 419
    move/from16 v3, v17

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :goto_10
    float-to-double v6, v2

    .line 423
    float-to-double v9, v1

    .line 424
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    double-to-float v3, v6

    .line 429
    iput v3, v4, Lr20;->g:F

    .line 430
    .line 431
    mul-float v3, v3, v27

    .line 432
    .line 433
    iput v3, v4, Lr20;->l:F

    .line 434
    .line 435
    mul-float v1, v1, v27

    .line 436
    .line 437
    iput v1, v4, Lr20;->q:F

    .line 438
    .line 439
    mul-float v2, v2, v27

    .line 440
    .line 441
    iput v2, v4, Lr20;->r:F

    .line 442
    .line 443
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 444
    .line 445
    iput v1, v4, Lr20;->n:F

    .line 446
    .line 447
    iput v1, v4, Lr20;->o:F

    .line 448
    .line 449
    move/from16 v3, v20

    .line 450
    .line 451
    :goto_11
    iput-boolean v3, v4, Lr20;->p:Z

    .line 452
    .line 453

    .line 454
    .line 455
    .line 456
    aput-object v4, v22, v12

    .line 457
    .line 458
    add-int/lit8 v12, v12, 0x1

    .line 459
    .line 460
    move-object/from16 v1, p2

    .line 461
    .line 462
    move/from16 v7, v19

    .line 463
    .line 464
    move/from16 v4, v20

    .line 465
    .line 466
    move-object/from16 v2, v22

    .line 467
    .line 468
    move/from16 v3, v23

    .line 469
    .line 470
    move/from16 v9, v24

    .line 471
    .line 472
    move/from16 v8, v26

    .line 473
    .line 474
    move/from16 v6, v30

    .line 475
    .line 476
    move-object/from16 v10, v33

    .line 477
    .line 478
    goto/16 :goto_4

    .line 479
    .line 480
    :cond_15
    move-object/from16 v22, v2

    .line 481
    .line 482
    move/from16 v23, v3

    .line 483
    .line 484
    move/from16 v20, v4

    .line 485
    .line 486
    move/from16 v19, v7

    .line 487
    .line 488
    move/from16 v26, v8

    .line 489
    .line 490
    move/from16 v24, v9

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    aput-object v22, v5, v19

    .line 494
    .line 495
    move-object/from16 v1, p2

    .line 496
    .line 497
    move v7, v14

    .line 498
    move/from16 v8, v26

    .line 499
    .line 500
    const/4 v2, 0x3

    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_16
    iput-object v5, v0, Lcg4;->Y:Ljava/lang/Object;

    .line 504
    .line 505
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

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(Lhl2;I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(Lhl2;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lch2;

    .line 4
    .line 5
    iget p0, p0, Lm68;->p:I

    .line 6
    .line 7
    return p0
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
    invoke-static {p0}, Lzl6;->A(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
.end method

.method public f()Lib2;
    .locals 8

    .line 1
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lib2;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lrja;->h:Lttb;

    .line 13
    .line 14
    invoke-static {v1}, Lq03;->a(Lks8;)Lks8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lib2;->X:Lks8;

    .line 19
    .line 20
    new-instance v1, Lh5;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v1, Lh5;->X:Ljava/lang/Object;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lib2;->Y:Lh5;

    .line 31
    .line 32
    new-instance p0, Lo42;

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {p0, v2, v3}, Lo42;-><init>(BZ)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lo42;->Y:Ljava/lang/Object;

    .line 41
    .line 42

    .line 43
    .line 44
    .line 45
    new-instance v2, Loob;

    .line 46
    .line 47
    const/16 v4, 0x19

    .line 48
    .line 49
    invoke-direct {v2, v4}, Loob;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Loob;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p0, v2, Loob;->Z:Ljava/lang/Object;

    .line 55
    .line 56

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lq03;->a(Lks8;)Lks8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lib2;->Z:Lks8;

    .line 64
    .line 65
    iget-object p0, v0, Lib2;->Y:Lh5;

    .line 66
    .line 67
    new-instance v1, Lxe7;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p0, v1, Lxe7;->X:Ljava/lang/Object;

    .line 73
    .line 74

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lib2;->c0:Lxe7;

    .line 78
    .line 79
    new-instance v1, Lcg4;

    .line 80
    .line 81
    const/16 v2, 0x10

    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcg4;-><init>(B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v1, Lcg4;->Y:Ljava/lang/Object;

    .line 87
    .line 88

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lq03;->a(Lks8;)Lks8;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object v1, v0, Lib2;->c0:Lxe7;

    .line 96
    .line 97
    new-instance v2, Lgf8;

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-direct {v2, v4}, Lgf8;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lgf8;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p0, v2, Lgf8;->Z:Ljava/lang/Object;

    .line 106
    .line 107

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lq03;->a(Lks8;)Lks8;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v0, Lib2;->d0:Lks8;

    .line 115
    .line 116
    new-instance v1, Lp24;

    .line 117
    .line 118
    const/16 v2, 0x1d

    .line 119
    .line 120
    invoke-direct {v1, v2}, Lp24;-><init>(B)V

    .line 121
    .line 122
    .line 123

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lib2;->Y:Lh5;

    .line 127
    .line 128
    new-instance v5, Lqm3;

    .line 129
    .line 130
    const/16 v6, 0x18

    .line 131
    .line 132
    invoke-direct {v5, v6, v3}, Lqm3;-><init>(BZ)V

    .line 133
    .line 134
    .line 135
    iput-object v4, v5, Lqm3;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p0, v5, Lqm3;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, v5, Lqm3;->c0:Ljava/lang/Object;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lib2;->X:Lks8;

    .line 145
    .line 146
    iget-object v3, v0, Lib2;->Z:Lks8;

    .line 147
    .line 148
    new-instance v6, Lke0;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v6, Lke0;->X:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v3, v6, Lke0;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v5, v6, Lke0;->Z:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p0, v6, Lke0;->c0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p0, v6, Lke0;->d0:Ljava/lang/Object;

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    new-instance v7, Lvp1;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v4, v7, Lvp1;->X:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v3, v7, Lvp1;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p0, v7, Lvp1;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v5, v7, Lvp1;->c0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v1, v7, Lvp1;->d0:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p0, v7, Lvp1;->e0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p0, v7, Lvp1;->f0:Ljava/lang/Object;

    .line 184
    .line 185

    .line 186
    .line 187
    .line 188
    new-instance v3, Ls5a;

    .line 189
    .line 190
    invoke-direct {v3, v2}, Ls5a;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v3, Ls5a;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object p0, v3, Ls5a;->Z:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, v3, Ls5a;->c0:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p0, v3, Ls5a;->d0:Ljava/lang/Object;

    .line 200
    .line 201

    .line 202
    .line 203
    .line 204
    new-instance p0, Lqsb;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object v6, p0, Lqsb;->X:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v7, p0, Lqsb;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v3, p0, Lqsb;->Z:Ljava/lang/Object;

    .line 214
    .line 215

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Lq03;->a(Lks8;)Lks8;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v0, Lib2;->e0:Lks8;

    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    const-class v0, Landroid/content/Context;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, " must be set"

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p0
.end method

.method public g(J)Ljava/util/List;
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
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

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

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lks8;

    .line 4
    .line 5
    invoke-interface {p0}, Ljs8;->get()Ljava/lang/Object;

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
    invoke-static {p0}, La15;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i(Loc0;Ljava/io/BufferedWriter;)V
    .locals 5

    .line 1
    new-instance v0, Loj5;

    .line 2
    .line 3
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lai5;

    .line 6
    .line 7
    iget-object v1, p0, Lai5;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v2, p0, Lai5;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, p0, Lai5;->c:Lxh5;

    .line 12
    .line 13
    iget-boolean p0, p0, Lai5;->d:Z

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    iput-boolean v4, v0, Loj5;->a:Z

    .line 20
    .line 21
    new-instance v4, Landroid/util/JsonWriter;

    .line 22
    .line 23
    invoke-direct {v4, p2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Loj5;->b:Landroid/util/JsonWriter;

    .line 27
    .line 28
    iput-object v1, v0, Loj5;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    iput-object v2, v0, Loj5;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-object v3, v0, Loj5;->e:Lxh5;

    .line 33
    .line 34
    iput-boolean p0, v0, Loj5;->f:Z

    .line 35
    .line 36

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Loj5;->f(Ljava/lang/Object;)Loj5;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Loj5;->h()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/util/JsonWriter;->flush()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public j(Luy8;Ltg9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg91;

    .line 4
    .line 5
    sget-object p1, Lg11;->Y:Lg11;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lg91;->q(Ljava/lang/Object;Ly84;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p1

    .line 12
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Cannot skip negative amount: "

    .line 17
    .line 18
    invoke-static {p1, p0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk25;

    .line 4
    .line 5
    iget-object v0, p0, Lk25;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lk25;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lk25;->H()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lk25;->K()V

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public m(F)V
    .locals 3

    .line 1
    sget v0, Lwb3;->P:F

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
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo78;

    .line 21
    .line 22
    invoke-virtual {p0}, Lo78;->h()F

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
    invoke-virtual {p0}, Lo78;->h()F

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
    invoke-virtual {p0, p1}, Lo78;->i(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public r(Luy8;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg91;

    .line 4
    .line 5
    invoke-static {p2}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lg91;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcg4;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "[Result: <"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Value: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcg4;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lq51;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ">]"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method
