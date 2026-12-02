.class public final Loyd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final N:Ljava/util/Set;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Lsyd;

.field public E:Lbyd;

.field public F:Lxxd;

.field public G:Lht3;

.field public H:Luxd;

.field public I:Ltxd;

.field public J:Lyxd;

.field public K:F

.field public L:F

.field public M:F

.field public a:Lpyd;

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:D

.field public g:D

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:F

.field public m:Lxyd;

.field public n:Lxyd;

.field public o:Ltz2;

.field public p:Ltz2;

.field public q:Ldyd;

.field public r:Z

.field public s:Z

.field public t:Lnjc;

.field public u:I

.field public v:F

.field public w:Lwyd;

.field public x:Lwyd;

.field public y:Lwyd;

.field public z:Lwyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lpyd;->Z:Lpyd;

    .line 2
    .line 3
    sget-object v1, Lpyd;->d0:Lpyd;

    .line 4
    .line 5
    sget-object v2, Lpyd;->c0:Lpyd;

    .line 6
    .line 7
    sget-object v3, Lpyd;->e0:Lpyd;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lpyd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lx30;->X0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Loyd;->N:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lryd;Lkyd;)Lv5;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Loyd;->p:Ltz2;

    .line 8
    .line 9
    iget-object v4, v0, Loyd;->o:Ltz2;

    .line 10
    .line 11
    iget v5, v1, Lryd;->e:F

    .line 12
    .line 13
    iget v6, v1, Lryd;->d:F

    .line 14
    .line 15
    iget v7, v1, Lryd;->h:F

    .line 16
    .line 17
    iget v8, v1, Lryd;->a:F

    .line 18
    .line 19
    iget-object v9, v0, Loyd;->H:Luxd;

    .line 20
    .line 21
    iget v10, v1, Lryd;->c:F

    .line 22
    .line 23
    iget v11, v0, Loyd;->e:F

    .line 24
    .line 25
    const/high16 v12, 0x3e800000    # 0.25f

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    invoke-static {v11, v13, v12}, Ljyd;->c(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iput v13, v0, Loyd;->e:F

    .line 33
    .line 34
    iget v12, v1, Lryd;->j:F

    .line 35
    .line 36
    const v14, 0x3d23d70a    # 0.04f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v14, v12

    .line 40
    const v15, 0x3d3851ec    # 0.045f

    .line 41
    .line 42
    .line 43
    add-float/2addr v14, v15

    .line 44
    move/from16 v16, v15

    .line 45
    .line 46
    const v15, 0x3c75c28f    # 0.015f

    .line 47
    .line 48
    .line 49
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    const v15, 0x3f147ae1    # 0.58f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v15, v12

    .line 57
    const v17, 0x3e0f5c29    # 0.14f

    .line 58
    .line 59
    .line 60
    add-float v15, v15, v17

    .line 61
    .line 62
    const v13, 0x3d4ccccd    # 0.05f

    .line 63
    .line 64
    .line 65
    invoke-static {v15, v13}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const v15, 0x3eae147b    # 0.34f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v12, v15

    .line 73
    const v18, 0x3e3851ec    # 0.18f

    .line 74
    .line 75
    .line 76
    add-float v12, v12, v18

    .line 77
    .line 78
    move/from16 v19, v15

    .line 79
    .line 80
    const v15, 0x3f3851ec    # 0.72f

    .line 81
    .line 82
    .line 83
    move/from16 v20, v5

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static {v12, v5, v15}, Ljyd;->c(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    move/from16 v17, v5

    .line 91
    .line 92
    iget-boolean v5, v0, Loyd;->b:Z

    .line 93
    .line 94
    move/from16 v21, v15

    .line 95
    .line 96
    const/16 v22, 0x1

    .line 97
    .line 98
    if-nez v5, :cond_1

    .line 99
    .line 100
    cmpg-float v5, v11, v17

    .line 101
    .line 102
    if-gtz v5, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 v5, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    :goto_0
    move/from16 v5, v22

    .line 108
    .line 109
    :goto_1
    if-eqz v5, :cond_2

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/16 v23, 0x0

    .line 116
    .line 117
    neg-float v15, v11

    .line 118
    div-float/2addr v15, v14

    .line 119
    float-to-double v14, v15

    .line 120
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v14

    .line 124
    double-to-float v14, v14

    .line 125
    :goto_2
    if-eqz v5, :cond_3

    .line 126
    .line 127
    move v11, v6

    .line 128
    const/4 v5, 0x0

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    neg-float v5, v11

    .line 131
    div-float/2addr v5, v13

    .line 132
    move v11, v6

    .line 133
    float-to-double v5, v5

    .line 134
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    double-to-float v5, v5

    .line 139
    :goto_3
    iget-object v6, v0, Loyd;->D:Lsyd;

    .line 140
    .line 141
    iget-boolean v13, v0, Loyd;->b:Z

    .line 142
    .line 143
    invoke-virtual {v6, v13}, Lsyd;->a(Z)[F

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-boolean v13, v0, Loyd;->b:Z

    .line 148
    .line 149
    iget-object v15, v0, Loyd;->E:Lbyd;

    .line 150
    .line 151
    invoke-virtual {v15, v1}, Lbyd;->b(Lryd;)Lzxd;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move/from16 v24, v5

    .line 156
    .line 157
    iget v5, v15, Lzxd;->a:F

    .line 158
    .line 159
    move/from16 v25, v7

    .line 160
    .line 161
    if-nez v13, :cond_4

    .line 162
    .line 163
    iget-object v7, v0, Loyd;->q:Ldyd;

    .line 164
    .line 165
    iget v7, v7, Ldyd;->c:F

    .line 166
    .line 167
    const v26, 0x3b03126f    # 0.002f

    .line 168
    .line 169
    .line 170
    cmpl-float v7, v7, v26

    .line 171
    .line 172
    if-lez v7, :cond_4

    .line 173
    .line 174
    move/from16 v26, v22

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move/from16 v26, v23

    .line 178
    .line 179
    :goto_4
    iget-object v7, v0, Loyd;->I:Ltxd;

    .line 180
    .line 181
    move/from16 v27, v8

    .line 182
    .line 183
    iget-boolean v8, v0, Loyd;->b:Z

    .line 184
    .line 185
    move/from16 v28, v8

    .line 186
    .line 187
    const/4 v8, 0x4

    .line 188
    move/from16 v29, v10

    .line 189
    .line 190
    new-array v10, v8, [F

    .line 191
    .line 192
    move/from16 v30, v11

    .line 193
    .line 194
    new-array v11, v8, [F

    .line 195
    .line 196
    move/from16 v31, v12

    .line 197
    .line 198
    new-array v12, v8, [F

    .line 199
    .line 200
    fill-array-data v12, :array_0

    .line 201
    .line 202
    .line 203
    filled-new-array {v10, v11, v12}, [[F

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const v32, 0x3f4ccccd    # 0.8f

    .line 208
    .line 209
    .line 210
    const v33, -0x413d70a4    # -0.38f

    .line 211
    .line 212
    .line 213
    const v34, 0x3a83126f    # 0.001f

    .line 214
    .line 215
    .line 216
    const/16 v35, 0x3

    .line 217
    .line 218
    const/high16 v11, 0x3f800000    # 1.0f

    .line 219
    .line 220
    if-eqz v28, :cond_5

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 v28, 0x2

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    const/16 v28, 0x2

    .line 229
    .line 230
    iget-object v12, v7, Ltxd;->c:Ltyd;

    .line 231
    .line 232
    iget v12, v12, Ltyd;->a:F

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static {v12, v8, v11}, Ljyd;->c(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-static {v5, v8, v11}, Ljyd;->c(FFF)F

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    sub-float v17, v11, v17

    .line 244
    .line 245
    mul-float v12, v12, v17

    .line 246
    .line 247
    invoke-static {v12, v8, v11}, Ljyd;->c(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    cmpg-float v8, v12, v34

    .line 252
    .line 253
    if-gtz v8, :cond_6

    .line 254
    .line 255
    :goto_5
    move/from16 v40, v5

    .line 256
    .line 257
    move v8, v13

    .line 258
    const/4 v13, 0x4

    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_6
    iget-object v8, v7, Ltxd;->e:[Ltyd;

    .line 262
    .line 263
    aget-object v10, v8, v23

    .line 264
    .line 265
    iget v10, v10, Ltyd;->a:F

    .line 266
    .line 267
    aget-object v8, v8, v22

    .line 268
    .line 269
    iget v8, v8, Ltyd;->a:F

    .line 270
    .line 271
    const v37, 0x3ee66666    # 0.45f

    .line 272
    .line 273
    .line 274
    mul-float v37, v37, v10

    .line 275
    .line 276
    const v38, 0x3e6b851f    # 0.23f

    .line 277
    .line 278
    .line 279
    move/from16 v39, v11

    .line 280
    .line 281
    iget v11, v7, Ltxd;->b:F

    .line 282
    .line 283
    mul-float v11, v11, v38

    .line 284
    .line 285
    move/from16 v38, v10

    .line 286
    .line 287
    float-to-double v10, v11

    .line 288
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v10

    .line 292
    double-to-float v10, v10

    .line 293
    const v11, 0x3da3d70a    # 0.08f

    .line 294
    .line 295
    .line 296
    mul-float/2addr v10, v11

    .line 297
    add-float v10, v10, v37

    .line 298
    .line 299
    mul-float v11, v8, v33

    .line 300
    .line 301
    const v37, 0x3e428f5c    # 0.19f

    .line 302
    .line 303
    .line 304
    move/from16 v40, v5

    .line 305
    .line 306
    iget v5, v7, Ltxd;->b:F

    .line 307
    .line 308
    mul-float v5, v5, v37

    .line 309
    .line 310
    add-float v5, v5, v32

    .line 311
    .line 312
    move/from16 v41, v11

    .line 313
    .line 314
    move/from16 v37, v12

    .line 315
    .line 316
    float-to-double v11, v5

    .line 317
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    double-to-float v5, v11

    .line 322
    const v11, 0x3d75c28f    # 0.06f

    .line 323
    .line 324
    .line 325
    mul-float/2addr v5, v11

    .line 326
    add-float v5, v5, v41

    .line 327
    .line 328
    iget v11, v7, Ltxd;->b:F

    .line 329
    .line 330
    iget v12, v7, Ltxd;->f:F

    .line 331
    .line 332
    const v41, 0x3d6147ae    # 0.055f

    .line 333
    .line 334
    .line 335
    cmpg-float v42, v12, v41

    .line 336
    .line 337
    if-gez v42, :cond_7

    .line 338
    .line 339
    div-float v12, v12, v41

    .line 340
    .line 341
    :goto_6
    move/from16 v17, v8

    .line 342
    .line 343
    move/from16 v41, v11

    .line 344
    .line 345
    move/from16 v8, v39

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    goto :goto_7

    .line 349
    :cond_7
    sub-float v12, v12, v41

    .line 350
    .line 351
    const v41, 0x3deb851f    # 0.115f

    .line 352
    .line 353
    .line 354
    div-float v12, v12, v41

    .line 355
    .line 356
    sub-float v12, v39, v12

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :goto_7
    invoke-static {v11, v8, v12}, Ljyd;->e(FFF)F

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    iget-object v7, v7, Ltxd;->d:Ltyd;

    .line 364
    .line 365
    iget v7, v7, Ltyd;->a:F

    .line 366
    .line 367
    invoke-static {v7, v11, v8}, Ljyd;->c(FFF)F

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    move/from16 v42, v11

    .line 372
    .line 373
    const/4 v8, 0x4

    .line 374
    new-array v11, v8, [F

    .line 375
    .line 376
    aput v37, v11, v23

    .line 377
    .line 378
    aput v41, v11, v22

    .line 379
    .line 380
    aput v12, v11, v28

    .line 381
    .line 382
    aput v7, v11, v35

    .line 383
    .line 384
    new-array v7, v8, [F

    .line 385
    .line 386
    aput v38, v7, v23

    .line 387
    .line 388
    aput v17, v7, v22

    .line 389
    .line 390
    aput v42, v7, v28

    .line 391
    .line 392
    aput v42, v7, v35

    .line 393
    .line 394
    move v8, v13

    .line 395
    float-to-double v12, v10

    .line 396
    move-wide/from16 v37, v12

    .line 397
    .line 398
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    .line 399
    .line 400
    .line 401
    move-result-wide v12

    .line 402
    double-to-float v10, v12

    .line 403
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->cos(D)D

    .line 404
    .line 405
    .line 406
    move-result-wide v12

    .line 407
    double-to-float v12, v12

    .line 408
    move/from16 v37, v12

    .line 409
    .line 410
    float-to-double v12, v5

    .line 411
    move-wide/from16 v41, v12

    .line 412
    .line 413
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 414
    .line 415
    .line 416
    move-result-wide v12

    .line 417
    double-to-float v5, v12

    .line 418
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    double-to-float v12, v12

    .line 423
    move/from16 v36, v5

    .line 424
    .line 425
    const/4 v13, 0x4

    .line 426
    new-array v5, v13, [F

    .line 427
    .line 428
    aput v10, v5, v23

    .line 429
    .line 430
    aput v37, v5, v22

    .line 431
    .line 432
    aput v36, v5, v28

    .line 433
    .line 434
    aput v12, v5, v35

    .line 435
    .line 436
    filled-new-array {v11, v7, v5}, [[F

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    :goto_8
    iget-object v5, v0, Loyd;->J:Lyxd;

    .line 441
    .line 442
    iget-boolean v7, v0, Loyd;->b:Z

    .line 443
    .line 444
    new-array v11, v13, [F

    .line 445
    .line 446
    new-array v12, v13, [F

    .line 447
    .line 448
    move/from16 v37, v7

    .line 449
    .line 450
    new-array v7, v13, [F

    .line 451
    .line 452
    filled-new-array {v11, v12, v7}, [[F

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const v38, 0x3f6147ae    # 0.88f

    .line 457
    .line 458
    .line 459
    const v41, 0x3e8f5c29    # 0.28f

    .line 460
    .line 461
    .line 462
    if-eqz v37, :cond_8

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    move-object/from16 v44, v7

    .line 468
    .line 469
    move/from16 v45, v8

    .line 470
    .line 471
    move-object/from16 v47, v10

    .line 472
    .line 473
    const v37, 0x3f99999a    # 1.2f

    .line 474
    .line 475
    .line 476
    goto/16 :goto_a

    .line 477
    .line 478
    :cond_8
    const v37, 0x3f99999a    # 1.2f

    .line 479
    .line 480
    .line 481
    iget-object v12, v5, Lyxd;->c:Ltyd;

    .line 482
    .line 483
    iget v12, v12, Ltyd;->a:F

    .line 484
    .line 485
    const/high16 v11, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-static {v12, v13, v11}, Ljyd;->c(FFF)F

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    cmpg-float v11, v12, v34

    .line 493
    .line 494
    if-gtz v11, :cond_a

    .line 495
    .line 496
    move-object/from16 v44, v7

    .line 497
    .line 498
    :cond_9
    :goto_9
    move/from16 v45, v8

    .line 499
    .line 500
    move-object/from16 v47, v10

    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :cond_a
    invoke-virtual {v5}, Lyxd;->a()Lw68;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    iget-object v11, v5, Lw68;->X:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v11, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    iget-object v5, v5, Lw68;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v5, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    move-object/from16 v44, v7

    .line 525
    .line 526
    const v7, 0x3e23d70a    # 0.16f

    .line 527
    .line 528
    .line 529
    invoke-static {v13, v7, v5}, Ljyd;->e(FFF)F

    .line 530
    .line 531
    .line 532
    move-result v45

    .line 533
    mul-float v45, v45, v12

    .line 534
    .line 535
    const v7, 0x3f570a3d    # 0.84f

    .line 536
    .line 537
    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    invoke-static {v7, v12, v5}, Ljyd;->e(FFF)F

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    sub-float v7, v12, v13

    .line 545
    .line 546
    mul-float v7, v7, v45

    .line 547
    .line 548
    cmpg-float v12, v7, v34

    .line 549
    .line 550
    if-lez v12, :cond_9

    .line 551
    .line 552
    if-nez v11, :cond_b

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_b
    move/from16 v13, v22

    .line 556
    .line 557
    if-ne v11, v13, :cond_d

    .line 558
    .line 559
    const v11, 0x4116cbe4

    .line 560
    .line 561
    .line 562
    mul-float/2addr v5, v11

    .line 563
    const v11, 0x3f666666    # 0.9f

    .line 564
    .line 565
    .line 566
    float-to-double v12, v5

    .line 567
    move/from16 v44, v11

    .line 568
    .line 569
    move-wide/from16 v45, v12

    .line 570
    .line 571
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sin(D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v11

    .line 575
    double-to-float v11, v11

    .line 576
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->cos(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v12

    .line 580
    double-to-float v12, v12

    .line 581
    mul-float v13, v12, v44

    .line 582
    .line 583
    const/high16 v33, 0x40400000    # 3.0f

    .line 584
    .line 585
    mul-float v5, v5, v33

    .line 586
    .line 587
    move/from16 v46, v7

    .line 588
    .line 589
    move/from16 v45, v8

    .line 590
    .line 591
    float-to-double v7, v5

    .line 592
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 593
    .line 594
    .line 595
    move-result-wide v7

    .line 596
    double-to-float v5, v7

    .line 597
    const v7, 0x3dcccccd    # 0.1f

    .line 598
    .line 599
    .line 600
    const v8, -0x40bd70a4    # -0.76f

    .line 601
    .line 602
    .line 603
    invoke-static {v5, v7, v13, v8}, Lr00;->b(FFFF)F

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    const v7, 0x3de147ae    # 0.11f

    .line 608
    .line 609
    .line 610
    mul-float/2addr v7, v11

    .line 611
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    const v13, 0x3d656042    # 0.056f

    .line 616
    .line 617
    .line 618
    mul-float/2addr v13, v8

    .line 619
    const v33, 0x3e0d4fdf    # 0.138f

    .line 620
    .line 621
    .line 622
    sub-float v33, v33, v13

    .line 623
    .line 624
    const v13, 0x3d9ba5e3    # 0.076f

    .line 625
    .line 626
    .line 627
    mul-float/2addr v13, v8

    .line 628
    const v44, 0x3d9374bc    # 0.072f

    .line 629
    .line 630
    .line 631
    add-float v13, v13, v44

    .line 632
    .line 633
    const/high16 v39, 0x3f800000    # 1.0f

    .line 634
    .line 635
    sub-float v8, v39, v8

    .line 636
    .line 637
    move/from16 v44, v7

    .line 638
    .line 639
    float-to-double v7, v8

    .line 640
    move-object/from16 v47, v10

    .line 641
    .line 642
    move/from16 v48, v11

    .line 643
    .line 644
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 645
    .line 646
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    double-to-float v7, v7

    .line 651
    const/4 v8, 0x4

    .line 652
    new-array v10, v8, [F

    .line 653
    .line 654
    aput v39, v10, v23

    .line 655
    .line 656
    const/16 v22, 0x1

    .line 657
    .line 658
    aput v46, v10, v22

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    aput v17, v10, v28

    .line 663
    .line 664
    aput v17, v10, v35

    .line 665
    .line 666
    div-float v11, v39, v33

    .line 667
    .line 668
    div-float v13, v39, v13

    .line 669
    .line 670
    move/from16 v33, v5

    .line 671
    .line 672
    new-array v5, v8, [F

    .line 673
    .line 674
    aput v44, v5, v23

    .line 675
    .line 676
    aput v33, v5, v22

    .line 677
    .line 678
    aput v11, v5, v28

    .line 679
    .line 680
    aput v13, v5, v35

    .line 681
    .line 682
    const v8, 0x3f428f5c    # 0.76f

    .line 683
    .line 684
    .line 685
    mul-float v11, v48, v8

    .line 686
    .line 687
    cmpl-float v8, v12, v17

    .line 688
    .line 689
    if-ltz v8, :cond_c

    .line 690
    .line 691
    const v8, -0x40b33333    # -0.8f

    .line 692
    .line 693
    .line 694
    move/from16 v32, v8

    .line 695
    .line 696
    :cond_c
    mul-float v7, v7, v19

    .line 697
    .line 698
    const/4 v8, 0x4

    .line 699
    new-array v12, v8, [F

    .line 700
    .line 701
    aput v11, v12, v23

    .line 702
    .line 703
    const/16 v22, 0x1

    .line 704
    .line 705
    aput v32, v12, v22

    .line 706
    .line 707
    aput v7, v12, v28

    .line 708
    .line 709
    aput v17, v12, v35

    .line 710
    .line 711
    filled-new-array {v10, v5, v12}, [[F

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    goto/16 :goto_b

    .line 716
    .line 717
    :cond_d
    move/from16 v46, v7

    .line 718
    .line 719
    move/from16 v45, v8

    .line 720
    .line 721
    move-object/from16 v47, v10

    .line 722
    .line 723
    const v44, 0x3f666666    # 0.9f

    .line 724
    .line 725
    .line 726
    const v7, 0x40c90fdb

    .line 727
    .line 728
    .line 729
    mul-float/2addr v5, v7

    .line 730
    float-to-double v7, v5

    .line 731
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 732
    .line 733
    .line 734
    move-result-wide v7

    .line 735
    double-to-float v7, v7

    .line 736
    mul-float v7, v7, v41

    .line 737
    .line 738
    const v8, 0x3ed70a3d    # 0.42f

    .line 739
    .line 740
    .line 741
    add-float/2addr v7, v8

    .line 742
    add-float v12, v5, v37

    .line 743
    .line 744
    float-to-double v10, v12

    .line 745
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 746
    .line 747
    .line 748
    move-result-wide v10

    .line 749
    double-to-float v8, v10

    .line 750
    const v10, 0x3e75c28f    # 0.24f

    .line 751
    .line 752
    .line 753
    mul-float/2addr v8, v10

    .line 754
    add-float v8, v8, v33

    .line 755
    .line 756
    const/4 v13, 0x4

    .line 757
    new-array v10, v13, [F

    .line 758
    .line 759
    const/high16 v11, 0x40000000    # 2.0f

    .line 760
    .line 761
    aput v11, v10, v23

    .line 762
    .line 763
    const/16 v22, 0x1

    .line 764
    .line 765
    aput v46, v10, v22

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    aput v17, v10, v28

    .line 770
    .line 771
    aput v17, v10, v35

    .line 772
    .line 773
    float-to-double v11, v7

    .line 774
    move-wide/from16 v32, v11

    .line 775
    .line 776
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 777
    .line 778
    .line 779
    move-result-wide v11

    .line 780
    double-to-float v7, v11

    .line 781
    const v11, 0x3ea3d70a    # 0.32f

    .line 782
    .line 783
    .line 784
    mul-float/2addr v7, v11

    .line 785
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 786
    .line 787
    .line 788
    move-result-wide v11

    .line 789
    double-to-float v11, v11

    .line 790
    const v12, -0x4170a3d7    # -0.28f

    .line 791
    .line 792
    .line 793
    mul-float/2addr v11, v12

    .line 794
    const/4 v13, 0x4

    .line 795
    new-array v12, v13, [F

    .line 796
    .line 797
    aput v7, v12, v23

    .line 798
    .line 799
    const/16 v22, 0x1

    .line 800
    .line 801
    aput v44, v12, v22

    .line 802
    .line 803
    aput v11, v12, v28

    .line 804
    .line 805
    aput v5, v12, v35

    .line 806
    .line 807
    float-to-double v7, v8

    .line 808
    move-wide/from16 v32, v7

    .line 809
    .line 810
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 811
    .line 812
    .line 813
    move-result-wide v7

    .line 814
    double-to-float v5, v7

    .line 815
    const v7, -0x4147ae14    # -0.36f

    .line 816
    .line 817
    .line 818
    mul-float/2addr v5, v7

    .line 819
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 820
    .line 821
    .line 822
    move-result-wide v7

    .line 823
    double-to-float v7, v7

    .line 824
    const v8, 0x3e99999a    # 0.3f

    .line 825
    .line 826
    .line 827
    mul-float/2addr v7, v8

    .line 828
    const/4 v13, 0x4

    .line 829
    new-array v8, v13, [F

    .line 830
    .line 831
    aput v5, v8, v23

    .line 832
    .line 833
    const/16 v22, 0x1

    .line 834
    .line 835
    aput v38, v8, v22

    .line 836
    .line 837
    aput v7, v8, v28

    .line 838
    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    aput v17, v8, v35

    .line 842
    .line 843
    filled-new-array {v10, v12, v8}, [[F

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    goto :goto_b

    .line 848
    :goto_a
    move-object/from16 v7, v44

    .line 849
    .line 850
    :goto_b
    iget-object v5, v0, Loyd;->G:Lht3;

    .line 851
    .line 852
    iget-object v8, v0, Loyd;->q:Ldyd;

    .line 853
    .line 854
    iget v8, v8, Ldyd;->a:F

    .line 855
    .line 856
    iget-boolean v10, v0, Loyd;->b:Z

    .line 857
    .line 858
    if-eqz v10, :cond_e

    .line 859
    .line 860
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    goto :goto_c

    .line 865
    :cond_e
    iget v10, v5, Lht3;->a:F

    .line 866
    .line 867
    :goto_c
    const v11, 0x3e570a3d    # 0.21f

    .line 868
    .line 869
    .line 870
    mul-float/2addr v11, v10

    .line 871
    float-to-double v11, v11

    .line 872
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 873
    .line 874
    .line 875
    move-result-wide v11

    .line 876
    double-to-float v11, v11

    .line 877
    const v43, 0x3e23d70a    # 0.16f

    .line 878
    .line 879
    .line 880
    mul-float v11, v11, v43

    .line 881
    .line 882
    const v12, 0x3e2e147b    # 0.17f

    .line 883
    .line 884
    .line 885
    mul-float v13, v10, v12

    .line 886
    .line 887
    move/from16 v19, v12

    .line 888
    .line 889
    const/high16 v12, 0x3f800000    # 1.0f

    .line 890
    .line 891
    add-float/2addr v13, v12

    .line 892
    float-to-double v12, v13

    .line 893
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 894
    .line 895
    .line 896
    move-result-wide v12

    .line 897
    double-to-float v12, v12

    .line 898
    const v13, 0x3db851ec    # 0.09f

    .line 899
    .line 900
    .line 901
    mul-float/2addr v12, v13

    .line 902
    move-object/from16 v32, v7

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    const/high16 v13, 0x3f800000    # 1.0f

    .line 906
    .line 907
    invoke-static {v8, v7, v13}, Ljyd;->c(FFF)F

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    iget-object v5, v5, Lht3;->b:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v5, Ltyd;

    .line 914
    .line 915
    iget v5, v5, Ltyd;->a:F

    .line 916
    .line 917
    invoke-static {v5, v7, v13}, Ljyd;->c(FFF)F

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    move/from16 v17, v7

    .line 922
    .line 923
    const/4 v13, 0x4

    .line 924
    new-array v7, v13, [F

    .line 925
    .line 926
    aput v8, v7, v23

    .line 927
    .line 928
    const/16 v22, 0x1

    .line 929
    .line 930
    aput v10, v7, v22

    .line 931
    .line 932
    aput v5, v7, v28

    .line 933
    .line 934
    aput v17, v7, v35

    .line 935
    .line 936
    float-to-double v10, v11

    .line 937
    move-wide/from16 v48, v10

    .line 938
    .line 939
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sin(D)D

    .line 940
    .line 941
    .line 942
    move-result-wide v10

    .line 943
    double-to-float v5, v10

    .line 944
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->cos(D)D

    .line 945
    .line 946
    .line 947
    move-result-wide v10

    .line 948
    double-to-float v8, v10

    .line 949
    float-to-double v10, v12

    .line 950
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 951
    .line 952
    .line 953
    move-result-wide v12

    .line 954
    double-to-float v12, v12

    .line 955
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 956
    .line 957
    .line 958
    move-result-wide v10

    .line 959
    double-to-float v10, v10

    .line 960
    const/4 v13, 0x4

    .line 961
    new-array v11, v13, [F

    .line 962
    .line 963
    aput v5, v11, v23

    .line 964
    .line 965
    const/4 v13, 0x1

    .line 966
    aput v8, v11, v13

    .line 967
    .line 968
    aput v12, v11, v28

    .line 969
    .line 970
    aput v10, v11, v35

    .line 971
    .line 972
    filled-new-array {v7, v11}, [[F

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    new-instance v7, Lv5;

    .line 977
    .line 978
    invoke-direct {v7, v13}, Lv5;-><init>(B)V

    .line 979
    .line 980
    .line 981
    const/16 v8, 0xfc

    .line 982
    .line 983
    new-array v8, v8, [F

    .line 984
    .line 985
    const/high16 v52, 0x3f800000    # 1.0f

    .line 986
    .line 987
    const/16 v53, 0x0

    .line 988
    .line 989
    const/16 v49, 0xe

    .line 990
    .line 991
    const/16 v50, 0x0

    .line 992
    .line 993
    const/16 v51, 0x0

    .line 994
    .line 995
    move-object/from16 v48, v8

    .line 996
    .line 997
    invoke-static/range {v48 .. v53}, Lv5;->a([FIFFFF)V

    .line 998
    .line 999
    .line 1000
    const/16 v52, 0x0

    .line 1001
    .line 1002
    const/16 v49, 0xf

    .line 1003
    .line 1004
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1005
    .line 1006
    invoke-static/range {v48 .. v53}, Lv5;->a([FIFFFF)V

    .line 1007
    .line 1008
    .line 1009
    const/16 v49, 0x10

    .line 1010
    .line 1011
    const/16 v50, 0x0

    .line 1012
    .line 1013
    const/high16 v51, 0x3f800000    # 1.0f

    .line 1014
    .line 1015
    invoke-static/range {v48 .. v53}, Lv5;->a([FIFFFF)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v53, -0x40800000    # -1.0f

    .line 1019
    .line 1020
    const/16 v49, 0x11

    .line 1021
    .line 1022
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1023
    .line 1024
    const/16 v51, 0x0

    .line 1025
    .line 1026
    invoke-static/range {v48 .. v53}, Lv5;->a([FIFFFF)V

    .line 1027
    .line 1028
    .line 1029
    const/high16 v53, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    const/16 v49, 0x35

    .line 1032
    .line 1033
    const/16 v50, 0x0

    .line 1034
    .line 1035
    const/high16 v51, 0x3f800000    # 1.0f

    .line 1036
    .line 1037
    invoke-static/range {v48 .. v53}, Lv5;->a([FIFFFF)V

    .line 1038
    .line 1039
    .line 1040
    const/16 v49, 0x3a

    .line 1041
    .line 1042
    invoke-static/range {v48 .. v53}, Lv5;->a([FIFFFF)V

    .line 1043
    .line 1044
    .line 1045
    const v52, 0x4e6e6b28    # 1.0E9f

    .line 1046
    .line 1047
    .line 1048
    const/16 v49, 0x3e

    .line 1049
    .line 1050
    const/high16 v50, -0x40800000    # -1.0f

    .line 1051
    .line 1052
    const/16 v51, 0x0

    .line 1053
    .line 1054
    invoke-static/range {v48 .. v53}, Lv5;->a([FIFFFF)V

    .line 1055
    .line 1056
    .line 1057
    iput-object v8, v7, Lv5;->b:[F

    .line 1058
    .line 1059
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1060
    .line 1061
    .line 1062
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1063
    .line 1064
    mul-float v8, v8, v27

    .line 1065
    .line 1066
    aget v10, v6, v23

    .line 1067
    .line 1068
    mul-float/2addr v8, v10

    .line 1069
    mul-float v10, v40, v16

    .line 1070
    .line 1071
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    sub-float v11, v39, v10

    .line 1074
    .line 1075
    mul-float/2addr v11, v8

    .line 1076
    const/high16 v8, 0x40800000    # 4.0f

    .line 1077
    .line 1078
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    .line 1079
    .line 1080
    .line 1081
    move-result v8

    .line 1082
    div-float v10, v27, v29

    .line 1083
    .line 1084
    float-to-double v10, v10

    .line 1085
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v10

    .line 1089
    double-to-float v10, v10

    .line 1090
    float-to-int v10, v10

    .line 1091
    const/16 v11, 0x8

    .line 1092
    .line 1093
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1094
    .line 1095
    .line 1096
    move-result v10

    .line 1097
    const/16 v12, 0xa0

    .line 1098
    .line 1099
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 1100
    .line 1101
    .line 1102
    move-result v10

    .line 1103
    int-to-float v10, v10

    .line 1104
    const v12, 0x3f59999a    # 0.85f

    .line 1105
    .line 1106
    .line 1107
    div-float v13, v12, v8

    .line 1108
    .line 1109
    const/high16 v39, 0x3f800000    # 1.0f

    .line 1110
    .line 1111
    sub-float v13, v39, v13

    .line 1112
    .line 1113
    const/4 v12, 0x0

    .line 1114
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 1115
    .line 1116
    .line 1117
    move-result v13

    .line 1118
    mul-float/2addr v13, v13

    .line 1119
    const/4 v12, 0x4

    .line 1120
    new-array v11, v12, [F

    .line 1121
    .line 1122
    aput v10, v11, v23

    .line 1123
    .line 1124
    const/16 v22, 0x1

    .line 1125
    .line 1126
    aput v29, v11, v22

    .line 1127
    .line 1128
    aput v8, v11, v28

    .line 1129
    .line 1130
    aput v13, v11, v35

    .line 1131
    .line 1132
    move/from16 v10, v23

    .line 1133
    .line 1134
    invoke-virtual {v7, v10, v11}, Lv5;->b(I[F)V

    .line 1135
    .line 1136
    .line 1137
    iget-wide v10, v0, Loyd;->f:D

    .line 1138
    .line 1139
    const-wide v12, 0x40ac200000000000L    # 3600.0

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    rem-double/2addr v10, v12

    .line 1145
    double-to-float v10, v10

    .line 1146
    iget-wide v11, v0, Loyd;->g:D

    .line 1147
    .line 1148
    const-wide v48, 0x40a921fb60000000L    # 3216.990966796875

    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    rem-double v11, v11, v48

    .line 1154
    .line 1155
    double-to-float v11, v11

    .line 1156
    iget v12, v0, Loyd;->i:F

    .line 1157
    .line 1158
    iget v13, v0, Loyd;->K:F

    .line 1159
    .line 1160
    move-object/from16 v44, v5

    .line 1161
    .line 1162
    move/from16 v46, v8

    .line 1163
    .line 1164
    const/4 v5, 0x4

    .line 1165
    new-array v8, v5, [F

    .line 1166
    .line 1167
    const/16 v23, 0x0

    .line 1168
    .line 1169
    aput v10, v8, v23

    .line 1170
    .line 1171
    const/4 v5, 0x1

    .line 1172
    aput v11, v8, v5

    .line 1173
    .line 1174
    aput v12, v8, v28

    .line 1175
    .line 1176
    aput v13, v8, v35

    .line 1177
    .line 1178
    invoke-virtual {v7, v5, v8}, Lv5;->b(I[F)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v8, v0, Loyd;->m:Lxyd;

    .line 1182
    .line 1183
    iget v10, v8, Lxyd;->a:F

    .line 1184
    .line 1185
    iget-object v11, v0, Loyd;->n:Lxyd;

    .line 1186
    .line 1187
    iget v12, v11, Lxyd;->a:F

    .line 1188
    .line 1189
    iget v8, v8, Lxyd;->d:F

    .line 1190
    .line 1191
    iget v11, v11, Lxyd;->d:F

    .line 1192
    .line 1193
    move/from16 v22, v5

    .line 1194
    .line 1195
    const/4 v13, 0x4

    .line 1196
    new-array v5, v13, [F

    .line 1197
    .line 1198
    const/16 v23, 0x0

    .line 1199
    .line 1200
    aput v10, v5, v23

    .line 1201
    .line 1202
    aput v12, v5, v22

    .line 1203
    .line 1204
    aput v8, v5, v28

    .line 1205
    .line 1206
    aput v11, v5, v35

    .line 1207
    .line 1208
    move/from16 v8, v28

    .line 1209
    .line 1210
    invoke-virtual {v7, v8, v5}, Lv5;->b(I[F)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v5, v0, Loyd;->q:Ldyd;

    .line 1214
    .line 1215
    iget v10, v5, Ldyd;->a:F

    .line 1216
    .line 1217
    iget v11, v5, Ldyd;->b:F

    .line 1218
    .line 1219
    iget v5, v5, Ldyd;->c:F

    .line 1220
    .line 1221
    new-array v12, v13, [F

    .line 1222
    .line 1223
    aput v10, v12, v23

    .line 1224
    .line 1225
    aput v11, v12, v22

    .line 1226
    .line 1227
    aput v5, v12, v8

    .line 1228
    .line 1229
    const/16 v17, 0x0

    .line 1230
    .line 1231
    aput v17, v12, v35

    .line 1232
    .line 1233
    move/from16 v5, v35

    .line 1234
    .line 1235
    invoke-virtual {v7, v5, v12}, Lv5;->b(I[F)V

    .line 1236
    .line 1237
    .line 1238
    iget-object v10, v0, Loyd;->q:Ldyd;

    .line 1239
    .line 1240
    iget v11, v10, Ldyd;->d:F

    .line 1241
    .line 1242
    iget v10, v10, Ldyd;->f:F

    .line 1243
    .line 1244
    new-array v12, v13, [F

    .line 1245
    .line 1246
    aput v11, v12, v23

    .line 1247
    .line 1248
    aput v10, v12, v22

    .line 1249
    .line 1250
    aput v17, v12, v8

    .line 1251
    .line 1252
    aput v17, v12, v5

    .line 1253
    .line 1254
    invoke-virtual {v7, v13, v12}, Lv5;->b(I[F)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v5, v0, Loyd;->w:Lwyd;

    .line 1258
    .line 1259
    iget v8, v5, Lwyd;->a:F

    .line 1260
    .line 1261
    iget v10, v5, Lwyd;->b:F

    .line 1262
    .line 1263
    iget v5, v5, Lwyd;->c:F

    .line 1264
    .line 1265
    iget-boolean v11, v0, Loyd;->b:Z

    .line 1266
    .line 1267
    if-eqz v11, :cond_f

    .line 1268
    .line 1269
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1270
    .line 1271
    goto :goto_d

    .line 1272
    :cond_f
    const/4 v11, 0x0

    .line 1273
    :goto_d
    new-array v12, v13, [F

    .line 1274
    .line 1275
    const/16 v23, 0x0

    .line 1276
    .line 1277
    aput v8, v12, v23

    .line 1278
    .line 1279
    const/16 v22, 0x1

    .line 1280
    .line 1281
    aput v10, v12, v22

    .line 1282
    .line 1283
    const/16 v28, 0x2

    .line 1284
    .line 1285
    aput v5, v12, v28

    .line 1286
    .line 1287
    const/16 v35, 0x3

    .line 1288
    .line 1289
    aput v11, v12, v35

    .line 1290
    .line 1291
    const/4 v5, 0x5

    .line 1292
    invoke-virtual {v7, v5, v12}, Lv5;->b(I[F)V

    .line 1293
    .line 1294
    .line 1295
    iget-object v5, v0, Loyd;->x:Lwyd;

    .line 1296
    .line 1297
    iget v8, v5, Lwyd;->a:F

    .line 1298
    .line 1299
    iget v10, v5, Lwyd;->b:F

    .line 1300
    .line 1301
    iget v5, v5, Lwyd;->c:F

    .line 1302
    .line 1303
    iget-boolean v11, v0, Loyd;->k:Z

    .line 1304
    .line 1305
    if-eqz v11, :cond_10

    .line 1306
    .line 1307
    iget v11, v0, Loyd;->l:F

    .line 1308
    .line 1309
    :goto_e
    const/4 v13, 0x4

    .line 1310
    const/high16 v48, -0x40800000    # -1.0f

    .line 1311
    .line 1312
    goto :goto_f

    .line 1313
    :cond_10
    const/high16 v11, -0x40800000    # -1.0f

    .line 1314
    .line 1315
    goto :goto_e

    .line 1316
    :goto_f
    new-array v12, v13, [F

    .line 1317
    .line 1318
    const/16 v23, 0x0

    .line 1319
    .line 1320
    aput v8, v12, v23

    .line 1321
    .line 1322
    const/16 v22, 0x1

    .line 1323
    .line 1324
    aput v10, v12, v22

    .line 1325
    .line 1326
    const/16 v28, 0x2

    .line 1327
    .line 1328
    aput v5, v12, v28

    .line 1329
    .line 1330
    const/16 v35, 0x3

    .line 1331
    .line 1332
    aput v11, v12, v35

    .line 1333
    .line 1334
    const/4 v5, 0x6

    .line 1335
    invoke-virtual {v7, v5, v12}, Lv5;->b(I[F)V

    .line 1336
    .line 1337
    .line 1338
    iget v5, v0, Loyd;->L:F

    .line 1339
    .line 1340
    const/4 v8, 0x0

    .line 1341
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1342
    .line 1343
    invoke-static {v5, v8, v12}, Ljyd;->c(FFF)F

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    new-array v8, v13, [F

    .line 1348
    .line 1349
    aput v14, v8, v23

    .line 1350
    .line 1351
    aput v24, v8, v22

    .line 1352
    .line 1353
    aput v31, v8, v28

    .line 1354
    .line 1355
    aput v5, v8, v35

    .line 1356
    .line 1357
    const/4 v5, 0x7

    .line 1358
    invoke-virtual {v7, v5, v8}, Lv5;->b(I[F)V

    .line 1359
    .line 1360
    .line 1361
    iget v5, v1, Lryd;->g:F

    .line 1362
    .line 1363
    iget v8, v1, Lryd;->f:F

    .line 1364
    .line 1365
    iget v10, v1, Lryd;->i:F

    .line 1366
    .line 1367
    new-array v11, v13, [F

    .line 1368
    .line 1369
    aput v5, v11, v23

    .line 1370
    .line 1371
    aput v8, v11, v22

    .line 1372
    .line 1373
    aput v25, v11, v28

    .line 1374
    .line 1375
    aput v10, v11, v35

    .line 1376
    .line 1377
    const/16 v5, 0x8

    .line 1378
    .line 1379
    invoke-virtual {v7, v5, v11}, Lv5;->b(I[F)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v5, v4, Ltz2;->i:[F

    .line 1383
    .line 1384
    aget v5, v5, v23

    .line 1385
    .line 1386
    iget-object v8, v3, Ltz2;->i:[F

    .line 1387
    .line 1388
    aget v8, v8, v23

    .line 1389
    .line 1390
    sub-float/2addr v5, v8

    .line 1391
    new-array v8, v13, [F

    .line 1392
    .line 1393
    aput v30, v8, v23

    .line 1394
    .line 1395
    aput v20, v8, v22

    .line 1396
    .line 1397
    aput v5, v8, v28

    .line 1398
    .line 1399
    aput v27, v8, v35

    .line 1400
    .line 1401
    const/16 v5, 0x9

    .line 1402
    .line 1403
    invoke-virtual {v7, v5, v8}, Lv5;->b(I[F)V

    .line 1404
    .line 1405
    .line 1406
    const/16 v5, 0xa

    .line 1407
    .line 1408
    invoke-virtual {v7, v5, v6}, Lv5;->b(I[F)V

    .line 1409
    .line 1410
    .line 1411
    iget v8, v0, Loyd;->A:F

    .line 1412
    .line 1413
    iget v10, v0, Loyd;->B:F

    .line 1414
    .line 1415
    new-array v11, v13, [F

    .line 1416
    .line 1417
    aput v8, v11, v23

    .line 1418
    .line 1419
    aput v10, v11, v22

    .line 1420
    .line 1421
    const/16 v17, 0x0

    .line 1422
    .line 1423
    aput v17, v11, v28

    .line 1424
    .line 1425
    aput v17, v11, v35

    .line 1426
    .line 1427
    const/16 v8, 0xb

    .line 1428
    .line 1429
    invoke-virtual {v7, v8, v11}, Lv5;->b(I[F)V

    .line 1430
    .line 1431
    .line 1432
    iget v8, v15, Lzxd;->b:F

    .line 1433
    .line 1434
    iget v10, v15, Lzxd;->c:F

    .line 1435
    .line 1436
    iget v11, v15, Lzxd;->h:F

    .line 1437
    .line 1438
    new-array v12, v13, [F

    .line 1439
    .line 1440
    aput v40, v12, v23

    .line 1441
    .line 1442
    aput v8, v12, v22

    .line 1443
    .line 1444
    aput v10, v12, v28

    .line 1445
    .line 1446
    aput v11, v12, v35

    .line 1447
    .line 1448
    const/16 v8, 0xc

    .line 1449
    .line 1450
    invoke-virtual {v7, v8, v12}, Lv5;->b(I[F)V

    .line 1451
    .line 1452
    .line 1453
    iget v8, v15, Lzxd;->i:F

    .line 1454
    .line 1455
    iget v10, v15, Lzxd;->j:F

    .line 1456
    .line 1457
    iget v11, v15, Lzxd;->k:F

    .line 1458
    .line 1459
    iget v12, v15, Lzxd;->m:F

    .line 1460
    .line 1461
    new-array v14, v13, [F

    .line 1462
    .line 1463
    aput v8, v14, v23

    .line 1464
    .line 1465
    aput v10, v14, v22

    .line 1466
    .line 1467
    aput v11, v14, v28

    .line 1468
    .line 1469
    aput v12, v14, v35

    .line 1470
    .line 1471
    const/16 v8, 0xd

    .line 1472
    .line 1473
    invoke-virtual {v7, v8, v14}, Lv5;->b(I[F)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v8, v15, Lzxd;->d:Lwyd;

    .line 1477
    .line 1478
    iget v10, v8, Lwyd;->a:F

    .line 1479
    .line 1480
    iget v11, v8, Lwyd;->b:F

    .line 1481
    .line 1482
    iget v8, v8, Lwyd;->c:F

    .line 1483
    .line 1484
    iget v12, v15, Lzxd;->l:F

    .line 1485
    .line 1486
    const/4 v13, 0x4

    .line 1487
    new-array v14, v13, [F

    .line 1488
    .line 1489
    const/16 v23, 0x0

    .line 1490
    .line 1491
    aput v10, v14, v23

    .line 1492
    .line 1493
    const/16 v22, 0x1

    .line 1494
    .line 1495
    aput v11, v14, v22

    .line 1496
    .line 1497
    const/16 v28, 0x2

    .line 1498
    .line 1499
    aput v8, v14, v28

    .line 1500
    .line 1501
    const/16 v35, 0x3

    .line 1502
    .line 1503
    aput v12, v14, v35

    .line 1504
    .line 1505
    const/16 v8, 0xe

    .line 1506
    .line 1507
    invoke-virtual {v7, v8, v14}, Lv5;->b(I[F)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v8, v15, Lzxd;->e:Lwyd;

    .line 1511
    .line 1512
    iget v10, v8, Lwyd;->a:F

    .line 1513
    .line 1514
    iget v11, v8, Lwyd;->b:F

    .line 1515
    .line 1516
    iget v8, v8, Lwyd;->c:F

    .line 1517
    .line 1518
    new-array v12, v13, [F

    .line 1519
    .line 1520
    aput v10, v12, v23

    .line 1521
    .line 1522
    aput v11, v12, v22

    .line 1523
    .line 1524
    aput v8, v12, v28

    .line 1525
    .line 1526
    const/16 v17, 0x0

    .line 1527
    .line 1528
    aput v17, v12, v35

    .line 1529
    .line 1530
    const/16 v8, 0xf

    .line 1531
    .line 1532
    invoke-virtual {v7, v8, v12}, Lv5;->b(I[F)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v8, v15, Lzxd;->f:Lwyd;

    .line 1536
    .line 1537
    iget v10, v8, Lwyd;->a:F

    .line 1538
    .line 1539
    iget v11, v8, Lwyd;->b:F

    .line 1540
    .line 1541
    iget v8, v8, Lwyd;->c:F

    .line 1542
    .line 1543
    new-array v12, v13, [F

    .line 1544
    .line 1545
    aput v10, v12, v23

    .line 1546
    .line 1547
    aput v11, v12, v22

    .line 1548
    .line 1549
    aput v8, v12, v28

    .line 1550
    .line 1551
    aput v17, v12, v35

    .line 1552
    .line 1553
    const/16 v8, 0x10

    .line 1554
    .line 1555
    invoke-virtual {v7, v8, v12}, Lv5;->b(I[F)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v8, v15, Lzxd;->g:Lvyd;

    .line 1559
    .line 1560
    iget v10, v8, Lvyd;->a:F

    .line 1561
    .line 1562
    iget v8, v8, Lvyd;->b:F

    .line 1563
    .line 1564
    iget-object v11, v15, Lzxd;->n:Lvyd;

    .line 1565
    .line 1566
    iget v12, v11, Lvyd;->a:F

    .line 1567
    .line 1568
    iget v11, v11, Lvyd;->b:F

    .line 1569
    .line 1570
    const/4 v13, 0x4

    .line 1571
    new-array v14, v13, [F

    .line 1572
    .line 1573
    const/16 v23, 0x0

    .line 1574
    .line 1575
    aput v10, v14, v23

    .line 1576
    .line 1577
    const/16 v22, 0x1

    .line 1578
    .line 1579
    aput v8, v14, v22

    .line 1580
    .line 1581
    const/16 v28, 0x2

    .line 1582
    .line 1583
    aput v12, v14, v28

    .line 1584
    .line 1585
    const/16 v35, 0x3

    .line 1586
    .line 1587
    aput v11, v14, v35

    .line 1588
    .line 1589
    const/16 v8, 0x11

    .line 1590
    .line 1591
    invoke-virtual {v7, v8, v14}, Lv5;->b(I[F)V

    .line 1592
    .line 1593
    .line 1594
    const/16 v11, 0x14

    .line 1595
    .line 1596
    if-nez v45, :cond_12

    .line 1597
    .line 1598
    iget-object v12, v0, Loyd;->F:Lxxd;

    .line 1599
    .line 1600
    iget v4, v4, Ltz2;->b:F

    .line 1601
    .line 1602
    const/4 v13, 0x0

    .line 1603
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 1604
    .line 1605
    .line 1606
    move-result v4

    .line 1607
    iget v3, v3, Ltz2;->b:F

    .line 1608
    .line 1609
    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    .line 1610
    .line 1611
    .line 1612
    move-result v3

    .line 1613
    iget v14, v12, Lxxd;->k:F

    .line 1614
    .line 1615
    sub-float/2addr v14, v4

    .line 1616
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    iget-object v14, v12, Lxxd;->l:Ltyd;

    .line 1621
    .line 1622
    iget v14, v14, Ltyd;->a:F

    .line 1623
    .line 1624
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1625
    .line 1626
    invoke-static {v14, v13, v15}, Ljyd;->c(FFF)F

    .line 1627
    .line 1628
    .line 1629
    move-result v14

    .line 1630
    mul-float/2addr v14, v4

    .line 1631
    iget v4, v12, Lxxd;->b:F

    .line 1632
    .line 1633
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    mul-float v4, v4, v41

    .line 1638
    .line 1639
    sub-float/2addr v4, v3

    .line 1640
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    iget-object v4, v12, Lxxd;->c:Ltyd;

    .line 1645
    .line 1646
    iget v4, v4, Ltyd;->a:F

    .line 1647
    .line 1648
    invoke-static {v4, v13, v15}, Ljyd;->c(FFF)F

    .line 1649
    .line 1650
    .line 1651
    move-result v4

    .line 1652
    mul-float/2addr v4, v3

    .line 1653
    iget-object v3, v1, Lryd;->k:Liyd;

    .line 1654
    .line 1655
    sget-object v13, Liyd;->Z:Liyd;

    .line 1656
    .line 1657
    if-ne v3, v13, :cond_11

    .line 1658
    .line 1659
    move v3, v15

    .line 1660
    goto :goto_10

    .line 1661
    :cond_11
    const/4 v3, 0x0

    .line 1662
    :goto_10
    iget-object v13, v12, Lxxd;->e:Ltyd;

    .line 1663
    .line 1664
    iget v13, v13, Ltyd;->a:F

    .line 1665
    .line 1666
    move/from16 v39, v15

    .line 1667
    .line 1668
    iget v15, v12, Lxxd;->f:F

    .line 1669
    .line 1670
    const/4 v5, 0x4

    .line 1671
    new-array v8, v5, [F

    .line 1672
    .line 1673
    const/16 v23, 0x0

    .line 1674
    .line 1675
    aput v39, v8, v23

    .line 1676
    .line 1677
    const/16 v22, 0x1

    .line 1678
    .line 1679
    aput v3, v8, v22

    .line 1680
    .line 1681
    const/16 v28, 0x2

    .line 1682
    .line 1683
    aput v13, v8, v28

    .line 1684
    .line 1685
    const/16 v35, 0x3

    .line 1686
    .line 1687
    aput v15, v8, v35

    .line 1688
    .line 1689
    const/16 v3, 0x12

    .line 1690
    .line 1691
    invoke-virtual {v7, v3, v8}, Lv5;->b(I[F)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v3, v12, Lxxd;->g:Ltyd;

    .line 1695
    .line 1696
    iget v3, v3, Ltyd;->a:F

    .line 1697
    .line 1698
    iget-object v5, v12, Lxxd;->h:Ltyd;

    .line 1699
    .line 1700
    iget v5, v5, Ltyd;->a:F

    .line 1701
    .line 1702
    iget v8, v12, Lxxd;->i:F

    .line 1703
    .line 1704
    iget v13, v12, Lxxd;->j:F

    .line 1705
    .line 1706
    const/4 v15, 0x4

    .line 1707
    new-array v10, v15, [F

    .line 1708
    .line 1709
    const/16 v23, 0x0

    .line 1710
    .line 1711
    aput v3, v10, v23

    .line 1712
    .line 1713
    const/16 v22, 0x1

    .line 1714
    .line 1715
    aput v5, v10, v22

    .line 1716
    .line 1717
    const/16 v28, 0x2

    .line 1718
    .line 1719
    aput v8, v10, v28

    .line 1720
    .line 1721
    const/16 v35, 0x3

    .line 1722
    .line 1723
    aput v13, v10, v35

    .line 1724
    .line 1725
    const/16 v3, 0x13

    .line 1726
    .line 1727
    invoke-virtual {v7, v3, v10}, Lv5;->b(I[F)V

    .line 1728
    .line 1729
    .line 1730
    mul-float v14, v14, v25

    .line 1731
    .line 1732
    mul-float v14, v14, v38

    .line 1733
    .line 1734
    mul-float v4, v4, v25

    .line 1735
    .line 1736
    mul-float v4, v4, v21

    .line 1737
    .line 1738
    iget-object v3, v12, Lxxd;->m:Ltyd;

    .line 1739
    .line 1740
    iget v3, v3, Ltyd;->a:F

    .line 1741
    .line 1742
    const/4 v8, 0x0

    .line 1743
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1744
    .line 1745
    invoke-static {v3, v8, v13}, Ljyd;->c(FFF)F

    .line 1746
    .line 1747
    .line 1748
    move-result v3

    .line 1749
    iget-object v5, v12, Lxxd;->p:Ltyd;

    .line 1750
    .line 1751
    iget v5, v5, Ltyd;->a:F

    .line 1752
    .line 1753
    const/4 v13, 0x4

    .line 1754
    new-array v8, v13, [F

    .line 1755
    .line 1756
    const/16 v23, 0x0

    .line 1757
    .line 1758
    aput v14, v8, v23

    .line 1759
    .line 1760
    const/16 v22, 0x1

    .line 1761
    .line 1762
    aput v4, v8, v22

    .line 1763
    .line 1764
    const/16 v28, 0x2

    .line 1765
    .line 1766
    aput v3, v8, v28

    .line 1767
    .line 1768
    const/16 v35, 0x3

    .line 1769
    .line 1770
    aput v5, v8, v35

    .line 1771
    .line 1772
    invoke-virtual {v7, v11, v8}, Lv5;->b(I[F)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v3, v12, Lxxd;->n:[Ltyd;

    .line 1776
    .line 1777
    aget-object v4, v3, v23

    .line 1778
    .line 1779
    iget v4, v4, Ltyd;->a:F

    .line 1780
    .line 1781
    aget-object v3, v3, v22

    .line 1782
    .line 1783
    iget v3, v3, Ltyd;->a:F

    .line 1784
    .line 1785
    iget-object v5, v12, Lxxd;->o:[Ltyd;

    .line 1786
    .line 1787
    aget-object v8, v5, v23

    .line 1788
    .line 1789
    iget v8, v8, Ltyd;->a:F

    .line 1790
    .line 1791
    aget-object v5, v5, v22

    .line 1792
    .line 1793
    iget v5, v5, Ltyd;->a:F

    .line 1794
    .line 1795
    const/4 v13, 0x4

    .line 1796
    new-array v10, v13, [F

    .line 1797
    .line 1798
    aput v4, v10, v23

    .line 1799
    .line 1800
    aput v3, v10, v22

    .line 1801
    .line 1802
    const/16 v28, 0x2

    .line 1803
    .line 1804
    aput v8, v10, v28

    .line 1805
    .line 1806
    const/16 v35, 0x3

    .line 1807
    .line 1808
    aput v5, v10, v35

    .line 1809
    .line 1810
    const/16 v3, 0x15

    .line 1811
    .line 1812
    invoke-virtual {v7, v3, v10}, Lv5;->b(I[F)V

    .line 1813
    .line 1814
    .line 1815
    iget-object v3, v12, Lxxd;->q:Ltyd;

    .line 1816
    .line 1817
    iget v3, v3, Ltyd;->a:F

    .line 1818
    .line 1819
    iget-object v4, v12, Lxxd;->r:Ltyd;

    .line 1820
    .line 1821
    iget v4, v4, Ltyd;->a:F

    .line 1822
    .line 1823
    iget v5, v12, Lxxd;->s:F

    .line 1824
    .line 1825
    iget v8, v12, Lxxd;->t:F

    .line 1826
    .line 1827
    const/4 v13, 0x4

    .line 1828
    new-array v10, v13, [F

    .line 1829
    .line 1830
    const/16 v23, 0x0

    .line 1831
    .line 1832
    aput v3, v10, v23

    .line 1833
    .line 1834
    const/16 v22, 0x1

    .line 1835
    .line 1836
    aput v4, v10, v22

    .line 1837
    .line 1838
    const/16 v28, 0x2

    .line 1839
    .line 1840
    aput v5, v10, v28

    .line 1841
    .line 1842
    const/16 v35, 0x3

    .line 1843
    .line 1844
    aput v8, v10, v35

    .line 1845
    .line 1846
    const/16 v3, 0x16

    .line 1847
    .line 1848
    invoke-virtual {v7, v3, v10}, Lv5;->b(I[F)V

    .line 1849
    .line 1850
    .line 1851
    iget-object v3, v12, Lxxd;->A:[Luyd;

    .line 1852
    .line 1853
    aget-object v4, v3, v23

    .line 1854
    .line 1855
    aget-object v3, v3, v22

    .line 1856
    .line 1857
    iget-object v5, v4, Luyd;->a:Lwyd;

    .line 1858
    .line 1859
    iget v8, v5, Lwyd;->a:F

    .line 1860
    .line 1861
    iget v10, v5, Lwyd;->b:F

    .line 1862
    .line 1863
    iget v5, v5, Lwyd;->c:F

    .line 1864
    .line 1865
    iget v11, v4, Luyd;->b:F

    .line 1866
    .line 1867
    const v12, 0x40166666    # 2.35f

    .line 1868
    .line 1869
    .line 1870
    mul-float/2addr v11, v12

    .line 1871
    const/4 v13, 0x4

    .line 1872
    new-array v14, v13, [F

    .line 1873
    .line 1874
    aput v8, v14, v23

    .line 1875
    .line 1876
    aput v10, v14, v22

    .line 1877
    .line 1878
    const/16 v28, 0x2

    .line 1879
    .line 1880
    aput v5, v14, v28

    .line 1881
    .line 1882
    const/16 v35, 0x3

    .line 1883
    .line 1884
    aput v11, v14, v35

    .line 1885
    .line 1886
    const/16 v5, 0x17

    .line 1887
    .line 1888
    invoke-virtual {v7, v5, v14}, Lv5;->b(I[F)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v5, v3, Luyd;->a:Lwyd;

    .line 1892
    .line 1893
    iget v8, v5, Lwyd;->a:F

    .line 1894
    .line 1895
    iget v10, v5, Lwyd;->b:F

    .line 1896
    .line 1897
    iget v5, v5, Lwyd;->c:F

    .line 1898
    .line 1899
    iget v11, v3, Luyd;->b:F

    .line 1900
    .line 1901
    mul-float/2addr v11, v12

    .line 1902
    const/4 v13, 0x4

    .line 1903
    new-array v12, v13, [F

    .line 1904
    .line 1905
    const/16 v23, 0x0

    .line 1906
    .line 1907
    aput v8, v12, v23

    .line 1908
    .line 1909
    const/16 v22, 0x1

    .line 1910
    .line 1911
    aput v10, v12, v22

    .line 1912
    .line 1913
    const/16 v28, 0x2

    .line 1914
    .line 1915
    aput v5, v12, v28

    .line 1916
    .line 1917
    const/16 v35, 0x3

    .line 1918
    .line 1919
    aput v11, v12, v35

    .line 1920
    .line 1921
    const/16 v5, 0x18

    .line 1922
    .line 1923
    invoke-virtual {v7, v5, v12}, Lv5;->b(I[F)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v4}, Luyd;->a()F

    .line 1927
    .line 1928
    .line 1929
    move-result v4

    .line 1930
    invoke-virtual {v3}, Luyd;->a()F

    .line 1931
    .line 1932
    .line 1933
    move-result v3

    .line 1934
    new-array v5, v13, [F

    .line 1935
    .line 1936
    aput v4, v5, v23

    .line 1937
    .line 1938
    aput v3, v5, v22

    .line 1939
    .line 1940
    const/16 v17, 0x0

    .line 1941
    .line 1942
    aput v17, v5, v28

    .line 1943
    .line 1944
    aput v17, v5, v35

    .line 1945
    .line 1946
    const/16 v3, 0x19

    .line 1947
    .line 1948
    invoke-virtual {v7, v3, v5}, Lv5;->b(I[F)V

    .line 1949
    .line 1950
    .line 1951
    goto :goto_11

    .line 1952
    :cond_12
    const/4 v13, 0x4

    .line 1953
    new-array v3, v13, [F

    .line 1954
    .line 1955
    fill-array-data v3, :array_1

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v7, v11, v3}, Lv5;->b(I[F)V

    .line 1959
    .line 1960
    .line 1961
    new-array v3, v13, [F

    .line 1962
    .line 1963
    fill-array-data v3, :array_2

    .line 1964
    .line 1965
    .line 1966
    const/16 v5, 0x17

    .line 1967
    .line 1968
    invoke-virtual {v7, v5, v3}, Lv5;->b(I[F)V

    .line 1969
    .line 1970
    .line 1971
    new-array v3, v13, [F

    .line 1972
    .line 1973
    fill-array-data v3, :array_3

    .line 1974
    .line 1975
    .line 1976
    const/16 v5, 0x18

    .line 1977
    .line 1978
    invoke-virtual {v7, v5, v3}, Lv5;->b(I[F)V

    .line 1979
    .line 1980
    .line 1981
    :goto_11
    const v3, 0x3eb33333    # 0.35f

    .line 1982
    .line 1983
    .line 1984
    const/16 v4, 0x1a

    .line 1985
    .line 1986
    const v5, 0x38d1b717    # 1.0E-4f

    .line 1987
    .line 1988
    .line 1989
    if-eqz v26, :cond_17

    .line 1990
    .line 1991
    iget-object v8, v9, Luxd;->b:Ltyd;

    .line 1992
    .line 1993
    iget-object v10, v9, Luxd;->i:[F

    .line 1994
    .line 1995
    iget v8, v8, Ltyd;->a:F

    .line 1996
    .line 1997
    iget-object v11, v9, Luxd;->c:Ltyd;

    .line 1998
    .line 1999
    iget v11, v11, Ltyd;->a:F

    .line 2000
    .line 2001
    iget-object v12, v9, Luxd;->d:Ltyd;

    .line 2002
    .line 2003
    iget v12, v12, Ltyd;->a:F

    .line 2004
    .line 2005
    iget-object v13, v9, Luxd;->e:Ltyd;

    .line 2006
    .line 2007
    iget v13, v13, Ltyd;->a:F

    .line 2008
    .line 2009
    const/4 v15, 0x4

    .line 2010
    new-array v14, v15, [F

    .line 2011
    .line 2012
    const/16 v23, 0x0

    .line 2013
    .line 2014
    aput v8, v14, v23

    .line 2015
    .line 2016
    const/16 v22, 0x1

    .line 2017
    .line 2018
    aput v11, v14, v22

    .line 2019
    .line 2020
    const/16 v28, 0x2

    .line 2021
    .line 2022
    aput v12, v14, v28

    .line 2023
    .line 2024
    const/16 v35, 0x3

    .line 2025
    .line 2026
    aput v13, v14, v35

    .line 2027
    .line 2028
    new-instance v8, Ljava/util/ArrayList;

    .line 2029
    .line 2030
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2031
    .line 2032
    .line 2033
    const/4 v11, 0x0

    .line 2034
    :goto_12
    if-ge v11, v15, :cond_13

    .line 2035
    .line 2036
    aget v12, v14, v11

    .line 2037
    .line 2038
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2039
    .line 2040
    const/4 v15, 0x0

    .line 2041
    invoke-static {v12, v15, v13}, Ljyd;->c(FFF)F

    .line 2042
    .line 2043
    .line 2044
    move-result v12

    .line 2045
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v12

    .line 2049
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2050
    .line 2051
    .line 2052
    add-int/lit8 v11, v11, 0x1

    .line 2053
    .line 2054
    const/4 v15, 0x4

    .line 2055
    goto :goto_12

    .line 2056
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2057
    .line 2058
    .line 2059
    move-result v11

    .line 2060
    const/4 v12, 0x0

    .line 2061
    const/4 v13, 0x0

    .line 2062
    :goto_13
    if-ge v13, v11, :cond_14

    .line 2063
    .line 2064
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v14

    .line 2068
    add-int/lit8 v13, v13, 0x1

    .line 2069
    .line 2070
    check-cast v14, Ljava/lang/Number;

    .line 2071
    .line 2072
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 2073
    .line 2074
    .line 2075
    move-result v14

    .line 2076
    add-float/2addr v12, v14

    .line 2077
    goto :goto_13

    .line 2078
    :cond_14
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 2079
    .line 2080
    .line 2081
    move-result v11

    .line 2082
    const/4 v13, 0x4

    .line 2083
    new-array v12, v13, [F

    .line 2084
    .line 2085
    const/4 v14, 0x0

    .line 2086
    :goto_14
    if-ge v14, v13, :cond_15

    .line 2087
    .line 2088
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v13

    .line 2092
    check-cast v13, Ljava/lang/Number;

    .line 2093
    .line 2094
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 2095
    .line 2096
    .line 2097
    move-result v13

    .line 2098
    div-float/2addr v13, v11

    .line 2099
    aput v13, v12, v14

    .line 2100
    .line 2101
    add-int/lit8 v14, v14, 0x1

    .line 2102
    .line 2103
    const/4 v13, 0x4

    .line 2104
    goto :goto_14

    .line 2105
    :cond_15
    const/16 v23, 0x0

    .line 2106
    .line 2107
    aget v8, v12, v23

    .line 2108
    .line 2109
    const/16 v22, 0x1

    .line 2110
    .line 2111
    aget v11, v12, v22

    .line 2112
    .line 2113
    const/16 v28, 0x2

    .line 2114
    .line 2115
    aget v13, v12, v28

    .line 2116
    .line 2117
    const/4 v15, 0x4

    .line 2118
    new-array v14, v15, [F

    .line 2119
    .line 2120
    const/high16 v39, 0x3f800000    # 1.0f

    .line 2121
    .line 2122
    aput v39, v14, v23

    .line 2123
    .line 2124
    aput v8, v14, v22

    .line 2125
    .line 2126
    aput v11, v14, v28

    .line 2127
    .line 2128
    const/16 v35, 0x3

    .line 2129
    .line 2130
    aput v13, v14, v35

    .line 2131
    .line 2132
    invoke-virtual {v7, v4, v14}, Lv5;->b(I[F)V

    .line 2133
    .line 2134
    .line 2135
    aget v4, v12, v35

    .line 2136
    .line 2137
    iget v8, v9, Luxd;->f:F

    .line 2138
    .line 2139
    iget-object v11, v9, Luxd;->g:[F

    .line 2140
    .line 2141
    aget v12, v11, v23

    .line 2142
    .line 2143
    aget v11, v11, v22

    .line 2144
    .line 2145
    new-array v13, v15, [F

    .line 2146
    .line 2147
    aput v4, v13, v23

    .line 2148
    .line 2149
    aput v8, v13, v22

    .line 2150
    .line 2151
    aput v12, v13, v28

    .line 2152
    .line 2153
    aput v11, v13, v35

    .line 2154
    .line 2155
    const/16 v4, 0x1b

    .line 2156
    .line 2157
    invoke-virtual {v7, v4, v13}, Lv5;->b(I[F)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v4, v9, Luxd;->h:[F

    .line 2161
    .line 2162
    aget v8, v4, v23

    .line 2163
    .line 2164
    aget v9, v4, v22

    .line 2165
    .line 2166
    aget v4, v4, v28

    .line 2167
    .line 2168
    new-array v11, v15, [F

    .line 2169
    .line 2170
    aput v8, v11, v23

    .line 2171
    .line 2172
    aput v9, v11, v22

    .line 2173
    .line 2174
    aput v4, v11, v28

    .line 2175
    .line 2176
    const/16 v17, 0x0

    .line 2177
    .line 2178
    aput v17, v11, v35

    .line 2179
    .line 2180
    const/16 v4, 0x1c

    .line 2181
    .line 2182
    invoke-virtual {v7, v4, v11}, Lv5;->b(I[F)V

    .line 2183
    .line 2184
    .line 2185
    aget v4, v10, v23

    .line 2186
    .line 2187
    aget v8, v10, v22

    .line 2188
    .line 2189
    new-array v9, v15, [F

    .line 2190
    .line 2191
    aput v4, v9, v23

    .line 2192
    .line 2193
    aput v8, v9, v22

    .line 2194
    .line 2195
    aput v17, v9, v28

    .line 2196
    .line 2197
    aput v17, v9, v35

    .line 2198
    .line 2199
    const/16 v4, 0x1d

    .line 2200
    .line 2201
    invoke-virtual {v7, v4, v9}, Lv5;->b(I[F)V

    .line 2202
    .line 2203
    .line 2204
    const v4, 0x3f6b851f    # 0.92f

    .line 2205
    .line 2206
    .line 2207
    aget v8, v10, v23

    .line 2208
    .line 2209
    invoke-static {v4, v8}, Lvxd;->c(FF)Lwxd;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v4

    .line 2213
    aget v8, v10, v22

    .line 2214
    .line 2215
    neg-float v8, v8

    .line 2216
    const v9, 0x3ff5c28f    # 1.92f

    .line 2217
    .line 2218
    .line 2219
    add-float/2addr v8, v9

    .line 2220
    const v9, 0x3f75c28f    # 0.96f

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v9, v8}, Lvxd;->c(FF)Lwxd;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v8

    .line 2227
    filled-new-array {v4, v8}, [Lwxd;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v4

    .line 2231
    invoke-static {v4}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    aget v8, v10, v23

    .line 2236
    .line 2237
    const v11, 0x3e6147ae    # 0.22f

    .line 2238
    .line 2239
    .line 2240
    mul-float/2addr v8, v11

    .line 2241
    add-float/2addr v8, v3

    .line 2242
    const v12, 0x3f2e147b    # 0.68f

    .line 2243
    .line 2244
    .line 2245
    invoke-static {v12, v8}, Lvxd;->c(FF)Lwxd;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v8

    .line 2249
    const/16 v22, 0x1

    .line 2250
    .line 2251
    aget v13, v10, v22

    .line 2252
    .line 2253
    mul-float v13, v13, v18

    .line 2254
    .line 2255
    const/high16 v14, 0x40100000    # 2.25f

    .line 2256
    .line 2257
    sub-float/2addr v14, v13

    .line 2258
    invoke-static {v12, v14}, Lvxd;->c(FF)Lwxd;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v12

    .line 2262
    filled-new-array {v8, v12}, [Lwxd;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v8

    .line 2266
    invoke-static {v8}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v8

    .line 2270
    invoke-static {v4, v8}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v4

    .line 2274
    const v8, -0x409eb852    # -0.88f

    .line 2275
    .line 2276
    .line 2277
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v8

    .line 2281
    const v43, 0x3e23d70a    # 0.16f

    .line 2282
    .line 2283
    .line 2284
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v12

    .line 2288
    const v13, 0x3f87ae14    # 1.06f

    .line 2289
    .line 2290
    .line 2291
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v13

    .line 2295
    filled-new-array {v8, v12, v13}, [Ljava/lang/Float;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v8

    .line 2299
    invoke-static {v8}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v8

    .line 2303
    new-instance v12, Ljava/util/ArrayList;

    .line 2304
    .line 2305
    const/16 v13, 0xa

    .line 2306
    .line 2307
    invoke-static {v8, v13}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 2308
    .line 2309
    .line 2310
    move-result v13

    .line 2311
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 2312
    .line 2313
    .line 2314
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v8

    .line 2318
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2319
    .line 2320
    .line 2321
    move-result v13

    .line 2322
    if-eqz v13, :cond_16

    .line 2323
    .line 2324
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v13

    .line 2328
    check-cast v13, Ljava/lang/Number;

    .line 2329
    .line 2330
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 2331
    .line 2332
    .line 2333
    move-result v13

    .line 2334
    const/16 v22, 0x1

    .line 2335
    .line 2336
    aget v14, v10, v22

    .line 2337
    .line 2338
    const v43, 0x3e23d70a    # 0.16f

    .line 2339
    .line 2340
    .line 2341
    mul-float v14, v14, v43

    .line 2342
    .line 2343
    add-float/2addr v14, v13

    .line 2344
    float-to-double v13, v14

    .line 2345
    move/from16 v18, v9

    .line 2346
    .line 2347
    move-object v15, v10

    .line 2348
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 2349
    .line 2350
    .line 2351
    move-result-wide v9

    .line 2352
    double-to-float v9, v9

    .line 2353
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 2354
    .line 2355
    .line 2356
    move-result-wide v13

    .line 2357
    double-to-float v10, v13

    .line 2358
    mul-float v10, v10, v18

    .line 2359
    .line 2360
    mul-float v13, v9, v11

    .line 2361
    .line 2362
    const v14, -0x408a3d71    # -0.96f

    .line 2363
    .line 2364
    .line 2365
    mul-float/2addr v9, v14

    .line 2366
    mul-float v14, v10, v10

    .line 2367
    .line 2368
    mul-float v21, v13, v13

    .line 2369
    .line 2370
    add-float v21, v21, v14

    .line 2371
    .line 2372
    mul-float v14, v9, v9

    .line 2373
    .line 2374
    add-float v14, v14, v21

    .line 2375
    .line 2376
    move/from16 v21, v3

    .line 2377
    .line 2378
    const v3, 0x358637bd    # 1.0E-6f

    .line 2379
    .line 2380
    .line 2381
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 2382
    .line 2383
    .line 2384
    move-result v14

    .line 2385
    move-object/from16 v24, v6

    .line 2386
    .line 2387
    float-to-double v5, v14

    .line 2388
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 2389
    .line 2390
    .line 2391
    move-result-wide v5

    .line 2392
    double-to-float v5, v5

    .line 2393
    const/high16 v39, 0x3f800000    # 1.0f

    .line 2394
    .line 2395
    div-float v5, v39, v5

    .line 2396
    .line 2397
    new-instance v6, Lwyd;

    .line 2398
    .line 2399
    mul-float/2addr v10, v5

    .line 2400
    mul-float/2addr v13, v5

    .line 2401
    mul-float/2addr v9, v5

    .line 2402
    invoke-direct {v6, v10, v13, v9}, Lwyd;-><init>(FFF)V

    .line 2403
    .line 2404
    .line 2405
    neg-float v5, v13

    .line 2406
    neg-float v14, v5

    .line 2407
    mul-float v26, v14, v10

    .line 2408
    .line 2409
    mul-float/2addr v5, v13

    .line 2410
    sub-float v5, v48, v5

    .line 2411
    .line 2412
    mul-float/2addr v14, v9

    .line 2413
    mul-float v27, v26, v26

    .line 2414
    .line 2415
    mul-float v31, v5, v5

    .line 2416
    .line 2417
    add-float v31, v31, v27

    .line 2418
    .line 2419
    mul-float v27, v14, v14

    .line 2420
    .line 2421
    add-float v11, v27, v31

    .line 2422
    .line 2423
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 2424
    .line 2425
    .line 2426
    move-result v3

    .line 2427
    move-object v11, v8

    .line 2428
    move/from16 v27, v9

    .line 2429
    .line 2430
    float-to-double v8, v3

    .line 2431
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 2432
    .line 2433
    .line 2434
    move-result-wide v8

    .line 2435
    double-to-float v3, v8

    .line 2436
    const/high16 v39, 0x3f800000    # 1.0f

    .line 2437
    .line 2438
    div-float v3, v39, v3

    .line 2439
    .line 2440
    new-instance v8, Lwyd;

    .line 2441
    .line 2442
    mul-float v9, v26, v3

    .line 2443
    .line 2444
    mul-float/2addr v5, v3

    .line 2445
    mul-float/2addr v14, v3

    .line 2446
    invoke-direct {v8, v9, v5, v14}, Lwyd;-><init>(FFF)V

    .line 2447
    .line 2448
    .line 2449
    new-instance v3, Lwyd;

    .line 2450
    .line 2451
    mul-float v26, v13, v14

    .line 2452
    .line 2453
    mul-float v31, v27, v5

    .line 2454
    .line 2455
    sub-float v1, v26, v31

    .line 2456
    .line 2457
    mul-float v26, v27, v9

    .line 2458
    .line 2459
    mul-float/2addr v14, v10

    .line 2460
    sub-float v14, v26, v14

    .line 2461
    .line 2462
    mul-float/2addr v10, v5

    .line 2463
    mul-float/2addr v13, v9

    .line 2464
    sub-float/2addr v10, v13

    .line 2465
    invoke-direct {v3, v1, v14, v10}, Lwyd;-><init>(FFF)V

    .line 2466
    .line 2467
    .line 2468
    new-instance v1, Lwxd;

    .line 2469
    .line 2470
    invoke-direct {v1, v6, v8, v3}, Lwxd;-><init>(Lwyd;Lwyd;Lwyd;)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2474
    .line 2475
    .line 2476
    move-object/from16 v1, p1

    .line 2477
    .line 2478
    move-object v8, v11

    .line 2479
    move-object v10, v15

    .line 2480
    move/from16 v9, v18

    .line 2481
    .line 2482
    move/from16 v3, v21

    .line 2483
    .line 2484
    move-object/from16 v6, v24

    .line 2485
    .line 2486
    const v5, 0x38d1b717    # 1.0E-4f

    .line 2487
    .line 2488
    .line 2489
    const v11, 0x3e6147ae    # 0.22f

    .line 2490
    .line 2491
    .line 2492
    goto/16 :goto_15

    .line 2493
    .line 2494
    :cond_16
    move/from16 v21, v3

    .line 2495
    .line 2496
    move-object/from16 v24, v6

    .line 2497
    .line 2498
    invoke-static {v4, v12}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v1

    .line 2506
    const/4 v3, 0x0

    .line 2507
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2508
    .line 2509
    .line 2510
    move-result v4

    .line 2511
    if-eqz v4, :cond_18

    .line 2512
    .line 2513
    add-int/lit8 v4, v3, 0x1

    .line 2514
    .line 2515
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v5

    .line 2519
    check-cast v5, Lwxd;

    .line 2520
    .line 2521
    const/16 v35, 0x3

    .line 2522
    .line 2523
    mul-int/lit8 v3, v3, 0x3

    .line 2524
    .line 2525
    add-int/lit8 v6, v3, 0x1e

    .line 2526
    .line 2527
    iget-object v8, v5, Lwxd;->a:Lwyd;

    .line 2528
    .line 2529
    iget v9, v8, Lwyd;->a:F

    .line 2530
    .line 2531
    iget v10, v8, Lwyd;->b:F

    .line 2532
    .line 2533
    iget v8, v8, Lwyd;->c:F

    .line 2534
    .line 2535
    const/4 v13, 0x4

    .line 2536
    new-array v11, v13, [F

    .line 2537
    .line 2538
    const/16 v23, 0x0

    .line 2539
    .line 2540
    aput v9, v11, v23

    .line 2541
    .line 2542
    const/16 v22, 0x1

    .line 2543
    .line 2544
    aput v10, v11, v22

    .line 2545
    .line 2546
    const/16 v28, 0x2

    .line 2547
    .line 2548
    aput v8, v11, v28

    .line 2549
    .line 2550
    const/16 v17, 0x0

    .line 2551
    .line 2552
    aput v17, v11, v35

    .line 2553
    .line 2554
    invoke-virtual {v7, v6, v11}, Lv5;->b(I[F)V

    .line 2555
    .line 2556
    .line 2557
    add-int/lit8 v6, v3, 0x1f

    .line 2558
    .line 2559
    iget-object v8, v5, Lwxd;->b:Lwyd;

    .line 2560
    .line 2561
    iget v9, v8, Lwyd;->a:F

    .line 2562
    .line 2563
    iget v10, v8, Lwyd;->b:F

    .line 2564
    .line 2565
    iget v8, v8, Lwyd;->c:F

    .line 2566
    .line 2567
    const/4 v13, 0x4

    .line 2568
    new-array v11, v13, [F

    .line 2569
    .line 2570
    const/16 v23, 0x0

    .line 2571
    .line 2572
    aput v9, v11, v23

    .line 2573
    .line 2574
    const/16 v22, 0x1

    .line 2575
    .line 2576
    aput v10, v11, v22

    .line 2577
    .line 2578
    const/16 v28, 0x2

    .line 2579
    .line 2580
    aput v8, v11, v28

    .line 2581
    .line 2582
    const/16 v17, 0x0

    .line 2583
    .line 2584
    const/16 v35, 0x3

    .line 2585
    .line 2586
    aput v17, v11, v35

    .line 2587
    .line 2588
    invoke-virtual {v7, v6, v11}, Lv5;->b(I[F)V

    .line 2589
    .line 2590
    .line 2591
    add-int/lit8 v3, v3, 0x20

    .line 2592
    .line 2593
    iget-object v5, v5, Lwxd;->c:Lwyd;

    .line 2594
    .line 2595
    iget v6, v5, Lwyd;->a:F

    .line 2596
    .line 2597
    iget v8, v5, Lwyd;->b:F

    .line 2598
    .line 2599
    iget v5, v5, Lwyd;->c:F

    .line 2600
    .line 2601
    const/4 v13, 0x4

    .line 2602
    new-array v9, v13, [F

    .line 2603
    .line 2604
    const/16 v23, 0x0

    .line 2605
    .line 2606
    aput v6, v9, v23

    .line 2607
    .line 2608
    const/16 v22, 0x1

    .line 2609
    .line 2610
    aput v8, v9, v22

    .line 2611
    .line 2612
    const/16 v28, 0x2

    .line 2613
    .line 2614
    aput v5, v9, v28

    .line 2615
    .line 2616
    const/16 v17, 0x0

    .line 2617
    .line 2618
    const/16 v35, 0x3

    .line 2619
    .line 2620
    aput v17, v9, v35

    .line 2621
    .line 2622
    invoke-virtual {v7, v3, v9}, Lv5;->b(I[F)V

    .line 2623
    .line 2624
    .line 2625
    move v3, v4

    .line 2626
    goto :goto_16

    .line 2627
    :cond_17
    move/from16 v21, v3

    .line 2628
    .line 2629
    move-object/from16 v24, v6

    .line 2630
    .line 2631
    const/4 v13, 0x4

    .line 2632
    new-array v1, v13, [F

    .line 2633
    .line 2634
    fill-array-data v1, :array_4

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v7, v4, v1}, Lv5;->b(I[F)V

    .line 2638
    .line 2639
    .line 2640
    :cond_18
    const/16 v1, 0x33

    .line 2641
    .line 2642
    const/16 v23, 0x0

    .line 2643
    .line 2644
    aget-object v3, v47, v23

    .line 2645
    .line 2646
    invoke-virtual {v7, v1, v3}, Lv5;->b(I[F)V

    .line 2647
    .line 2648
    .line 2649
    const/16 v1, 0x34

    .line 2650
    .line 2651
    const/16 v22, 0x1

    .line 2652
    .line 2653
    aget-object v3, v47, v22

    .line 2654
    .line 2655
    invoke-virtual {v7, v1, v3}, Lv5;->b(I[F)V

    .line 2656
    .line 2657
    .line 2658
    const/16 v1, 0x35

    .line 2659
    .line 2660
    const/16 v28, 0x2

    .line 2661
    .line 2662
    aget-object v3, v47, v28

    .line 2663
    .line 2664
    invoke-virtual {v7, v1, v3}, Lv5;->b(I[F)V

    .line 2665
    .line 2666
    .line 2667
    const/16 v1, 0x36

    .line 2668
    .line 2669
    aget-object v3, v32, v23

    .line 2670
    .line 2671
    invoke-virtual {v7, v1, v3}, Lv5;->b(I[F)V

    .line 2672
    .line 2673
    .line 2674
    const/16 v1, 0x37

    .line 2675
    .line 2676
    aget-object v3, v32, v22

    .line 2677
    .line 2678
    invoke-virtual {v7, v1, v3}, Lv5;->b(I[F)V

    .line 2679
    .line 2680
    .line 2681
    const/16 v1, 0x38

    .line 2682
    .line 2683
    aget-object v3, v32, v28

    .line 2684
    .line 2685
    invoke-virtual {v7, v1, v3}, Lv5;->b(I[F)V

    .line 2686
    .line 2687
    .line 2688
    const/16 v1, 0x39

    .line 2689
    .line 2690
    aget-object v3, v44, v23

    .line 2691
    .line 2692
    invoke-virtual {v7, v1, v3}, Lv5;->b(I[F)V

    .line 2693
    .line 2694
    .line 2695
    const/16 v1, 0x3a

    .line 2696
    .line 2697
    aget-object v3, v44, v22

    .line 2698
    .line 2699
    invoke-virtual {v7, v1, v3}, Lv5;->b(I[F)V

    .line 2700
    .line 2701
    .line 2702
    iget-boolean v1, v0, Loyd;->c:Z

    .line 2703
    .line 2704
    if-eqz v1, :cond_19

    .line 2705
    .line 2706
    iget v1, v0, Loyd;->C:F

    .line 2707
    .line 2708
    goto :goto_17

    .line 2709
    :cond_19
    invoke-virtual/range {p0 .. p1}, Loyd;->b(Lryd;)F

    .line 2710
    .line 2711
    .line 2712
    move-result v1

    .line 2713
    :goto_17
    mul-float v1, v1, v20

    .line 2714
    .line 2715
    iget-object v0, v0, Loyd;->q:Ldyd;

    .line 2716
    .line 2717
    iget v0, v0, Ldyd;->f:F

    .line 2718
    .line 2719
    const v3, 0x3f59999a    # 0.85f

    .line 2720
    .line 2721
    .line 2722
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2723
    .line 2724
    invoke-static {v0, v3, v13, v1}, Lr32;->z(FFFF)F

    .line 2725
    .line 2726
    .line 2727
    move-result v0

    .line 2728
    iget v1, v2, Lkyd;->c:F

    .line 2729
    .line 2730
    div-float v11, v13, v1

    .line 2731
    .line 2732
    const v1, 0x3f47ae14    # 0.78f

    .line 2733
    .line 2734
    .line 2735
    mul-float/2addr v11, v1

    .line 2736
    const v3, 0x38d1b717    # 1.0E-4f

    .line 2737
    .line 2738
    .line 2739
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 2740
    .line 2741
    .line 2742
    move-result v3

    .line 2743
    const v42, 0x3f570a3d    # 0.84f

    .line 2744
    .line 2745
    .line 2746
    mul-float v10, v29, v42

    .line 2747
    .line 2748
    div-float v6, v30, v1

    .line 2749
    .line 2750
    mul-float/2addr v6, v10

    .line 2751
    iget v1, v2, Lkyd;->a:F

    .line 2752
    .line 2753
    iget v4, v2, Lkyd;->b:F

    .line 2754
    .line 2755
    iget v2, v2, Lkyd;->c:F

    .line 2756
    .line 2757
    const/4 v13, 0x4

    .line 2758
    new-array v5, v13, [F

    .line 2759
    .line 2760
    const/16 v23, 0x0

    .line 2761
    .line 2762
    aput v1, v5, v23

    .line 2763
    .line 2764
    const/16 v22, 0x1

    .line 2765
    .line 2766
    aput v4, v5, v22

    .line 2767
    .line 2768
    const/16 v28, 0x2

    .line 2769
    .line 2770
    aput v2, v5, v28

    .line 2771
    .line 2772
    const/16 v35, 0x3

    .line 2773
    .line 2774
    aput v3, v5, v35

    .line 2775
    .line 2776
    const/16 v1, 0x3b

    .line 2777
    .line 2778
    invoke-virtual {v7, v1, v5}, Lv5;->b(I[F)V

    .line 2779
    .line 2780
    .line 2781
    move/from16 v1, v37

    .line 2782
    .line 2783
    const/4 v8, 0x0

    .line 2784
    invoke-static {v0, v8, v1}, Ljyd;->c(FFF)F

    .line 2785
    .line 2786
    .line 2787
    move-result v1

    .line 2788
    mul-float v1, v1, v19

    .line 2789
    .line 2790
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2791
    .line 2792
    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    .line 2793
    .line 2794
    .line 2795
    move-result v0

    .line 2796
    mul-float v0, v0, v21

    .line 2797
    .line 2798
    const v2, 0x3f51eb85    # 0.82f

    .line 2799
    .line 2800
    .line 2801
    add-float/2addr v0, v2

    .line 2802
    mul-float v0, v0, v46

    .line 2803
    .line 2804
    move/from16 v2, v34

    .line 2805
    .line 2806
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 2807
    .line 2808
    .line 2809
    move-result v0

    .line 2810
    add-float/2addr v6, v3

    .line 2811
    div-float v6, v6, v29

    .line 2812
    .line 2813
    const v2, 0x40333333    # 2.8f

    .line 2814
    .line 2815
    .line 2816
    const/16 v23, 0x0

    .line 2817
    .line 2818
    aget v3, v24, v23

    .line 2819
    .line 2820
    mul-float/2addr v3, v2

    .line 2821
    const/4 v13, 0x4

    .line 2822
    new-array v2, v13, [F

    .line 2823
    .line 2824
    aput v1, v2, v23

    .line 2825
    .line 2826
    const/16 v22, 0x1

    .line 2827
    .line 2828
    aput v0, v2, v22

    .line 2829
    .line 2830
    const/16 v28, 0x2

    .line 2831
    .line 2832
    aput v6, v2, v28

    .line 2833
    .line 2834
    const/16 v35, 0x3

    .line 2835
    .line 2836
    aput v3, v2, v35

    .line 2837
    .line 2838
    const/16 v0, 0x3c

    .line 2839
    .line 2840
    invoke-virtual {v7, v0, v2}, Lv5;->b(I[F)V

    .line 2841
    .line 2842
    .line 2843
    return-object v7

    .line 2844
    nop

    .line 2845
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    :array_3
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method

.method public final b(Lryd;)F
    .locals 11

    .line 1
    iget-object v0, p0, Loyd;->E:Lbyd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbyd;->b(Lryd;)Lzxd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lzxd;->a:F

    .line 8
    .line 9
    iget-object v0, p0, Loyd;->D:Lsyd;

    .line 10
    .line 11
    iget-boolean v1, p0, Loyd;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lsyd;->a(Z)[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Loyd;->q:Ldyd;

    .line 18
    .line 19
    iget v2, v1, Ldyd;->b:F

    .line 20
    .line 21
    const v3, 0x3e99999a    # 0.3f

    .line 22
    .line 23
    .line 24
    mul-float/2addr v2, v3

    .line 25
    const v3, 0x3eb33333    # 0.35f

    .line 26
    .line 27
    .line 28
    iget v4, v1, Ldyd;->c:F

    .line 29
    .line 30
    mul-float/2addr v4, v3

    .line 31
    const v3, 0x3ed70a3d    # 0.42f

    .line 32
    .line 33
    .line 34
    iget v5, v1, Ldyd;->d:F

    .line 35
    .line 36
    mul-float/2addr v5, v3

    .line 37
    iget v1, v1, Ldyd;->a:F

    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float v1, v3, v1

    .line 42
    .line 43
    const v6, 0x3da3d70a    # 0.08f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v1, v6

    .line 47
    iget-object v7, p0, Loyd;->I:Ltxd;

    .line 48
    .line 49
    iget-object v7, v7, Ltxd;->c:Ltyd;

    .line 50
    .line 51
    iget v7, v7, Ltyd;->a:F

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-static {v7, v8, v3}, Ljyd;->c(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const v9, 0x3dcccccd    # 0.1f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v7, v9

    .line 62
    iget-object v9, p0, Loyd;->J:Lyxd;

    .line 63
    .line 64
    iget-object v9, v9, Lyxd;->c:Ltyd;

    .line 65
    .line 66
    iget v9, v9, Ltyd;->a:F

    .line 67
    .line 68
    invoke-static {v9, v8, v3}, Ljyd;->c(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const v10, 0x3df5c28f    # 0.12f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v9, v10

    .line 76
    add-float/2addr v9, v7

    .line 77
    iget-object v7, p0, Loyd;->o:Ltz2;

    .line 78
    .line 79
    iget v7, v7, Ltz2;->h:F

    .line 80
    .line 81
    iget-object p0, p0, Loyd;->p:Ltz2;

    .line 82
    .line 83
    iget p0, p0, Ltz2;->h:F

    .line 84
    .line 85
    add-float/2addr v7, p0

    .line 86
    const p0, 0x3f0ccccd    # 0.55f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v7, p0

    .line 90
    add-float/2addr v7, v2

    .line 91
    add-float/2addr v7, v4

    .line 92
    add-float/2addr v7, v5

    .line 93
    add-float/2addr v7, v1

    .line 94
    add-float/2addr v7, v9

    .line 95
    const p0, 0x3e6147ae    # 0.22f

    .line 96
    .line 97
    .line 98
    mul-float/2addr p1, p0

    .line 99
    add-float/2addr p1, v7

    .line 100
    const/4 v1, 0x1

    .line 101
    aget v1, v0, v1

    .line 102
    .line 103
    const v2, 0x3d0f5c29    # 0.035f

    .line 104
    .line 105
    .line 106
    cmpl-float v4, v1, v2

    .line 107
    .line 108
    if-ltz v4, :cond_0

    .line 109
    .line 110
    sub-float/2addr v1, v2

    .line 111
    const v2, 0x3db851ec    # 0.09f

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v2, v1}, Ljyd;->e(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const v4, 0x3e8f5c29    # 0.28f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v2, v4

    .line 122
    const v4, 0x3e3851ec    # 0.18f

    .line 123
    .line 124
    .line 125
    const v5, 0x3eeb851f    # 0.46f

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v5, v1}, Ljyd;->e(FFF)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-float v1, v3, v1

    .line 133
    .line 134
    mul-float/2addr v1, v2

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    move v1, v8

    .line 137
    :goto_0
    const/4 v2, 0x2

    .line 138
    aget v2, v0, v2

    .line 139
    .line 140
    cmpl-float v4, v2, v8

    .line 141
    .line 142
    if-ltz v4, :cond_1

    .line 143
    .line 144
    invoke-static {v8, v6, v2}, Ljyd;->e(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    :cond_1
    const/4 v2, 0x3

    .line 149
    aget v0, v0, v2

    .line 150
    .line 151
    mul-float/2addr v0, p0

    .line 152
    mul-float/2addr v0, v3

    .line 153
    add-float/2addr v0, v1

    .line 154
    add-float/2addr v0, p1

    .line 155
    return v0
.end method

.method public final c(FFLryd;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Loyd;->o:Ltz2;

    .line 10
    .line 11
    iget-object v5, v0, Loyd;->J:Lyxd;

    .line 12
    .line 13
    iget v6, v3, Lryd;->j:F

    .line 14
    .line 15
    iget v7, v3, Lryd;->h:F

    .line 16
    .line 17
    iget-object v8, v0, Loyd;->E:Lbyd;

    .line 18
    .line 19
    iget-object v9, v0, Loyd;->q:Ldyd;

    .line 20
    .line 21
    sget-object v10, Ldyd;->j:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v10, v0, Loyd;->a:Lpyd;

    .line 24
    .line 25
    iget-boolean v11, v0, Loyd;->r:Z

    .line 26
    .line 27
    invoke-static {v10, v11}, Lcyd;->d(Lpyd;Z)Ldyd;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const/4 v11, 0x0

    .line 32
    const v12, 0x3b888889

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v10, v11, v12}, Ldyd;->b(Ldyd;ZF)V

    .line 36
    .line 37
    .line 38
    iget-object v9, v0, Loyd;->q:Ldyd;

    .line 39
    .line 40
    iget-object v10, v0, Loyd;->a:Lpyd;

    .line 41
    .line 42
    invoke-virtual {v9, v10, v1, v2, v11}, Ldyd;->a(Lpyd;FFZ)Lw68;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iget-object v10, v9, Lw68;->X:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iget-object v9, v9, Lw68;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v13, v0, Loyd;->m:Lxyd;

    .line 63
    .line 64
    invoke-virtual {v13, v10}, Lxyd;->b(F)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v0, Loyd;->n:Lxyd;

    .line 68
    .line 69
    invoke-virtual {v10, v9}, Lxyd;->b(F)V

    .line 70
    .line 71
    .line 72
    const-wide v16, -0x40684bda00000000L    # -0.023148149251937866

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    double-to-float v9, v14

    .line 82
    const/high16 v14, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sub-float v9, v14, v9

    .line 85
    .line 86
    iget v15, v0, Loyd;->A:F

    .line 87
    .line 88
    move/from16 v18, v12

    .line 89
    .line 90
    iget v12, v13, Lxyd;->a:F

    .line 91
    .line 92
    move/from16 v19, v11

    .line 93
    .line 94
    const v11, 0x3ca3d70a    # 0.02f

    .line 95
    .line 96
    .line 97
    const v14, 0x3e99999a    # 0.3f

    .line 98
    .line 99
    .line 100
    invoke-static {v11, v14, v12}, Ljyd;->e(FFF)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    iget v11, v0, Loyd;->A:F

    .line 105
    .line 106
    invoke-static {v12, v11, v9, v15}, Lej6;->a(FFFF)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    iput v11, v0, Loyd;->A:F

    .line 111
    .line 112
    iget v11, v0, Loyd;->B:F

    .line 113
    .line 114
    iget v12, v10, Lxyd;->a:F

    .line 115
    .line 116
    const v15, 0x3ca3d70a    # 0.02f

    .line 117
    .line 118
    .line 119
    invoke-static {v15, v14, v12}, Ljyd;->e(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    iget v15, v0, Loyd;->B:F

    .line 124
    .line 125
    invoke-static {v12, v15, v9, v11}, Lej6;->a(FFFF)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    iput v9, v0, Loyd;->B:F

    .line 130
    .line 131
    iget-object v9, v0, Loyd;->D:Lsyd;

    .line 132
    .line 133
    iget-object v11, v0, Loyd;->a:Lpyd;

    .line 134
    .line 135
    iget v12, v3, Lryd;->b:F

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Lpyd;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    move/from16 v21, v14

    .line 148
    .line 149
    const v14, 0x3f0ccccd    # 0.55f

    .line 150
    .line 151
    .line 152
    if-eqz v15, :cond_0

    .line 153
    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v12, v14, v15}, Ljyd;->c(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    goto :goto_0

    .line 161
    :cond_0
    const/high16 v12, 0x3f800000    # 1.0f

    .line 162
    .line 163
    :goto_0
    iget-object v15, v9, Lsyd;->c:Ljava/lang/Float;

    .line 164
    .line 165
    move/from16 v22, v14

    .line 166
    .line 167
    iget-object v14, v9, Lsyd;->a:Ltyd;

    .line 168
    .line 169
    const v24, 0x3f051eb8    # 0.52f

    .line 170
    .line 171
    .line 172
    const/16 v25, 0x0

    .line 173
    .line 174
    const v1, 0x3eb851ec    # 0.36f

    .line 175
    .line 176
    .line 177
    if-eqz v15, :cond_3

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    add-float v11, v11, v18

    .line 184
    .line 185
    const v12, 0x3d0f5c29    # 0.035f

    .line 186
    .line 187
    .line 188
    cmpg-float v12, v11, v12

    .line 189
    .line 190
    if-gez v12, :cond_1

    .line 191
    .line 192
    iget v12, v9, Lsyd;->b:F

    .line 193
    .line 194
    const v15, 0x3d1ba5e3    # 0.038f

    .line 195
    .line 196
    .line 197
    sub-float/2addr v12, v15

    .line 198
    const/high16 v15, 0x3f000000    # 0.5f

    .line 199
    .line 200
    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    const v15, 0x3d2c0831    # 0.042f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v12, v15}, Ltyd;->a(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v15, 0x3f800000    # 1.0f

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    const/high16 v15, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-virtual {v14, v15, v1}, Ltyd;->a(FF)V

    .line 216
    .line 217
    .line 218
    :goto_1
    cmpl-float v12, v11, v24

    .line 219
    .line 220
    if-ltz v12, :cond_2

    .line 221
    .line 222
    iget-object v12, v9, Lsyd;->a:Ltyd;

    .line 223
    .line 224
    iget v12, v12, Ltyd;->a:F

    .line 225
    .line 226
    sub-float/2addr v12, v15

    .line 227
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    const v14, 0x3a51b717    # 8.0E-4f

    .line 232
    .line 233
    .line 234
    cmpg-float v12, v12, v14

    .line 235
    .line 236
    if-gez v12, :cond_2

    .line 237
    .line 238
    move-object/from16 v11, v25

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    :goto_2
    iput-object v11, v9, Lsyd;->c:Ljava/lang/Float;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_3
    invoke-virtual {v11}, Lpyd;->a()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_4

    .line 253
    .line 254
    const v11, 0x3ed70a3d    # 0.42f

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_4
    move v11, v1

    .line 259
    :goto_3
    invoke-virtual {v14, v12, v11}, Ltyd;->a(FF)V

    .line 260
    .line 261
    .line 262
    :goto_4
    iget-object v11, v9, Lsyd;->d:Ljava/lang/Float;

    .line 263
    .line 264
    const v12, 0x3f2e147b    # 0.68f

    .line 265
    .line 266
    .line 267
    if-eqz v11, :cond_6

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    add-float v11, v11, v18

    .line 274
    .line 275
    cmpl-float v14, v11, v12

    .line 276
    .line 277
    if-ltz v14, :cond_5

    .line 278
    .line 279
    :goto_5
    move-object/from16 v11, v25

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_5
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v25

    .line 286
    goto :goto_5

    .line 287
    :goto_6
    iput-object v11, v9, Lsyd;->d:Ljava/lang/Float;

    .line 288
    .line 289
    :cond_6
    iget v11, v9, Lsyd;->e:F

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    cmpl-float v15, v11, v14

    .line 293
    .line 294
    const v25, 0x3a83126f    # 0.001f

    .line 295
    .line 296
    .line 297
    if-lez v15, :cond_7

    .line 298
    .line 299
    const-wide v27, -0x406c9b26c0000000L    # -0.018939394503831863

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    move v15, v1

    .line 305
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->exp(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    double-to-float v1, v1

    .line 310
    mul-float/2addr v11, v1

    .line 311
    iput v11, v9, Lsyd;->e:F

    .line 312
    .line 313
    cmpg-float v1, v11, v25

    .line 314
    .line 315
    if-gez v1, :cond_8

    .line 316
    .line 317
    iput v14, v9, Lsyd;->e:F

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_7
    move v15, v1

    .line 321
    :cond_8
    :goto_7
    iget-object v1, v0, Loyd;->H:Luxd;

    .line 322
    .line 323
    iget-boolean v2, v0, Loyd;->s:Z

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Luxd;->a(Z)[F

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v9, v1, Luxd;->b:Ltyd;

    .line 330
    .line 331
    aget v11, v2, v19

    .line 332
    .line 333
    move/from16 v27, v12

    .line 334
    .line 335
    const v12, 0x3e851eb8    # 0.26f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v11, v12}, Ltyd;->a(FF)V

    .line 339
    .line 340
    .line 341
    iget-object v9, v1, Luxd;->c:Ltyd;

    .line 342
    .line 343
    const/4 v11, 0x1

    .line 344
    move/from16 v28, v15

    .line 345
    .line 346
    aget v15, v2, v11

    .line 347
    .line 348
    invoke-virtual {v9, v15, v12}, Ltyd;->a(FF)V

    .line 349
    .line 350
    .line 351
    iget-object v9, v1, Luxd;->d:Ltyd;

    .line 352
    .line 353
    const/4 v15, 0x2

    .line 354
    move/from16 v29, v11

    .line 355
    .line 356
    aget v11, v2, v15

    .line 357
    .line 358
    invoke-virtual {v9, v11, v12}, Ltyd;->a(FF)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v1, Luxd;->e:Ltyd;

    .line 362
    .line 363
    const/4 v11, 0x3

    .line 364
    aget v2, v2, v11

    .line 365
    .line 366
    invoke-virtual {v9, v2, v12}, Ltyd;->a(FF)V

    .line 367
    .line 368
    .line 369
    iget v2, v1, Luxd;->f:F

    .line 370
    .line 371
    const v9, 0x3c53a06e

    .line 372
    .line 373
    .line 374
    add-float/2addr v9, v2

    .line 375
    invoke-static {v9}, Ljyd;->d(F)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    iput v2, v1, Luxd;->f:F

    .line 380
    .line 381
    move/from16 v2, v19

    .line 382
    .line 383
    :goto_8
    if-ge v2, v15, :cond_9

    .line 384
    .line 385
    iget-object v9, v1, Luxd;->g:[F

    .line 386
    .line 387
    aget v30, v9, v2

    .line 388
    .line 389
    sget-object v31, Luxd;->j:[F

    .line 390
    .line 391
    aget v31, v31, v2

    .line 392
    .line 393
    mul-float v31, v31, v18

    .line 394
    .line 395
    add-float v31, v31, v30

    .line 396
    .line 397
    invoke-static/range {v31 .. v31}, Ljyd;->d(F)F

    .line 398
    .line 399
    .line 400
    move-result v30

    .line 401
    aput v30, v9, v2

    .line 402
    .line 403
    add-int/lit8 v2, v2, 0x1

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_9
    move/from16 v2, v19

    .line 407
    .line 408
    :goto_9
    if-ge v2, v11, :cond_a

    .line 409
    .line 410
    iget-object v9, v1, Luxd;->h:[F

    .line 411
    .line 412
    aget v30, v9, v2

    .line 413
    .line 414
    sget-object v31, Luxd;->k:[F

    .line 415
    .line 416
    aget v31, v31, v2

    .line 417
    .line 418
    mul-float v31, v31, v18

    .line 419
    .line 420
    add-float v31, v31, v30

    .line 421
    .line 422
    invoke-static/range {v31 .. v31}, Ljyd;->d(F)F

    .line 423
    .line 424
    .line 425
    move-result v30

    .line 426
    aput v30, v9, v2

    .line 427
    .line 428
    add-int/lit8 v2, v2, 0x1

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_a
    move/from16 v2, v19

    .line 432
    .line 433
    :goto_a
    if-ge v2, v15, :cond_b

    .line 434
    .line 435
    iget-object v9, v1, Luxd;->i:[F

    .line 436
    .line 437
    aget v30, v9, v2

    .line 438
    .line 439
    sget-object v31, Luxd;->l:[F

    .line 440
    .line 441
    aget v31, v31, v2

    .line 442
    .line 443
    mul-float v31, v31, v18

    .line 444
    .line 445
    add-float v31, v31, v30

    .line 446
    .line 447
    invoke-static/range {v31 .. v31}, Ljyd;->d(F)F

    .line 448
    .line 449
    .line 450
    move-result v30

    .line 451
    aput v30, v9, v2

    .line 452
    .line 453
    add-int/lit8 v2, v2, 0x1

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_b
    iget-object v1, v0, Loyd;->I:Ltxd;

    .line 457
    .line 458
    iget-object v2, v0, Loyd;->a:Lpyd;

    .line 459
    .line 460
    sget-object v9, Lpyd;->Z:Lpyd;

    .line 461
    .line 462
    if-ne v2, v9, :cond_c

    .line 463
    .line 464
    move/from16 v2, v29

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_c
    move/from16 v2, v19

    .line 468
    .line 469
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    move/from16 v30, v12

    .line 473
    .line 474
    const v12, 0x3cf5c28f    # 0.03f

    .line 475
    .line 476
    .line 477
    const v31, 0x3d23d70a    # 0.04f

    .line 478
    .line 479
    .line 480
    if-eqz v2, :cond_d

    .line 481
    .line 482
    cmpg-float v32, p1, v31

    .line 483
    .line 484
    if-gtz v32, :cond_d

    .line 485
    .line 486
    cmpg-float v32, p2, v12

    .line 487
    .line 488
    if-gtz v32, :cond_d

    .line 489
    .line 490
    move/from16 v32, v29

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_d
    move/from16 v32, v19

    .line 494
    .line 495
    :goto_c
    if-eqz v2, :cond_e

    .line 496
    .line 497
    cmpl-float v33, p1, v31

    .line 498
    .line 499
    if-lez v33, :cond_e

    .line 500
    .line 501
    move/from16 v33, v29

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_e
    move/from16 v33, v19

    .line 505
    .line 506
    :goto_d
    const/high16 v11, 0x45610000    # 3600.0f

    .line 507
    .line 508
    if-eqz v32, :cond_f

    .line 509
    .line 510
    iget v15, v1, Ltxd;->a:F

    .line 511
    .line 512
    add-float v15, v15, v18

    .line 513
    .line 514
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 515
    .line 516
    .line 517
    move-result v15

    .line 518
    goto :goto_e

    .line 519
    :cond_f
    move v15, v14

    .line 520
    :goto_e
    iput v15, v1, Ltxd;->a:F

    .line 521
    .line 522
    const/high16 v35, 0x40400000    # 3.0f

    .line 523
    .line 524
    const v36, 0x3f147ae1    # 0.58f

    .line 525
    .line 526
    .line 527
    const v38, 0x38d1b717    # 1.0E-4f

    .line 528
    .line 529
    .line 530
    if-nez v2, :cond_11

    .line 531
    .line 532
    iget-object v12, v1, Ltxd;->c:Ltyd;

    .line 533
    .line 534
    iget v11, v12, Ltyd;->a:F

    .line 535
    .line 536
    cmpl-float v11, v11, v38

    .line 537
    .line 538
    if-gtz v11, :cond_11

    .line 539
    .line 540
    iget v11, v12, Ltyd;->b:F

    .line 541
    .line 542
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    cmpl-float v11, v11, v25

    .line 547
    .line 548
    if-gtz v11, :cond_11

    .line 549
    .line 550
    iget-object v11, v1, Ltxd;->d:Ltyd;

    .line 551
    .line 552
    iget v11, v11, Ltyd;->a:F

    .line 553
    .line 554
    cmpl-float v11, v11, v38

    .line 555
    .line 556
    if-lez v11, :cond_10

    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_10
    iput v14, v1, Ltxd;->b:F

    .line 560
    .line 561
    const/high16 v2, 0x3f800000    # 1.0f

    .line 562
    .line 563
    iput v2, v1, Ltxd;->f:F

    .line 564
    .line 565
    const v2, 0x40b9999a    # 5.8f

    .line 566
    .line 567
    .line 568
    iput v2, v1, Ltxd;->g:F

    .line 569
    .line 570
    move/from16 v2, v19

    .line 571
    .line 572
    iput v2, v1, Ltxd;->h:I

    .line 573
    .line 574
    new-instance v2, Ltyd;

    .line 575
    .line 576
    invoke-direct {v2, v14}, Ltyd;-><init>(F)V

    .line 577
    .line 578
    .line 579
    new-instance v11, Ltyd;

    .line 580
    .line 581
    invoke-direct {v11, v14}, Ltyd;-><init>(F)V

    .line 582
    .line 583
    .line 584
    filled-new-array {v2, v11}, [Ltyd;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iput-object v2, v1, Ltxd;->e:[Ltyd;

    .line 589
    .line 590
    goto/16 :goto_14

    .line 591
    .line 592
    :cond_11
    :goto_f
    iget v11, v1, Ltxd;->b:F

    .line 593
    .line 594
    add-float v11, v11, v18

    .line 595
    .line 596
    iput v11, v1, Ltxd;->b:F

    .line 597
    .line 598
    iget v11, v1, Ltxd;->f:F

    .line 599
    .line 600
    add-float v11, v11, v18

    .line 601
    .line 602
    iput v11, v1, Ltxd;->f:F

    .line 603
    .line 604
    iget-object v11, v1, Ltxd;->d:Ltyd;

    .line 605
    .line 606
    if-eqz v33, :cond_12

    .line 607
    .line 608
    const/high16 v12, 0x3f800000    # 1.0f

    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_12
    move v12, v14

    .line 612
    :goto_10
    if-eqz v33, :cond_13

    .line 613
    .line 614
    const v15, 0x3e6147ae    # 0.22f

    .line 615
    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_13
    move/from16 v15, v36

    .line 619
    .line 620
    :goto_11
    invoke-virtual {v11, v12, v15}, Ltyd;->a(FF)V

    .line 621
    .line 622
    .line 623
    iget-object v11, v1, Ltxd;->d:Ltyd;

    .line 624
    .line 625
    iget v11, v11, Ltyd;->a:F

    .line 626
    .line 627
    const/high16 v15, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-static {v11, v14, v15}, Ljyd;->c(FFF)F

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    if-eqz v2, :cond_14

    .line 634
    .line 635
    iget v12, v1, Ltxd;->a:F

    .line 636
    .line 637
    const/high16 v15, 0x40800000    # 4.0f

    .line 638
    .line 639
    cmpl-float v12, v12, v15

    .line 640
    .line 641
    if-lez v12, :cond_14

    .line 642
    .line 643
    move/from16 v12, v29

    .line 644
    .line 645
    goto :goto_12

    .line 646
    :cond_14
    const/4 v12, 0x0

    .line 647
    :goto_12
    iget-object v15, v1, Ltxd;->c:Ltyd;

    .line 648
    .line 649
    if-eqz v12, :cond_15

    .line 650
    .line 651
    const/high16 v14, 0x3f800000    # 1.0f

    .line 652
    .line 653
    :cond_15
    if-eqz v12, :cond_16

    .line 654
    .line 655
    move/from16 v2, v22

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_16
    if-eqz v2, :cond_17

    .line 659
    .line 660
    const v2, 0x3eeb851f    # 0.46f

    .line 661
    .line 662
    .line 663
    goto :goto_13

    .line 664
    :cond_17
    const v2, 0x3eae147b    # 0.34f

    .line 665
    .line 666
    .line 667
    :goto_13
    invoke-virtual {v15, v14, v2}, Ltyd;->a(FF)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v11}, Ltxd;->a(F)Lvyd;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    iget-object v11, v1, Ltxd;->e:[Ltyd;

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    aget-object v11, v11, v19

    .line 679
    .line 680
    iget v14, v2, Lvyd;->a:F

    .line 681
    .line 682
    const v15, 0x3eae147b    # 0.34f

    .line 683
    .line 684
    .line 685
    invoke-virtual {v11, v14, v15}, Ltyd;->a(FF)V

    .line 686
    .line 687
    .line 688
    iget-object v11, v1, Ltxd;->e:[Ltyd;

    .line 689
    .line 690
    aget-object v11, v11, v29

    .line 691
    .line 692
    iget v2, v2, Lvyd;->b:F

    .line 693
    .line 694
    invoke-virtual {v11, v2, v15}, Ltyd;->a(FF)V

    .line 695
    .line 696
    .line 697
    if-eqz v12, :cond_18

    .line 698
    .line 699
    iget v2, v1, Ltxd;->b:F

    .line 700
    .line 701
    iget v11, v1, Ltxd;->g:F

    .line 702
    .line 703
    cmpl-float v11, v2, v11

    .line 704
    .line 705
    if-ltz v11, :cond_18

    .line 706
    .line 707
    const/4 v11, 0x0

    .line 708
    iput v11, v1, Ltxd;->f:F

    .line 709
    .line 710
    iget v11, v1, Ltxd;->h:I

    .line 711
    .line 712
    add-int/lit8 v12, v11, 0x1

    .line 713
    .line 714
    iput v12, v1, Ltxd;->h:I

    .line 715
    .line 716
    add-float v2, v2, v35

    .line 717
    .line 718
    add-int/lit8 v11, v11, 0x14

    .line 719
    .line 720
    const v12, -0x61c88647

    .line 721
    .line 722
    .line 723
    mul-int/2addr v11, v12

    .line 724
    const v12, -0x3d4d51cb

    .line 725
    .line 726
    .line 727
    xor-int/2addr v11, v12

    .line 728
    ushr-int/lit8 v12, v11, 0x10

    .line 729
    .line 730
    xor-int/2addr v11, v12

    .line 731
    const v12, 0x7feb352d

    .line 732
    .line 733
    .line 734
    mul-int/2addr v11, v12

    .line 735
    ushr-int/lit8 v12, v11, 0xf

    .line 736
    .line 737
    xor-int/2addr v11, v12

    .line 738
    ushr-int/lit8 v11, v11, 0x8

    .line 739
    .line 740
    int-to-float v11, v11

    .line 741
    const/high16 v12, 0x4b800000    # 1.6777216E7f

    .line 742
    .line 743
    div-float/2addr v11, v12

    .line 744
    const v12, 0x40266666    # 2.6f

    .line 745
    .line 746
    .line 747
    mul-float/2addr v11, v12

    .line 748
    add-float/2addr v11, v2

    .line 749
    iput v11, v1, Ltxd;->g:F

    .line 750
    .line 751
    :cond_18
    :goto_14
    iget-object v1, v0, Loyd;->a:Lpyd;

    .line 752
    .line 753
    sget-object v2, Lpyd;->e0:Lpyd;

    .line 754
    .line 755
    if-ne v1, v2, :cond_19

    .line 756
    .line 757
    move/from16 v1, v29

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_19
    const/4 v1, 0x0

    .line 761
    :goto_15
    const v11, 0x3e4ccccd    # 0.2f

    .line 762
    .line 763
    .line 764
    const v12, 0x3ee66666    # 0.45f

    .line 765
    .line 766
    .line 767
    if-eqz v1, :cond_1b

    .line 768
    .line 769
    iget v14, v5, Lyxd;->a:F

    .line 770
    .line 771
    add-float v14, v14, v18

    .line 772
    .line 773
    const/high16 v15, 0x45610000    # 3600.0f

    .line 774
    .line 775
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 776
    .line 777
    .line 778
    move-result v14

    .line 779
    iput v14, v5, Lyxd;->a:F

    .line 780
    .line 781
    const/high16 v15, 0x40a00000    # 5.0f

    .line 782
    .line 783
    cmpl-float v25, v14, v15

    .line 784
    .line 785
    if-lez v25, :cond_1a

    .line 786
    .line 787
    sub-float/2addr v14, v15

    .line 788
    iput v14, v5, Lyxd;->b:F

    .line 789
    .line 790
    iget-object v14, v5, Lyxd;->c:Ltyd;

    .line 791
    .line 792
    const/high16 v15, 0x3f800000    # 1.0f

    .line 793
    .line 794
    invoke-virtual {v14, v15, v12}, Ltyd;->a(FF)V

    .line 795
    .line 796
    .line 797
    const/4 v15, 0x0

    .line 798
    goto :goto_17

    .line 799
    :cond_1a
    iget-object v14, v5, Lyxd;->c:Ltyd;

    .line 800
    .line 801
    const/4 v15, 0x0

    .line 802
    invoke-virtual {v14, v15, v11}, Ltyd;->a(FF)V

    .line 803
    .line 804
    .line 805
    goto :goto_17

    .line 806
    :cond_1b
    const/4 v15, 0x0

    .line 807
    iput v15, v5, Lyxd;->a:F

    .line 808
    .line 809
    iget-object v14, v5, Lyxd;->c:Ltyd;

    .line 810
    .line 811
    invoke-virtual {v14, v15, v11}, Ltyd;->a(FF)V

    .line 812
    .line 813
    .line 814
    iget-object v14, v5, Lyxd;->c:Ltyd;

    .line 815
    .line 816
    iget v15, v14, Ltyd;->a:F

    .line 817
    .line 818
    cmpl-float v15, v15, v38

    .line 819
    .line 820
    if-gtz v15, :cond_1c

    .line 821
    .line 822
    iget v14, v14, Ltyd;->b:F

    .line 823
    .line 824
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 825
    .line 826
    .line 827
    move-result v14

    .line 828
    cmpl-float v14, v14, v25

    .line 829
    .line 830
    if-gtz v14, :cond_1c

    .line 831
    .line 832
    iget-object v14, v5, Lyxd;->d:Ltyd;

    .line 833
    .line 834
    iget v14, v14, Ltyd;->a:F

    .line 835
    .line 836
    cmpl-float v14, v14, v38

    .line 837
    .line 838
    if-lez v14, :cond_1d

    .line 839
    .line 840
    :cond_1c
    const/4 v15, 0x0

    .line 841
    goto :goto_16

    .line 842
    :cond_1d
    new-instance v14, Ltyd;

    .line 843
    .line 844
    const/4 v15, 0x0

    .line 845
    invoke-direct {v14, v15}, Ltyd;-><init>(F)V

    .line 846
    .line 847
    .line 848
    iput-object v14, v5, Lyxd;->c:Ltyd;

    .line 849
    .line 850
    iput v15, v5, Lyxd;->b:F

    .line 851
    .line 852
    goto :goto_17

    .line 853
    :goto_16
    iget v14, v5, Lyxd;->b:F

    .line 854
    .line 855
    add-float v14, v14, v18

    .line 856
    .line 857
    iput v14, v5, Lyxd;->b:F

    .line 858
    .line 859
    :goto_17
    invoke-virtual {v5, v1}, Lyxd;->c(Z)F

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    iget-object v14, v5, Lyxd;->c:Ltyd;

    .line 864
    .line 865
    iget v14, v14, Ltyd;->a:F

    .line 866
    .line 867
    move/from16 v25, v11

    .line 868
    .line 869
    const/high16 v11, 0x3f800000    # 1.0f

    .line 870
    .line 871
    invoke-static {v14, v15, v11}, Ljyd;->c(FFF)F

    .line 872
    .line 873
    .line 874
    move-result v14

    .line 875
    mul-float/2addr v14, v1

    .line 876
    iget-object v1, v5, Lyxd;->d:Ltyd;

    .line 877
    .line 878
    iget v11, v1, Ltyd;->a:F

    .line 879
    .line 880
    cmpl-float v11, v14, v11

    .line 881
    .line 882
    if-lez v11, :cond_1e

    .line 883
    .line 884
    move/from16 v11, v21

    .line 885
    .line 886
    goto :goto_18

    .line 887
    :cond_1e
    move/from16 v11, v25

    .line 888
    .line 889
    :goto_18
    invoke-virtual {v1, v14, v11}, Ltyd;->a(FF)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v5}, Lyxd;->b()Lw68;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    iget-object v5, v1, Lw68;->X:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v5, Lvyd;

    .line 899
    .line 900
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Ljava/lang/Number;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    invoke-virtual {v8, v5, v1}, Lbyd;->c(Lvyd;F)V

    .line 909
    .line 910
    .line 911
    iget-object v1, v0, Loyd;->G:Lht3;

    .line 912
    .line 913
    iget-object v5, v0, Loyd;->a:Lpyd;

    .line 914
    .line 915
    sget-object v11, Lpyd;->X:Lpyd;

    .line 916
    .line 917
    if-ne v5, v11, :cond_1f

    .line 918
    .line 919
    move/from16 v5, v29

    .line 920
    .line 921
    goto :goto_19

    .line 922
    :cond_1f
    const/4 v5, 0x0

    .line 923
    :goto_19
    iget v11, v1, Lht3;->a:F

    .line 924
    .line 925
    add-float v11, v11, v18

    .line 926
    .line 927
    iput v11, v1, Lht3;->a:F

    .line 928
    .line 929
    if-eqz v5, :cond_20

    .line 930
    .line 931
    cmpl-float v5, p1, v31

    .line 932
    .line 933
    if-lez v5, :cond_20

    .line 934
    .line 935
    move/from16 v5, v29

    .line 936
    .line 937
    goto :goto_1a

    .line 938
    :cond_20
    const/4 v5, 0x0

    .line 939
    :goto_1a
    iget-object v1, v1, Lht3;->b:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Ltyd;

    .line 942
    .line 943
    if-eqz v5, :cond_21

    .line 944
    .line 945
    const/high16 v11, 0x3f800000    # 1.0f

    .line 946
    .line 947
    goto :goto_1b

    .line 948
    :cond_21
    const/4 v11, 0x0

    .line 949
    :goto_1b
    const/high16 v14, 0x3e800000    # 0.25f

    .line 950
    .line 951
    if-eqz v5, :cond_22

    .line 952
    .line 953
    move v5, v14

    .line 954
    goto :goto_1c

    .line 955
    :cond_22
    const v5, 0x3f19999a    # 0.6f

    .line 956
    .line 957
    .line 958
    :goto_1c
    invoke-virtual {v1, v11, v5}, Ltyd;->a(FF)V

    .line 959
    .line 960
    .line 961
    iget v1, v8, Lbyd;->g:F

    .line 962
    .line 963
    cmpl-float v1, v1, v38

    .line 964
    .line 965
    if-lez v1, :cond_23

    .line 966
    .line 967
    invoke-virtual {v8}, Lbyd;->a()V

    .line 968
    .line 969
    .line 970
    iget v1, v8, Lbyd;->e:F

    .line 971
    .line 972
    add-float v1, v1, v18

    .line 973
    .line 974
    const/high16 v5, 0x44160000    # 600.0f

    .line 975
    .line 976
    rem-float/2addr v1, v5

    .line 977
    iput v1, v8, Lbyd;->e:F

    .line 978
    .line 979
    goto :goto_1d

    .line 980
    :cond_23
    const/4 v15, 0x0

    .line 981
    iput v15, v8, Lbyd;->d:F

    .line 982
    .line 983
    const v1, 0x3ffc28f6    # 1.97f

    .line 984
    .line 985
    .line 986
    iput v1, v8, Lbyd;->b:F

    .line 987
    .line 988
    new-instance v1, Lwyd;

    .line 989
    .line 990
    const/high16 v11, 0x3f800000    # 1.0f

    .line 991
    .line 992
    invoke-direct {v1, v15, v15, v11}, Lwyd;-><init>(FFF)V

    .line 993
    .line 994
    .line 995
    iput-object v1, v8, Lbyd;->a:Lwyd;

    .line 996
    .line 997
    :goto_1d
    invoke-virtual {v8, v3}, Lbyd;->b(Lryd;)Lzxd;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iget v1, v1, Lzxd;->a:F

    .line 1002
    .line 1003
    iget v5, v13, Lxyd;->a:F

    .line 1004
    .line 1005
    iget v8, v10, Lxyd;->a:F

    .line 1006
    .line 1007
    add-float/2addr v5, v8

    .line 1008
    const v8, 0x3cf5c28f    # 0.03f

    .line 1009
    .line 1010
    .line 1011
    const v11, 0x3e6147ae    # 0.22f

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v8, v11, v5}, Ljyd;->e(FFF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    const v8, 0x3f4ccccd    # 0.8f

    .line 1019
    .line 1020
    .line 1021
    mul-float/2addr v1, v8

    .line 1022
    mul-float v5, v5, v22

    .line 1023
    .line 1024
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    const/4 v11, 0x0

    .line 1029
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1030
    .line 1031
    invoke-static {v1, v11, v15}, Ljyd;->c(FFF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    iget v5, v0, Loyd;->L:F

    .line 1036
    .line 1037
    sub-float/2addr v1, v5

    .line 1038
    const-wide v37, -0x4065555540000000L    # -0.0260416679084301

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    move/from16 p1, v8

    .line 1044
    .line 1045
    move-object v11, v9

    .line 1046
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->exp(D)D

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v8

    .line 1050
    double-to-float v8, v8

    .line 1051
    invoke-static {v15, v8, v1, v5}, Lej6;->a(FFFF)F

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    iput v1, v0, Loyd;->L:F

    .line 1056
    .line 1057
    iget-object v1, v0, Loyd;->q:Ldyd;

    .line 1058
    .line 1059
    const/high16 v5, 0x3f400000    # 0.75f

    .line 1060
    .line 1061
    iget v1, v1, Ldyd;->e:F

    .line 1062
    .line 1063
    mul-float/2addr v1, v5

    .line 1064
    add-float/2addr v1, v14

    .line 1065
    const/4 v5, 0x0

    .line 1066
    invoke-static {v1, v5, v15}, Ljyd;->c(FFF)F

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    invoke-virtual {v4, v13, v1, v6, v7}, Ltz2;->b(Lxyd;FFF)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v5, v0, Loyd;->p:Ltz2;

    .line 1074
    .line 1075
    invoke-virtual {v5, v10, v1, v6, v7}, Ltz2;->b(Lxyd;FFF)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v1, v0, Loyd;->a:Lpyd;

    .line 1079
    .line 1080
    if-ne v1, v2, :cond_24

    .line 1081
    .line 1082
    iget-boolean v1, v0, Loyd;->s:Z

    .line 1083
    .line 1084
    if-eqz v1, :cond_24

    .line 1085
    .line 1086
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1087
    .line 1088
    goto :goto_1e

    .line 1089
    :cond_24
    const/4 v1, 0x0

    .line 1090
    :goto_1e
    iget v5, v0, Loyd;->v:F

    .line 1091
    .line 1092
    sub-float/2addr v1, v5

    .line 1093
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v8

    .line 1097
    double-to-float v6, v8

    .line 1098
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    invoke-static {v15, v6, v1, v5}, Lej6;->a(FFFF)F

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    iput v1, v0, Loyd;->v:F

    .line 1105
    .line 1106
    sget-object v5, Ldyd;->j:Ljava/util/Set;

    .line 1107
    .line 1108
    iget-object v5, v0, Loyd;->a:Lpyd;

    .line 1109
    .line 1110
    invoke-static {v5, v1}, Lcyd;->c(Lpyd;F)Lw68;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    iget-object v5, v1, Lw68;->X:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v5, Lwyd;

    .line 1117
    .line 1118
    iget-object v1, v1, Lw68;->Y:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v1, Lwyd;

    .line 1121
    .line 1122
    const-wide v8, -0x404c49bd40000000L    # -0.07699982821941376

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v8

    .line 1131
    double-to-float v6, v8

    .line 1132
    iget-object v8, v0, Loyd;->w:Lwyd;

    .line 1133
    .line 1134
    invoke-virtual {v8, v5}, Lwyd;->a(Lwyd;)Lwyd;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    iget-object v9, v0, Loyd;->y:Lwyd;

    .line 1139
    .line 1140
    const v14, 0x4193d6f4

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v8, v14}, Lwyd;->c(F)Lwyd;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v15

    .line 1147
    invoke-virtual {v9, v15}, Lwyd;->b(Lwyd;)Lwyd;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v9

    .line 1151
    move/from16 v15, v18

    .line 1152
    .line 1153
    invoke-virtual {v9, v15}, Lwyd;->c(F)Lwyd;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    invoke-virtual {v8, v12}, Lwyd;->b(Lwyd;)Lwyd;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-virtual {v8, v6}, Lwyd;->c(F)Lwyd;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-virtual {v5, v8}, Lwyd;->b(Lwyd;)Lwyd;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    iput-object v5, v0, Loyd;->w:Lwyd;

    .line 1170
    .line 1171
    iget-object v5, v0, Loyd;->y:Lwyd;

    .line 1172
    .line 1173
    const v8, 0x3d9db216    # 0.07699983f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v9, v8}, Lwyd;->c(F)Lwyd;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    invoke-virtual {v5, v9}, Lwyd;->a(Lwyd;)Lwyd;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-virtual {v5, v6}, Lwyd;->c(F)Lwyd;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    iput-object v5, v0, Loyd;->y:Lwyd;

    .line 1189
    .line 1190
    iget-object v5, v0, Loyd;->x:Lwyd;

    .line 1191
    .line 1192
    invoke-virtual {v5, v1}, Lwyd;->a(Lwyd;)Lwyd;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    iget-object v9, v0, Loyd;->z:Lwyd;

    .line 1197
    .line 1198
    invoke-virtual {v5, v14}, Lwyd;->c(F)Lwyd;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v12

    .line 1202
    invoke-virtual {v9, v12}, Lwyd;->b(Lwyd;)Lwyd;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    const v15, 0x3b888889

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v9, v15}, Lwyd;->c(F)Lwyd;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v12

    .line 1213
    invoke-virtual {v5, v12}, Lwyd;->b(Lwyd;)Lwyd;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    invoke-virtual {v5, v6}, Lwyd;->c(F)Lwyd;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    invoke-virtual {v1, v5}, Lwyd;->b(Lwyd;)Lwyd;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    iput-object v1, v0, Loyd;->x:Lwyd;

    .line 1226
    .line 1227
    iget-object v1, v0, Loyd;->z:Lwyd;

    .line 1228
    .line 1229
    invoke-virtual {v9, v8}, Lwyd;->c(F)Lwyd;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    invoke-virtual {v1, v5}, Lwyd;->a(Lwyd;)Lwyd;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {v1, v6}, Lwyd;->c(F)Lwyd;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    iput-object v1, v0, Loyd;->z:Lwyd;

    .line 1242
    .line 1243
    iget-wide v5, v0, Loyd;->f:D

    .line 1244
    .line 1245
    const-wide v8, 0x3f71111120000000L    # 0.004166666883975267

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    add-double/2addr v5, v8

    .line 1251
    iput-wide v5, v0, Loyd;->f:D

    .line 1252
    .line 1253
    iget v1, v0, Loyd;->h:F

    .line 1254
    .line 1255
    const v18, 0x3b888889

    .line 1256
    .line 1257
    .line 1258
    add-float v1, v1, v18

    .line 1259
    .line 1260
    iput v1, v0, Loyd;->h:F

    .line 1261
    .line 1262
    iget-object v5, v0, Loyd;->a:Lpyd;

    .line 1263
    .line 1264
    sget-object v6, Lpyd;->Y:Lpyd;

    .line 1265
    .line 1266
    const v8, 0x3fcccccd    # 1.6f

    .line 1267
    .line 1268
    .line 1269
    if-ne v5, v6, :cond_25

    .line 1270
    .line 1271
    const/4 v15, 0x0

    .line 1272
    invoke-static {v15, v8, v1}, Ljyd;->e(FFF)F

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    iput v1, v0, Loyd;->K:F

    .line 1277
    .line 1278
    :cond_25
    iget v1, v0, Loyd;->K:F

    .line 1279
    .line 1280
    const v5, 0x3f8ccccd    # 1.1f

    .line 1281
    .line 1282
    .line 1283
    move/from16 v9, v22

    .line 1284
    .line 1285
    const v6, 0x3ee66666    # 0.45f

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v1, v9, v6, v5}, Lr00;->b(FFFF)F

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    iget v6, v0, Loyd;->i:F

    .line 1293
    .line 1294
    const v9, 0x3cd67751

    .line 1295
    .line 1296
    .line 1297
    mul-float/2addr v9, v1

    .line 1298
    add-float/2addr v9, v6

    .line 1299
    invoke-static {v9}, Ljyd;->d(F)F

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    iput v1, v0, Loyd;->i:F

    .line 1304
    .line 1305
    iget-boolean v1, v0, Loyd;->k:Z

    .line 1306
    .line 1307
    if-eqz v1, :cond_26

    .line 1308
    .line 1309
    iget v1, v0, Loyd;->l:F

    .line 1310
    .line 1311
    const v6, 0x3c1467e3

    .line 1312
    .line 1313
    .line 1314
    add-float/2addr v1, v6

    .line 1315
    iput v1, v0, Loyd;->l:F

    .line 1316
    .line 1317
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1318
    .line 1319
    cmpl-float v1, v1, v15

    .line 1320
    .line 1321
    if-ltz v1, :cond_26

    .line 1322
    .line 1323
    iput v15, v0, Loyd;->l:F

    .line 1324
    .line 1325
    const/4 v1, 0x0

    .line 1326
    iput-boolean v1, v0, Loyd;->k:Z

    .line 1327
    .line 1328
    :cond_26
    iget-object v1, v0, Loyd;->F:Lxxd;

    .line 1329
    .line 1330
    iget-object v6, v3, Lryd;->k:Liyd;

    .line 1331
    .line 1332
    iget-object v9, v0, Loyd;->a:Lpyd;

    .line 1333
    .line 1334
    iget-boolean v12, v0, Loyd;->s:Z

    .line 1335
    .line 1336
    iget v14, v0, Loyd;->u:I

    .line 1337
    .line 1338
    iget v4, v4, Ltz2;->b:F

    .line 1339
    .line 1340
    iget-object v15, v1, Lxxd;->m:Ltyd;

    .line 1341
    .line 1342
    move/from16 v38, v5

    .line 1343
    .line 1344
    iget-object v5, v1, Lxxd;->e:Ltyd;

    .line 1345
    .line 1346
    iget-object v8, v1, Lxxd;->d:Ltyd;

    .line 1347
    .line 1348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    if-eq v9, v11, :cond_28

    .line 1355
    .line 1356
    sget-object v11, Lpyd;->d0:Lpyd;

    .line 1357
    .line 1358
    if-ne v9, v11, :cond_27

    .line 1359
    .line 1360
    goto :goto_1f

    .line 1361
    :cond_27
    const/4 v11, 0x0

    .line 1362
    goto :goto_20

    .line 1363
    :cond_28
    :goto_1f
    move/from16 v11, v29

    .line 1364
    .line 1365
    :goto_20
    if-ne v9, v2, :cond_29

    .line 1366
    .line 1367
    move/from16 v2, v29

    .line 1368
    .line 1369
    :goto_21
    move-object/from16 v41, v6

    .line 1370
    .line 1371
    goto :goto_22

    .line 1372
    :cond_29
    const/4 v2, 0x0

    .line 1373
    goto :goto_21

    .line 1374
    :goto_22
    sget-object v6, Lpyd;->c0:Lpyd;

    .line 1375
    .line 1376
    if-eq v9, v6, :cond_2b

    .line 1377
    .line 1378
    sget-object v6, Lpyd;->d0:Lpyd;

    .line 1379
    .line 1380
    if-ne v9, v6, :cond_2a

    .line 1381
    .line 1382
    goto :goto_23

    .line 1383
    :cond_2a
    const/4 v6, 0x0

    .line 1384
    goto :goto_24

    .line 1385
    :cond_2b
    :goto_23
    move/from16 v6, v29

    .line 1386
    .line 1387
    :goto_24
    if-eqz v2, :cond_2c

    .line 1388
    .line 1389
    if-eqz v12, :cond_2c

    .line 1390
    .line 1391
    move/from16 v12, v29

    .line 1392
    .line 1393
    goto :goto_25

    .line 1394
    :cond_2c
    const/4 v12, 0x0

    .line 1395
    :goto_25
    move/from16 v42, v6

    .line 1396
    .line 1397
    if-eqz v12, :cond_2d

    .line 1398
    .line 1399
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1400
    .line 1401
    :goto_26
    move/from16 v43, v7

    .line 1402
    .line 1403
    goto :goto_27

    .line 1404
    :cond_2d
    const/4 v6, 0x0

    .line 1405
    goto :goto_26

    .line 1406
    :goto_27
    const v7, 0x3ec28f5c    # 0.38f

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v15, v6, v7}, Ltyd;->a(FF)V

    .line 1410
    .line 1411
    .line 1412
    const/4 v6, 0x0

    .line 1413
    :goto_28
    const/4 v7, 0x2

    .line 1414
    if-ge v6, v7, :cond_2e

    .line 1415
    .line 1416
    iget-object v7, v1, Lxxd;->A:[Luyd;

    .line 1417
    .line 1418
    aget-object v7, v7, v6

    .line 1419
    .line 1420
    move/from16 v46, v6

    .line 1421
    .line 1422
    iget v6, v7, Luyd;->b:F

    .line 1423
    .line 1424
    const v18, 0x3b888889

    .line 1425
    .line 1426
    .line 1427
    add-float v6, v6, v18

    .line 1428
    .line 1429
    move/from16 v47, v11

    .line 1430
    .line 1431
    const v11, 0x3f47ae14    # 0.78f

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    iput v6, v7, Luyd;->b:F

    .line 1439
    .line 1440
    add-int/lit8 v6, v46, 0x1

    .line 1441
    .line 1442
    move/from16 v11, v47

    .line 1443
    .line 1444
    goto :goto_28

    .line 1445
    :cond_2e
    move/from16 v47, v11

    .line 1446
    .line 1447
    const v46, 0x3e3851ec    # 0.18f

    .line 1448
    .line 1449
    .line 1450
    const v48, 0x3faccccd    # 1.35f

    .line 1451
    .line 1452
    .line 1453
    if-eqz v12, :cond_2f

    .line 1454
    .line 1455
    iget-boolean v6, v1, Lxxd;->w:Z

    .line 1456
    .line 1457
    if-nez v6, :cond_2f

    .line 1458
    .line 1459
    new-instance v6, Lwyd;

    .line 1460
    .line 1461
    const/4 v7, 0x0

    .line 1462
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1463
    .line 1464
    const v49, 0x3e75c28f    # 0.24f

    .line 1465
    .line 1466
    .line 1467
    invoke-direct {v6, v7, v7, v11}, Lwyd;-><init>(FFF)V

    .line 1468
    .line 1469
    .line 1470
    const v11, 0x3f47ae14    # 0.78f

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v6, v11}, Lxxd;->a(Lwyd;F)V

    .line 1474
    .line 1475
    .line 1476
    move/from16 v45, v2

    .line 1477
    .line 1478
    move-object v11, v5

    .line 1479
    :goto_29
    const/4 v5, 0x0

    .line 1480
    goto/16 :goto_2a

    .line 1481
    .line 1482
    :cond_2f
    const v49, 0x3e75c28f    # 0.24f

    .line 1483
    .line 1484
    .line 1485
    if-eqz v12, :cond_31

    .line 1486
    .line 1487
    iget v7, v1, Lxxd;->x:I

    .line 1488
    .line 1489
    if-eq v14, v7, :cond_31

    .line 1490
    .line 1491
    iget v7, v1, Lxxd;->z:I

    .line 1492
    .line 1493
    add-int/lit8 v7, v7, 0x1

    .line 1494
    .line 1495
    iput v7, v1, Lxxd;->z:I

    .line 1496
    .line 1497
    const v11, 0x401998fe    # 2.399963f

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v7}, Luzd;->M0(I)D

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v6

    .line 1504
    double-to-float v6, v6

    .line 1505
    mul-float/2addr v6, v11

    .line 1506
    new-instance v7, Lwyd;

    .line 1507
    .line 1508
    move/from16 v45, v2

    .line 1509
    .line 1510
    float-to-double v2, v6

    .line 1511
    move-wide/from16 v51, v2

    .line 1512
    .line 1513
    invoke-static/range {v51 .. v52}, Ljava/lang/Math;->cos(D)D

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v2

    .line 1517
    double-to-float v2, v2

    .line 1518
    mul-float v2, v2, v49

    .line 1519
    .line 1520
    move-object v3, v5

    .line 1521
    invoke-static/range {v51 .. v52}, Ljava/lang/Math;->sin(D)D

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v5

    .line 1525
    double-to-float v5, v5

    .line 1526
    mul-float v5, v5, v49

    .line 1527
    .line 1528
    const v6, 0x3f788494

    .line 1529
    .line 1530
    .line 1531
    invoke-direct {v7, v2, v5, v6}, Lwyd;-><init>(FFF)V

    .line 1532
    .line 1533
    .line 1534
    const v2, 0x3f28f5c3    # 0.66f

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1, v7, v2}, Lxxd;->a(Lwyd;F)V

    .line 1538
    .line 1539
    .line 1540
    :cond_30
    move-object v11, v3

    .line 1541
    goto :goto_29

    .line 1542
    :cond_31
    move/from16 v45, v2

    .line 1543
    .line 1544
    move-object v3, v5

    .line 1545
    const v11, 0x401998fe    # 2.399963f

    .line 1546
    .line 1547
    .line 1548
    if-eqz v12, :cond_32

    .line 1549
    .line 1550
    iget v2, v1, Lxxd;->y:F

    .line 1551
    .line 1552
    const v18, 0x3b888889

    .line 1553
    .line 1554
    .line 1555
    add-float v2, v2, v18

    .line 1556
    .line 1557
    iput v2, v1, Lxxd;->y:F

    .line 1558
    .line 1559
    cmpl-float v2, v2, v48

    .line 1560
    .line 1561
    if-ltz v2, :cond_30

    .line 1562
    .line 1563
    iget v2, v1, Lxxd;->z:I

    .line 1564
    .line 1565
    add-int/lit8 v2, v2, 0x1

    .line 1566
    .line 1567
    iput v2, v1, Lxxd;->z:I

    .line 1568
    .line 1569
    invoke-static {v2}, Luzd;->M0(I)D

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v5

    .line 1573
    double-to-float v2, v5

    .line 1574
    mul-float/2addr v2, v11

    .line 1575
    new-instance v5, Lwyd;

    .line 1576
    .line 1577
    float-to-double v6, v2

    .line 1578
    move-object v11, v3

    .line 1579
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v2

    .line 1583
    double-to-float v2, v2

    .line 1584
    mul-float v2, v2, v46

    .line 1585
    .line 1586
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v6

    .line 1590
    double-to-float v3, v6

    .line 1591
    mul-float v3, v3, v46

    .line 1592
    .line 1593
    const v6, 0x3f7bd19a

    .line 1594
    .line 1595
    .line 1596
    invoke-direct {v5, v2, v3, v6}, Lwyd;-><init>(FFF)V

    .line 1597
    .line 1598
    .line 1599
    const v2, 0x3ec28f5c    # 0.38f

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1, v5, v2}, Lxxd;->a(Lwyd;F)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_29

    .line 1606
    :cond_32
    move-object v11, v3

    .line 1607
    const/4 v5, 0x0

    .line 1608
    iput v5, v1, Lxxd;->y:F

    .line 1609
    .line 1610
    :goto_2a
    iput-boolean v12, v1, Lxxd;->w:Z

    .line 1611
    .line 1612
    iput v14, v1, Lxxd;->x:I

    .line 1613
    .line 1614
    iget v2, v13, Lxyd;->c:F

    .line 1615
    .line 1616
    iget v3, v13, Lxyd;->d:F

    .line 1617
    .line 1618
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 1619
    .line 1620
    .line 1621
    move-result v3

    .line 1622
    const v6, 0x3e6147ae    # 0.22f

    .line 1623
    .line 1624
    .line 1625
    mul-float/2addr v3, v6

    .line 1626
    add-float/2addr v3, v2

    .line 1627
    const v2, 0x3fb33333    # 1.4f

    .line 1628
    .line 1629
    .line 1630
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    iget v7, v10, Lxyd;->c:F

    .line 1635
    .line 1636
    iget v12, v10, Lxyd;->d:F

    .line 1637
    .line 1638
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 1639
    .line 1640
    .line 1641
    move-result v12

    .line 1642
    mul-float/2addr v12, v6

    .line 1643
    add-float/2addr v12, v7

    .line 1644
    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    if-eqz v47, :cond_33

    .line 1649
    .line 1650
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 1651
    .line 1652
    mul-float/2addr v5, v3

    .line 1653
    goto :goto_2b

    .line 1654
    :cond_33
    if-eqz v45, :cond_34

    .line 1655
    .line 1656
    const v5, 0x3e6147ae    # 0.22f

    .line 1657
    .line 1658
    .line 1659
    goto :goto_2b

    .line 1660
    :cond_34
    const/4 v5, 0x0

    .line 1661
    :goto_2b
    if-eqz v45, :cond_35

    .line 1662
    .line 1663
    const v7, 0x4059999a    # 3.4f

    .line 1664
    .line 1665
    .line 1666
    goto :goto_2c

    .line 1667
    :cond_35
    if-eqz v42, :cond_36

    .line 1668
    .line 1669
    const v7, 0x3f3851ec    # 0.72f

    .line 1670
    .line 1671
    .line 1672
    goto :goto_2c

    .line 1673
    :cond_36
    if-eqz v47, :cond_37

    .line 1674
    .line 1675
    const v7, 0x4019999a    # 2.4f

    .line 1676
    .line 1677
    .line 1678
    goto :goto_2c

    .line 1679
    :cond_37
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1680
    .line 1681
    :goto_2c
    iget-object v12, v1, Lxxd;->c:Ltyd;

    .line 1682
    .line 1683
    if-eqz v42, :cond_38

    .line 1684
    .line 1685
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1686
    .line 1687
    :goto_2d
    const v44, 0x3f3851ec    # 0.72f

    .line 1688
    .line 1689
    .line 1690
    goto :goto_2e

    .line 1691
    :cond_38
    const/4 v14, 0x0

    .line 1692
    goto :goto_2d

    .line 1693
    :goto_2e
    const v6, 0x3e8f5c29    # 0.28f

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v12, v14, v6}, Ltyd;->a(FF)V

    .line 1697
    .line 1698
    .line 1699
    iget-object v12, v1, Lxxd;->c:Ltyd;

    .line 1700
    .line 1701
    iget v12, v12, Ltyd;->a:F

    .line 1702
    .line 1703
    const/4 v6, 0x0

    .line 1704
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1705
    .line 1706
    invoke-static {v12, v6, v14}, Ljyd;->c(FFF)F

    .line 1707
    .line 1708
    .line 1709
    move-result v12

    .line 1710
    iget v14, v1, Lxxd;->a:F

    .line 1711
    .line 1712
    div-float v40, v14, v44

    .line 1713
    .line 1714
    mul-float v12, v12, v40

    .line 1715
    .line 1716
    iput v12, v1, Lxxd;->b:F

    .line 1717
    .line 1718
    div-float v7, v14, v7

    .line 1719
    .line 1720
    sub-float/2addr v5, v7

    .line 1721
    const v18, 0x3b888889

    .line 1722
    .line 1723
    .line 1724
    mul-float v5, v5, v18

    .line 1725
    .line 1726
    add-float/2addr v5, v14

    .line 1727
    const v7, 0x3fcccccd    # 1.6f

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v5, v6, v7}, Ljyd;->c(FFF)F

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    iput v5, v1, Lxxd;->a:F

    .line 1735
    .line 1736
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1737
    .line 1738
    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    .line 1739
    .line 1740
    .line 1741
    move-result v5

    .line 1742
    iget v7, v15, Ltyd;->a:F

    .line 1743
    .line 1744
    invoke-static {v7, v6, v14}, Ljyd;->c(FFF)F

    .line 1745
    .line 1746
    .line 1747
    move-result v7

    .line 1748
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 1749
    .line 1750
    .line 1751
    move-result v4

    .line 1752
    const v6, 0x3e0f5c29    # 0.14f

    .line 1753
    .line 1754
    .line 1755
    const v12, 0x3eb33333    # 0.35f

    .line 1756
    .line 1757
    .line 1758
    if-eqz v45, :cond_39

    .line 1759
    .line 1760
    mul-float v15, v5, v6

    .line 1761
    .line 1762
    const v20, 0x3e6147ae    # 0.22f

    .line 1763
    .line 1764
    .line 1765
    add-float v15, v15, v20

    .line 1766
    .line 1767
    invoke-static {v7, v12, v14, v15}, Lr32;->z(FFFF)F

    .line 1768
    .line 1769
    .line 1770
    move-result v15

    .line 1771
    goto :goto_2f

    .line 1772
    :cond_39
    const/4 v15, 0x0

    .line 1773
    :goto_2f
    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    .line 1774
    .line 1775
    .line 1776
    move-result v4

    .line 1777
    iget v14, v1, Lxxd;->k:F

    .line 1778
    .line 1779
    cmpl-float v15, v4, v14

    .line 1780
    .line 1781
    const v52, 0x3f59999a    # 0.85f

    .line 1782
    .line 1783
    .line 1784
    if-lez v15, :cond_3a

    .line 1785
    .line 1786
    const v15, 0x3d75c28f    # 0.06f

    .line 1787
    .line 1788
    .line 1789
    goto :goto_30

    .line 1790
    :cond_3a
    if-eqz v45, :cond_3b

    .line 1791
    .line 1792
    move/from16 v15, v52

    .line 1793
    .line 1794
    goto :goto_30

    .line 1795
    :cond_3b
    move/from16 v15, v21

    .line 1796
    .line 1797
    :goto_30
    sub-float/2addr v4, v14

    .line 1798
    const v53, -0x44777777

    .line 1799
    .line 1800
    .line 1801
    div-float v15, v53, v15

    .line 1802
    .line 1803
    move/from16 v55, v12

    .line 1804
    .line 1805
    move-object/from16 v54, v13

    .line 1806
    .line 1807
    float-to-double v12, v15

    .line 1808
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v12

    .line 1812
    double-to-float v12, v12

    .line 1813
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1814
    .line 1815
    invoke-static {v15, v12, v4, v14}, Lej6;->a(FFFF)F

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    iput v4, v1, Lxxd;->k:F

    .line 1820
    .line 1821
    iget-object v4, v1, Lxxd;->l:Ltyd;

    .line 1822
    .line 1823
    if-eqz v45, :cond_3c

    .line 1824
    .line 1825
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1826
    .line 1827
    :goto_31
    const v13, 0x3e8f5c29    # 0.28f

    .line 1828
    .line 1829
    .line 1830
    goto :goto_32

    .line 1831
    :cond_3c
    const/4 v12, 0x0

    .line 1832
    goto :goto_31

    .line 1833
    :goto_32
    invoke-virtual {v4, v12, v13}, Ltyd;->a(FF)V

    .line 1834
    .line 1835
    .line 1836
    iget v4, v1, Lxxd;->b:F

    .line 1837
    .line 1838
    const v12, 0x3f99999a    # 1.2f

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 1842
    .line 1843
    .line 1844
    move-result v4

    .line 1845
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    .line 1846
    .line 1847
    .line 1848
    move-result v14

    .line 1849
    const v15, 0x3f266666    # 0.65f

    .line 1850
    .line 1851
    .line 1852
    if-eqz v14, :cond_47

    .line 1853
    .line 1854
    move/from16 v41, v6

    .line 1855
    .line 1856
    move/from16 v6, v29

    .line 1857
    .line 1858
    if-ne v14, v6, :cond_46

    .line 1859
    .line 1860
    if-eqz v45, :cond_3d

    .line 1861
    .line 1862
    mul-float v6, v7, v13

    .line 1863
    .line 1864
    const v22, 0x3f0ccccd    # 0.55f

    .line 1865
    .line 1866
    .line 1867
    sub-float v14, v22, v6

    .line 1868
    .line 1869
    mul-float v12, v5, v55

    .line 1870
    .line 1871
    add-float/2addr v12, v14

    .line 1872
    :goto_33
    const v6, 0x3ed70a3d    # 0.42f

    .line 1873
    .line 1874
    .line 1875
    goto :goto_34

    .line 1876
    :cond_3d
    if-eqz v42, :cond_3e

    .line 1877
    .line 1878
    mul-float v36, v36, v4

    .line 1879
    .line 1880
    add-float v12, v36, v46

    .line 1881
    .line 1882
    goto :goto_33

    .line 1883
    :cond_3e
    if-eqz v47, :cond_3f

    .line 1884
    .line 1885
    mul-float v12, v5, v30

    .line 1886
    .line 1887
    goto :goto_33

    .line 1888
    :cond_3f
    mul-float v12, v5, v25

    .line 1889
    .line 1890
    goto :goto_33

    .line 1891
    :goto_34
    invoke-virtual {v8, v12, v6}, Ltyd;->a(FF)V

    .line 1892
    .line 1893
    .line 1894
    if-eqz v45, :cond_40

    .line 1895
    .line 1896
    const v6, 0x3e6147ae    # 0.22f

    .line 1897
    .line 1898
    .line 1899
    mul-float v12, v7, v6

    .line 1900
    .line 1901
    const v50, 0x3f28f5c3    # 0.66f

    .line 1902
    .line 1903
    .line 1904
    sub-float v6, v50, v12

    .line 1905
    .line 1906
    mul-float v9, v5, v28

    .line 1907
    .line 1908
    add-float/2addr v6, v9

    .line 1909
    :goto_35
    move-object v9, v11

    .line 1910
    move v11, v6

    .line 1911
    move-object v6, v9

    .line 1912
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1913
    .line 1914
    goto :goto_36

    .line 1915
    :cond_40
    if-eqz v47, :cond_41

    .line 1916
    .line 1917
    if-nez v42, :cond_41

    .line 1918
    .line 1919
    mul-float v6, v3, v46

    .line 1920
    .line 1921
    goto :goto_35

    .line 1922
    :cond_41
    move-object v6, v11

    .line 1923
    const/high16 v9, 0x3f000000    # 0.5f

    .line 1924
    .line 1925
    const/4 v11, 0x0

    .line 1926
    :goto_36
    invoke-virtual {v6, v11, v9}, Ltyd;->a(FF)V

    .line 1927
    .line 1928
    .line 1929
    iget v9, v1, Lxxd;->f:F

    .line 1930
    .line 1931
    mul-float v12, v7, v55

    .line 1932
    .line 1933
    add-float/2addr v15, v12

    .line 1934
    const v18, 0x3b888889

    .line 1935
    .line 1936
    .line 1937
    mul-float v15, v15, v18

    .line 1938
    .line 1939
    iget v6, v6, Ltyd;->a:F

    .line 1940
    .line 1941
    mul-float/2addr v15, v6

    .line 1942
    add-float/2addr v15, v9

    .line 1943
    invoke-static {v15}, Ljyd;->d(F)F

    .line 1944
    .line 1945
    .line 1946
    move-result v6

    .line 1947
    iput v6, v1, Lxxd;->f:F

    .line 1948
    .line 1949
    iget-object v6, v1, Lxxd;->g:Ltyd;

    .line 1950
    .line 1951
    const v9, 0x3f666666    # 0.9f

    .line 1952
    .line 1953
    .line 1954
    if-eqz v45, :cond_42

    .line 1955
    .line 1956
    mul-float v46, v46, v5

    .line 1957
    .line 1958
    const v11, 0x3e6147ae    # 0.22f

    .line 1959
    .line 1960
    .line 1961
    add-float v46, v46, v11

    .line 1962
    .line 1963
    :goto_37
    move/from16 v11, v46

    .line 1964
    .line 1965
    move/from16 v13, v49

    .line 1966
    .line 1967
    goto :goto_38

    .line 1968
    :cond_42
    mul-float v46, v3, v9

    .line 1969
    .line 1970
    goto :goto_37

    .line 1971
    :goto_38
    invoke-virtual {v6, v11, v13}, Ltyd;->a(FF)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v6, v1, Lxxd;->h:Ltyd;

    .line 1975
    .line 1976
    if-eqz v45, :cond_43

    .line 1977
    .line 1978
    goto :goto_39

    .line 1979
    :cond_43
    mul-float v11, v4, p1

    .line 1980
    .line 1981
    add-float v12, v11, v2

    .line 1982
    .line 1983
    :goto_39
    invoke-virtual {v6, v12, v13}, Ltyd;->a(FF)V

    .line 1984
    .line 1985
    .line 1986
    if-eqz v45, :cond_44

    .line 1987
    .line 1988
    const v6, 0x3f333333    # 0.7f

    .line 1989
    .line 1990
    .line 1991
    mul-float/2addr v5, v6

    .line 1992
    add-float v11, v5, v38

    .line 1993
    .line 1994
    goto :goto_3a

    .line 1995
    :cond_44
    const/4 v11, 0x0

    .line 1996
    :goto_3a
    if-eqz v45, :cond_45

    .line 1997
    .line 1998
    const v5, 0x3fa66666    # 1.3f

    .line 1999
    .line 2000
    .line 2001
    mul-float v14, v7, v5

    .line 2002
    .line 2003
    goto :goto_3b

    .line 2004
    :cond_45
    const/4 v14, 0x0

    .line 2005
    :goto_3b
    iget v5, v1, Lxxd;->i:F

    .line 2006
    .line 2007
    const/high16 v6, 0x40900000    # 4.5f

    .line 2008
    .line 2009
    mul-float/2addr v3, v6

    .line 2010
    add-float/2addr v3, v9

    .line 2011
    add-float/2addr v3, v11

    .line 2012
    const v18, 0x3b888889

    .line 2013
    .line 2014
    .line 2015
    mul-float v3, v3, v18

    .line 2016
    .line 2017
    add-float/2addr v3, v5

    .line 2018
    invoke-static {v3}, Ljyd;->d(F)F

    .line 2019
    .line 2020
    .line 2021
    move-result v3

    .line 2022
    iput v3, v1, Lxxd;->i:F

    .line 2023
    .line 2024
    iget v3, v1, Lxxd;->j:F

    .line 2025
    .line 2026
    mul-float/2addr v2, v6

    .line 2027
    add-float/2addr v2, v9

    .line 2028
    mul-float v4, v4, v35

    .line 2029
    .line 2030
    add-float/2addr v4, v2

    .line 2031
    add-float/2addr v4, v14

    .line 2032
    mul-float v4, v4, v18

    .line 2033
    .line 2034
    add-float/2addr v4, v3

    .line 2035
    invoke-static {v4}, Ljyd;->d(F)F

    .line 2036
    .line 2037
    .line 2038
    move-result v2

    .line 2039
    iput v2, v1, Lxxd;->j:F

    .line 2040
    .line 2041
    const v37, 0x3ee66666    # 0.45f

    .line 2042
    .line 2043
    .line 2044
    :goto_3c
    move/from16 v2, v45

    .line 2045
    .line 2046
    goto/16 :goto_49

    .line 2047
    .line 2048
    :cond_46
    invoke-static {}, Lm62;->a()V

    .line 2049
    .line 2050
    .line 2051
    return-void

    .line 2052
    :cond_47
    move/from16 v41, v6

    .line 2053
    .line 2054
    move-object v6, v11

    .line 2055
    const v11, 0x3e23d70a    # 0.16f

    .line 2056
    .line 2057
    .line 2058
    if-eqz v45, :cond_48

    .line 2059
    .line 2060
    mul-float v14, v7, v21

    .line 2061
    .line 2062
    sub-float v36, v36, v14

    .line 2063
    .line 2064
    const v33, 0x3eae147b    # 0.34f

    .line 2065
    .line 2066
    .line 2067
    mul-float v13, v5, v33

    .line 2068
    .line 2069
    add-float v13, v13, v36

    .line 2070
    .line 2071
    :goto_3d
    const v14, 0x3ed70a3d    # 0.42f

    .line 2072
    .line 2073
    .line 2074
    goto :goto_3e

    .line 2075
    :cond_48
    if-eqz v42, :cond_49

    .line 2076
    .line 2077
    mul-float v13, v4, v24

    .line 2078
    .line 2079
    add-float/2addr v13, v11

    .line 2080
    goto :goto_3d

    .line 2081
    :cond_49
    if-eqz v47, :cond_4a

    .line 2082
    .line 2083
    const v51, 0x3e8f5c29    # 0.28f

    .line 2084
    .line 2085
    .line 2086
    mul-float v13, v5, v51

    .line 2087
    .line 2088
    goto :goto_3d

    .line 2089
    :cond_4a
    mul-float v13, v5, v11

    .line 2090
    .line 2091
    goto :goto_3d

    .line 2092
    :goto_3e
    invoke-virtual {v8, v13, v14}, Ltyd;->a(FF)V

    .line 2093
    .line 2094
    .line 2095
    iget-object v13, v1, Lxxd;->n:[Ltyd;

    .line 2096
    .line 2097
    sget-object v14, Lpyd;->e0:Lpyd;

    .line 2098
    .line 2099
    if-ne v9, v14, :cond_4b

    .line 2100
    .line 2101
    const/4 v14, 0x1

    .line 2102
    goto :goto_3f

    .line 2103
    :cond_4b
    const/4 v14, 0x0

    .line 2104
    :goto_3f
    sget-object v22, Lxxd;->B:[F

    .line 2105
    .line 2106
    if-eqz v14, :cond_4e

    .line 2107
    .line 2108
    move/from16 v33, v11

    .line 2109
    .line 2110
    iget-boolean v11, v1, Lxxd;->v:Z

    .line 2111
    .line 2112
    if-nez v11, :cond_4d

    .line 2113
    .line 2114
    const/16 v19, 0x0

    .line 2115
    .line 2116
    aget-object v11, v13, v19

    .line 2117
    .line 2118
    iget v11, v11, Ltyd;->a:F

    .line 2119
    .line 2120
    move/from16 v36, v12

    .line 2121
    .line 2122
    const/16 v29, 0x1

    .line 2123
    .line 2124
    aget-object v12, v13, v29

    .line 2125
    .line 2126
    iget v12, v12, Ltyd;->a:F

    .line 2127
    .line 2128
    move/from16 v42, v2

    .line 2129
    .line 2130
    move/from16 v38, v3

    .line 2131
    .line 2132
    float-to-double v2, v11

    .line 2133
    float-to-double v11, v12

    .line 2134
    move/from16 v47, v4

    .line 2135
    .line 2136
    move/from16 v46, v5

    .line 2137
    .line 2138
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 2139
    .line 2140
    .line 2141
    move-result-wide v4

    .line 2142
    double-to-float v4, v4

    .line 2143
    cmpl-float v4, v4, v31

    .line 2144
    .line 2145
    if-lez v4, :cond_4c

    .line 2146
    .line 2147
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v2

    .line 2151
    double-to-float v2, v2

    .line 2152
    const/16 v19, 0x0

    .line 2153
    .line 2154
    goto :goto_40

    .line 2155
    :cond_4c
    aget v2, v22, v29

    .line 2156
    .line 2157
    float-to-double v2, v2

    .line 2158
    const/16 v19, 0x0

    .line 2159
    .line 2160
    aget v4, v22, v19

    .line 2161
    .line 2162
    float-to-double v4, v4

    .line 2163
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v2

    .line 2167
    double-to-float v2, v2

    .line 2168
    :goto_40
    iput v2, v1, Lxxd;->u:F

    .line 2169
    .line 2170
    :goto_41
    const/4 v2, 0x2

    .line 2171
    goto :goto_43

    .line 2172
    :cond_4d
    move/from16 v42, v2

    .line 2173
    .line 2174
    move/from16 v38, v3

    .line 2175
    .line 2176
    move/from16 v47, v4

    .line 2177
    .line 2178
    move/from16 v46, v5

    .line 2179
    .line 2180
    :goto_42
    move/from16 v36, v12

    .line 2181
    .line 2182
    const/16 v19, 0x0

    .line 2183
    .line 2184
    goto :goto_41

    .line 2185
    :cond_4e
    move/from16 v42, v2

    .line 2186
    .line 2187
    move/from16 v38, v3

    .line 2188
    .line 2189
    move/from16 v47, v4

    .line 2190
    .line 2191
    move/from16 v46, v5

    .line 2192
    .line 2193
    move/from16 v33, v11

    .line 2194
    .line 2195
    goto :goto_42

    .line 2196
    :goto_43
    new-array v3, v2, [F

    .line 2197
    .line 2198
    const/16 v40, 0x0

    .line 2199
    .line 2200
    aput v40, v3, v19

    .line 2201
    .line 2202
    const/16 v29, 0x1

    .line 2203
    .line 2204
    aput v40, v3, v29

    .line 2205
    .line 2206
    new-array v4, v2, [F

    .line 2207
    .line 2208
    aput v40, v4, v19

    .line 2209
    .line 2210
    aput v40, v4, v29

    .line 2211
    .line 2212
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2213
    .line 2214
    .line 2215
    move-result v5

    .line 2216
    const v9, 0x3ee147ae    # 0.44f

    .line 2217
    .line 2218
    .line 2219
    if-eq v5, v2, :cond_52

    .line 2220
    .line 2221
    sget-object v2, Lxxd;->C:[F

    .line 2222
    .line 2223
    const/4 v11, 0x3

    .line 2224
    const v31, 0x3ea3d70a    # 0.32f

    .line 2225
    .line 2226
    .line 2227
    if-eq v5, v11, :cond_51

    .line 2228
    .line 2229
    const/4 v11, 0x4

    .line 2230
    if-eq v5, v11, :cond_50

    .line 2231
    .line 2232
    const/4 v2, 0x5

    .line 2233
    if-eq v5, v2, :cond_4f

    .line 2234
    .line 2235
    move/from16 v2, v40

    .line 2236
    .line 2237
    move v5, v2

    .line 2238
    move v9, v5

    .line 2239
    const/4 v11, 0x2

    .line 2240
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2241
    .line 2242
    const/16 v19, 0x0

    .line 2243
    .line 2244
    const v34, 0x3ecccccd    # 0.4f

    .line 2245
    .line 2246
    .line 2247
    :goto_44
    const v37, 0x3ee66666    # 0.45f

    .line 2248
    .line 2249
    .line 2250
    goto/16 :goto_45

    .line 2251
    .line 2252
    :cond_4f
    const v2, 0x3feccccd    # 1.85f

    .line 2253
    .line 2254
    .line 2255
    const v3, 0x3ef5c28f    # 0.48f

    .line 2256
    .line 2257
    .line 2258
    mul-float v4, v7, v3

    .line 2259
    .line 2260
    sub-float/2addr v2, v4

    .line 2261
    mul-float v4, v7, v21

    .line 2262
    .line 2263
    sub-float v4, v44, v4

    .line 2264
    .line 2265
    mul-float v4, v4, v46

    .line 2266
    .line 2267
    add-float/2addr v4, v2

    .line 2268
    iget v2, v1, Lxxd;->u:F

    .line 2269
    .line 2270
    const v18, 0x3b888889

    .line 2271
    .line 2272
    .line 2273
    mul-float v4, v4, v18

    .line 2274
    .line 2275
    add-float/2addr v4, v2

    .line 2276
    invoke-static {v4}, Ljyd;->d(F)F

    .line 2277
    .line 2278
    .line 2279
    move-result v2

    .line 2280
    iput v2, v1, Lxxd;->u:F

    .line 2281
    .line 2282
    float-to-double v4, v2

    .line 2283
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v4

    .line 2287
    double-to-float v2, v4

    .line 2288
    iget v4, v1, Lxxd;->u:F

    .line 2289
    .line 2290
    float-to-double v4, v4

    .line 2291
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 2292
    .line 2293
    .line 2294
    move-result-wide v4

    .line 2295
    double-to-float v4, v4

    .line 2296
    const v5, 0x3df5c28f    # 0.12f

    .line 2297
    .line 2298
    .line 2299
    mul-float/2addr v5, v7

    .line 2300
    add-float/2addr v5, v9

    .line 2301
    move/from16 p2, v3

    .line 2302
    .line 2303
    const/4 v11, 0x2

    .line 2304
    new-array v3, v11, [F

    .line 2305
    .line 2306
    mul-float v22, v5, v4

    .line 2307
    .line 2308
    const/16 v19, 0x0

    .line 2309
    .line 2310
    aput v22, v3, v19

    .line 2311
    .line 2312
    mul-float/2addr v5, v2

    .line 2313
    const/16 v29, 0x1

    .line 2314
    .line 2315
    aput v5, v3, v29

    .line 2316
    .line 2317
    const v5, 0x3ff5c28f    # 1.92f

    .line 2318
    .line 2319
    .line 2320
    mul-float/2addr v5, v7

    .line 2321
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2322
    .line 2323
    sub-float v5, v20, v5

    .line 2324
    .line 2325
    const v34, 0x3ecccccd    # 0.4f

    .line 2326
    .line 2327
    .line 2328
    new-array v12, v11, [F

    .line 2329
    .line 2330
    mul-float v5, v5, p2

    .line 2331
    .line 2332
    mul-float/2addr v4, v5

    .line 2333
    aput v4, v12, v19

    .line 2334
    .line 2335
    mul-float/2addr v5, v2

    .line 2336
    aput v5, v12, v29

    .line 2337
    .line 2338
    const v2, 0x3f9c28f6    # 1.22f

    .line 2339
    .line 2340
    .line 2341
    const v51, 0x3e8f5c29    # 0.28f

    .line 2342
    .line 2343
    .line 2344
    mul-float v4, v7, v51

    .line 2345
    .line 2346
    sub-float/2addr v2, v4

    .line 2347
    const v4, 0x3dcccccd    # 0.1f

    .line 2348
    .line 2349
    .line 2350
    mul-float/2addr v4, v7

    .line 2351
    const v5, 0x3f0f5c29    # 0.56f

    .line 2352
    .line 2353
    .line 2354
    sub-float v11, v5, v4

    .line 2355
    .line 2356
    mul-float v4, v7, v28

    .line 2357
    .line 2358
    add-float v4, v4, v41

    .line 2359
    .line 2360
    mul-float v5, v46, v30

    .line 2361
    .line 2362
    add-float v5, v5, v27

    .line 2363
    .line 2364
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2365
    .line 2366
    invoke-static {v7, v15, v9, v5}, Lr32;->z(FFFF)F

    .line 2367
    .line 2368
    .line 2369
    move-result v5

    .line 2370
    move v9, v5

    .line 2371
    const/16 v19, 0x0

    .line 2372
    .line 2373
    const v37, 0x3ee66666    # 0.45f

    .line 2374
    .line 2375
    .line 2376
    move v5, v4

    .line 2377
    move-object v4, v12

    .line 2378
    move v12, v2

    .line 2379
    move v2, v11

    .line 2380
    const/4 v11, 0x2

    .line 2381
    goto/16 :goto_45

    .line 2382
    .line 2383
    :cond_50
    const v34, 0x3ecccccd    # 0.4f

    .line 2384
    .line 2385
    .line 2386
    mul-float v3, v38, v34

    .line 2387
    .line 2388
    add-float v4, v3, v21

    .line 2389
    .line 2390
    const/16 v19, 0x0

    .line 2391
    .line 2392
    aget v5, v22, v19

    .line 2393
    .line 2394
    mul-float/2addr v5, v4

    .line 2395
    const/16 v29, 0x1

    .line 2396
    .line 2397
    aget v9, v22, v29

    .line 2398
    .line 2399
    mul-float/2addr v9, v4

    .line 2400
    const/4 v11, 0x2

    .line 2401
    new-array v4, v11, [F

    .line 2402
    .line 2403
    aput v5, v4, v19

    .line 2404
    .line 2405
    aput v9, v4, v29

    .line 2406
    .line 2407
    mul-float v5, v42, v34

    .line 2408
    .line 2409
    add-float v9, v5, v21

    .line 2410
    .line 2411
    aget v12, v2, v19

    .line 2412
    .line 2413
    mul-float/2addr v12, v9

    .line 2414
    aget v2, v2, v29

    .line 2415
    .line 2416
    mul-float/2addr v2, v9

    .line 2417
    new-array v9, v11, [F

    .line 2418
    .line 2419
    aput v12, v9, v19

    .line 2420
    .line 2421
    aput v2, v9, v29

    .line 2422
    .line 2423
    const v11, 0x3e6147ae    # 0.22f

    .line 2424
    .line 2425
    .line 2426
    add-float v2, v3, v11

    .line 2427
    .line 2428
    add-float/2addr v11, v5

    .line 2429
    const v3, 0x3da3d70a    # 0.08f

    .line 2430
    .line 2431
    .line 2432
    add-float v5, v38, v42

    .line 2433
    .line 2434
    mul-float/2addr v3, v5

    .line 2435
    const v5, 0x3f6b851f    # 0.92f

    .line 2436
    .line 2437
    .line 2438
    move-object v12, v9

    .line 2439
    move v9, v3

    .line 2440
    move-object v3, v4

    .line 2441
    move-object v4, v12

    .line 2442
    move v12, v5

    .line 2443
    move v5, v11

    .line 2444
    const/4 v11, 0x2

    .line 2445
    const/16 v19, 0x0

    .line 2446
    .line 2447
    goto/16 :goto_44

    .line 2448
    .line 2449
    :cond_51
    const v34, 0x3ecccccd    # 0.4f

    .line 2450
    .line 2451
    .line 2452
    mul-float v4, v42, v28

    .line 2453
    .line 2454
    add-float v4, v4, v25

    .line 2455
    .line 2456
    mul-float v5, v47, v41

    .line 2457
    .line 2458
    add-float/2addr v5, v4

    .line 2459
    const/16 v19, 0x0

    .line 2460
    .line 2461
    aget v4, v2, v19

    .line 2462
    .line 2463
    mul-float/2addr v4, v5

    .line 2464
    const/16 v29, 0x1

    .line 2465
    .line 2466
    aget v2, v2, v29

    .line 2467
    .line 2468
    mul-float/2addr v2, v5

    .line 2469
    const/4 v11, 0x2

    .line 2470
    new-array v5, v11, [F

    .line 2471
    .line 2472
    aput v4, v5, v19

    .line 2473
    .line 2474
    aput v2, v5, v29

    .line 2475
    .line 2476
    const/high16 v26, 0x3f000000    # 0.5f

    .line 2477
    .line 2478
    mul-float v2, v42, v26

    .line 2479
    .line 2480
    add-float v2, v2, v31

    .line 2481
    .line 2482
    const v49, 0x3e75c28f    # 0.24f

    .line 2483
    .line 2484
    .line 2485
    mul-float v4, v47, v49

    .line 2486
    .line 2487
    add-float v11, v4, v2

    .line 2488
    .line 2489
    const v2, 0x3f570a3d    # 0.84f

    .line 2490
    .line 2491
    .line 2492
    move v12, v2

    .line 2493
    move-object v4, v5

    .line 2494
    move v5, v11

    .line 2495
    move/from16 v2, v40

    .line 2496
    .line 2497
    move v9, v2

    .line 2498
    const/4 v11, 0x2

    .line 2499
    goto/16 :goto_44

    .line 2500
    .line 2501
    :cond_52
    const/16 v19, 0x0

    .line 2502
    .line 2503
    const/16 v29, 0x1

    .line 2504
    .line 2505
    const v31, 0x3ea3d70a    # 0.32f

    .line 2506
    .line 2507
    .line 2508
    const v34, 0x3ecccccd    # 0.4f

    .line 2509
    .line 2510
    .line 2511
    const v37, 0x3ee66666    # 0.45f

    .line 2512
    .line 2513
    .line 2514
    mul-float v3, v38, v37

    .line 2515
    .line 2516
    add-float v3, v3, v31

    .line 2517
    .line 2518
    aget v2, v22, v19

    .line 2519
    .line 2520
    mul-float/2addr v2, v3

    .line 2521
    aget v4, v22, v29

    .line 2522
    .line 2523
    mul-float/2addr v4, v3

    .line 2524
    const/4 v11, 0x2

    .line 2525
    new-array v3, v11, [F

    .line 2526
    .line 2527
    aput v2, v3, v19

    .line 2528
    .line 2529
    aput v4, v3, v29

    .line 2530
    .line 2531
    const/high16 v26, 0x3f000000    # 0.5f

    .line 2532
    .line 2533
    mul-float v2, v38, v26

    .line 2534
    .line 2535
    const v4, 0x3e6147ae    # 0.22f

    .line 2536
    .line 2537
    .line 2538
    add-float/2addr v2, v4

    .line 2539
    mul-float v4, v38, v33

    .line 2540
    .line 2541
    move v9, v4

    .line 2542
    move/from16 v5, v40

    .line 2543
    .line 2544
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2545
    .line 2546
    move-object v4, v3

    .line 2547
    :goto_45
    move/from16 v15, v19

    .line 2548
    .line 2549
    :goto_46
    if-ge v15, v11, :cond_53

    .line 2550
    .line 2551
    aget-object v11, v13, v15

    .line 2552
    .line 2553
    move-object/from16 v19, v3

    .line 2554
    .line 2555
    aget v3, v19, v15

    .line 2556
    .line 2557
    move-object/from16 v22, v4

    .line 2558
    .line 2559
    move/from16 v4, v24

    .line 2560
    .line 2561
    invoke-virtual {v11, v3, v4}, Ltyd;->a(FF)V

    .line 2562
    .line 2563
    .line 2564
    iget-object v3, v1, Lxxd;->o:[Ltyd;

    .line 2565
    .line 2566
    aget-object v3, v3, v15

    .line 2567
    .line 2568
    aget v11, v22, v15

    .line 2569
    .line 2570
    invoke-virtual {v3, v11, v4}, Ltyd;->a(FF)V

    .line 2571
    .line 2572
    .line 2573
    add-int/lit8 v15, v15, 0x1

    .line 2574
    .line 2575
    move-object/from16 v3, v19

    .line 2576
    .line 2577
    move-object/from16 v4, v22

    .line 2578
    .line 2579
    const/4 v11, 0x2

    .line 2580
    goto :goto_46

    .line 2581
    :cond_53
    iget-object v3, v1, Lxxd;->p:Ltyd;

    .line 2582
    .line 2583
    const v4, 0x3ed70a3d    # 0.42f

    .line 2584
    .line 2585
    .line 2586
    invoke-virtual {v3, v12, v4}, Ltyd;->a(FF)V

    .line 2587
    .line 2588
    .line 2589
    iget-object v3, v1, Lxxd;->q:Ltyd;

    .line 2590
    .line 2591
    move/from16 v15, v28

    .line 2592
    .line 2593
    invoke-virtual {v3, v2, v15}, Ltyd;->a(FF)V

    .line 2594
    .line 2595
    .line 2596
    iget-object v2, v1, Lxxd;->r:Ltyd;

    .line 2597
    .line 2598
    invoke-virtual {v2, v5, v15}, Ltyd;->a(FF)V

    .line 2599
    .line 2600
    .line 2601
    const v2, 0x3f266666    # 0.65f

    .line 2602
    .line 2603
    .line 2604
    const v3, 0x3ee147ae    # 0.44f

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v6, v9, v3}, Ltyd;->a(FF)V

    .line 2608
    .line 2609
    .line 2610
    iget v3, v1, Lxxd;->f:F

    .line 2611
    .line 2612
    const v4, 0x3b162fca

    .line 2613
    .line 2614
    .line 2615
    iget v5, v6, Ltyd;->a:F

    .line 2616
    .line 2617
    mul-float/2addr v4, v5

    .line 2618
    add-float/2addr v4, v3

    .line 2619
    invoke-static {v4}, Ljyd;->d(F)F

    .line 2620
    .line 2621
    .line 2622
    move-result v3

    .line 2623
    iput v3, v1, Lxxd;->f:F

    .line 2624
    .line 2625
    if-eqz v14, :cond_54

    .line 2626
    .line 2627
    mul-float v12, v7, v34

    .line 2628
    .line 2629
    sub-float v11, v48, v12

    .line 2630
    .line 2631
    goto :goto_47

    .line 2632
    :cond_54
    move/from16 v11, v40

    .line 2633
    .line 2634
    :goto_47
    if-eqz v14, :cond_55

    .line 2635
    .line 2636
    mul-float/2addr v7, v2

    .line 2637
    add-float v14, v7, v52

    .line 2638
    .line 2639
    goto :goto_48

    .line 2640
    :cond_55
    move/from16 v14, v40

    .line 2641
    .line 2642
    :goto_48
    iget v2, v1, Lxxd;->s:F

    .line 2643
    .line 2644
    mul-float v3, v38, v35

    .line 2645
    .line 2646
    add-float v3, v3, v36

    .line 2647
    .line 2648
    add-float/2addr v3, v11

    .line 2649
    const v18, 0x3b888889

    .line 2650
    .line 2651
    .line 2652
    mul-float v3, v3, v18

    .line 2653
    .line 2654
    add-float/2addr v3, v2

    .line 2655
    invoke-static {v3}, Ljyd;->d(F)F

    .line 2656
    .line 2657
    .line 2658
    move-result v2

    .line 2659
    iput v2, v1, Lxxd;->s:F

    .line 2660
    .line 2661
    iget v2, v1, Lxxd;->t:F

    .line 2662
    .line 2663
    mul-float v3, v42, v35

    .line 2664
    .line 2665
    add-float v3, v3, v36

    .line 2666
    .line 2667
    const v39, 0x3fcccccd    # 1.6f

    .line 2668
    .line 2669
    .line 2670
    mul-float v4, v47, v39

    .line 2671
    .line 2672
    add-float/2addr v4, v3

    .line 2673
    add-float/2addr v4, v14

    .line 2674
    mul-float v4, v4, v18

    .line 2675
    .line 2676
    add-float/2addr v4, v2

    .line 2677
    invoke-static {v4}, Ljyd;->d(F)F

    .line 2678
    .line 2679
    .line 2680
    move-result v2

    .line 2681
    iput v2, v1, Lxxd;->t:F

    .line 2682
    .line 2683
    goto/16 :goto_3c

    .line 2684
    .line 2685
    :goto_49
    iput-boolean v2, v1, Lxxd;->v:Z

    .line 2686
    .line 2687
    iget v1, v8, Ltyd;->a:F

    .line 2688
    .line 2689
    iget v2, v0, Loyd;->j:F

    .line 2690
    .line 2691
    const-wide v3, -0x407baebac0000000L    # -0.00992063619196415

    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 2697
    .line 2698
    .line 2699
    move-result-wide v3

    .line 2700
    double-to-float v3, v3

    .line 2701
    mul-float/2addr v2, v3

    .line 2702
    iput v2, v0, Loyd;->j:F

    .line 2703
    .line 2704
    move-object/from16 v3, p3

    .line 2705
    .line 2706
    invoke-virtual {v0, v3}, Loyd;->b(Lryd;)F

    .line 2707
    .line 2708
    .line 2709
    move-result v2

    .line 2710
    iget v3, v0, Loyd;->C:F

    .line 2711
    .line 2712
    sub-float/2addr v2, v3

    .line 2713
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    .line 2714
    .line 2715
    .line 2716
    move-result-wide v4

    .line 2717
    double-to-float v4, v4

    .line 2718
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2719
    .line 2720
    invoke-static {v11, v4, v2, v3}, Lej6;->a(FFFF)F

    .line 2721
    .line 2722
    .line 2723
    move-result v2

    .line 2724
    iput v2, v0, Loyd;->C:F

    .line 2725
    .line 2726
    iget-object v2, v0, Loyd;->q:Ldyd;

    .line 2727
    .line 2728
    iget v2, v2, Ldyd;->a:F

    .line 2729
    .line 2730
    mul-float v14, v2, v21

    .line 2731
    .line 2732
    const v3, 0x3f6147ae    # 0.88f

    .line 2733
    .line 2734
    .line 2735
    invoke-static {v11, v2, v3, v14}, Lej6;->a(FFFF)F

    .line 2736
    .line 2737
    .line 2738
    move-result v2

    .line 2739
    move-object/from16 v3, v54

    .line 2740
    .line 2741
    iget v3, v3, Lxyd;->a:F

    .line 2742
    .line 2743
    iget v4, v10, Lxyd;->a:F

    .line 2744
    .line 2745
    add-float/2addr v3, v4

    .line 2746
    mul-float v3, v3, v43

    .line 2747
    .line 2748
    iget v4, v0, Loyd;->M:F

    .line 2749
    .line 2750
    cmpl-float v5, v3, v4

    .line 2751
    .line 2752
    if-lez v5, :cond_56

    .line 2753
    .line 2754
    move/from16 v12, v41

    .line 2755
    .line 2756
    goto :goto_4a

    .line 2757
    :cond_56
    move/from16 v12, v37

    .line 2758
    .line 2759
    :goto_4a
    sub-float v5, v3, v4

    .line 2760
    .line 2761
    div-float v6, v53, v12

    .line 2762
    .line 2763
    float-to-double v6, v6

    .line 2764
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 2765
    .line 2766
    .line 2767
    move-result-wide v6

    .line 2768
    double-to-float v6, v6

    .line 2769
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2770
    .line 2771
    invoke-static {v11, v6, v5, v4}, Lej6;->a(FFFF)F

    .line 2772
    .line 2773
    .line 2774
    move-result v4

    .line 2775
    iput v4, v0, Loyd;->M:F

    .line 2776
    .line 2777
    iget-object v5, v0, Loyd;->q:Ldyd;

    .line 2778
    .line 2779
    iget v6, v5, Ldyd;->c:F

    .line 2780
    .line 2781
    const v15, 0x3eb851ec    # 0.36f

    .line 2782
    .line 2783
    .line 2784
    mul-float v7, v6, v15

    .line 2785
    .line 2786
    invoke-static {v4, v3, v6, v3}, Lej6;->a(FFFF)F

    .line 2787
    .line 2788
    .line 2789
    move-result v3

    .line 2790
    iget v4, v5, Ldyd;->f:F

    .line 2791
    .line 2792
    mul-float v4, v4, p1

    .line 2793
    .line 2794
    sub-float v14, v11, v4

    .line 2795
    .line 2796
    add-float/2addr v2, v3

    .line 2797
    add-float/2addr v2, v7

    .line 2798
    iget v3, v0, Loyd;->j:F

    .line 2799
    .line 2800
    const v23, 0x3ed70a3d    # 0.42f

    .line 2801
    .line 2802
    .line 2803
    mul-float v3, v3, v23

    .line 2804
    .line 2805
    add-float/2addr v3, v2

    .line 2806
    add-float/2addr v3, v1

    .line 2807
    mul-float/2addr v3, v14

    .line 2808
    iget-wide v1, v0, Loyd;->g:D

    .line 2809
    .line 2810
    const v18, 0x3b888889

    .line 2811
    .line 2812
    .line 2813
    mul-float v3, v3, v18

    .line 2814
    .line 2815
    float-to-double v3, v3

    .line 2816
    add-double/2addr v1, v3

    .line 2817
    iput-wide v1, v0, Loyd;->g:D

    .line 2818
    .line 2819
    return-void
.end method
