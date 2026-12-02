.class public final synthetic Lhp0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lj7;

.field public synthetic Y:Lv09;

.field public synthetic Z:Lv28;

.field public synthetic c0:Lou0;

.field public synthetic d0:Lg19;

.field public synthetic e0:Lj19;

.field public synthetic f0:J

.field public synthetic g0:I

.field public synthetic h0:Lmo;

.field public synthetic i0:Lqo0;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhp0;->X:Lj7;

    .line 4
    .line 5
    iget-object v2, v0, Lhp0;->Y:Lv09;

    .line 6
    .line 7
    iget-object v3, v0, Lhp0;->Z:Lv28;

    .line 8
    .line 9
    iget-object v6, v0, Lhp0;->c0:Lou0;

    .line 10
    .line 11
    iget-object v10, v0, Lhp0;->d0:Lg19;

    .line 12
    .line 13
    iget-object v11, v0, Lhp0;->e0:Lj19;

    .line 14
    .line 15
    iget-wide v12, v0, Lhp0;->f0:J

    .line 16
    .line 17
    iget v4, v0, Lhp0;->g0:I

    .line 18
    .line 19
    iget-object v14, v0, Lhp0;->h0:Lmo;

    .line 20
    .line 21
    iget-object v0, v0, Lhp0;->i0:Lqo0;

    .line 22
    .line 23
    move-object/from16 v5, p1

    .line 24
    .line 25
    check-cast v5, Ls33;

    .line 26
    .line 27
    move-object/from16 v7, p2

    .line 28
    .line 29
    check-cast v7, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lv09;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iget v15, v2, Lv09;->b:F

    .line 43
    .line 44
    iget v9, v2, Lv09;->a:F

    .line 45
    .line 46
    sget-object v26, Lelc;->a:Lelc;

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    return-object v26

    .line 51
    :cond_0
    const/4 v8, 0x0

    .line 52
    cmpg-float v16, v7, v8

    .line 53
    .line 54
    move/from16 p0, v8

    .line 55
    .line 56
    if-gez v16, :cond_1

    .line 57
    .line 58
    move/from16 v7, p0

    .line 59
    .line 60
    :cond_1
    move/from16 v16, v9

    .line 61
    .line 62
    float-to-double v8, v7

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    double-to-float v7, v7

    .line 68
    invoke-virtual {v2}, Lv09;->e()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/high16 v9, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v8, v9

    .line 75
    move/from16 p1, v9

    .line 76
    .line 77
    move-object/from16 v17, v10

    .line 78
    .line 79
    float-to-double v9, v8

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    double-to-float v8, v8

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    cmpg-float v8, v7, p0

    .line 90
    .line 91
    if-gez v8, :cond_2

    .line 92
    .line 93
    move/from16 v10, p0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move v10, v7

    .line 97
    :goto_0
    mul-float v19, v10, p1

    .line 98
    .line 99
    invoke-virtual {v2}, Lv09;->e()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    cmpl-float v2, v19, v2

    .line 104
    .line 105
    if-lez v2, :cond_3

    .line 106
    .line 107
    iget-object v0, v3, Lv28;->m:Lmo;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x3c

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v4, v5

    .line 114
    move-object v5, v0

    .line 115
    invoke-static/range {v4 .. v9}, Ls33;->t0(Ls33;Lmo;Lou0;FLlib;I)V

    .line 116
    .line 117
    .line 118
    return-object v26

    .line 119
    :cond_3
    move-object/from16 v2, v17

    .line 120
    .line 121
    move-wide/from16 v43, v12

    .line 122
    .line 123
    move-object v12, v5

    .line 124
    move/from16 v5, v16

    .line 125
    .line 126
    move-wide/from16 v16, v43

    .line 127
    .line 128
    iget v7, v2, Lg19;->X:F

    .line 129
    .line 130
    cmpg-float v7, v7, v10

    .line 131
    .line 132
    if-nez v7, :cond_5

    .line 133
    .line 134
    iget-object v7, v11, Lj19;->X:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez v7, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object/from16 v29, v0

    .line 140
    .line 141
    move/from16 p2, v5

    .line 142
    .line 143
    move-object v1, v11

    .line 144
    move-object/from16 p1, v12

    .line 145
    .line 146
    move/from16 v20, v15

    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_5
    :goto_1
    iget-object v7, v1, Lj7;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Ljn;

    .line 153
    .line 154
    iget-object v8, v1, Lj7;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lok;

    .line 157
    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    invoke-virtual {v7}, Ljn;->a()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    new-instance v9, Lk05;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput v13, v9, Lk05;->a:I

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    const/4 v9, 0x0

    .line 176
    :goto_2
    if-nez v9, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    iget v9, v9, Lk05;->a:I

    .line 180
    .line 181
    if-nez v9, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    :goto_3
    if-eqz v7, :cond_9

    .line 185
    .line 186
    invoke-virtual {v7}, Ljn;->a()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    new-instance v13, Lk05;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput v9, v13, Lk05;->a:I

    .line 196
    .line 197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    move-object v9, v13

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    const/4 v9, 0x0

    .line 203
    :goto_4
    if-nez v9, :cond_a

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    iget v9, v9, Lk05;->a:I

    .line 207
    .line 208
    if-eq v4, v9, :cond_b

    .line 209
    .line 210
    :goto_5
    const/4 v9, 0x0

    .line 211
    goto :goto_7

    .line 212
    :cond_b
    :goto_6
    const/4 v9, 0x1

    .line 213
    :goto_7
    const-wide v27, 0xffffffffL

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    if-eqz v7, :cond_d

    .line 219
    .line 220
    if-eqz v8, :cond_d

    .line 221
    .line 222
    move-object/from16 v25, v14

    .line 223
    .line 224
    const/16 p0, 0x20

    .line 225
    .line 226
    shr-long v13, v16, p0

    .line 227
    .line 228
    long-to-int v13, v13

    .line 229
    iget-object v14, v7, Ljn;->a:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    move-object/from16 v29, v0

    .line 232
    .line 233
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    move/from16 p2, v5

    .line 238
    .line 239
    move-object/from16 p1, v6

    .line 240
    .line 241
    if-gt v13, v0, :cond_e

    .line 242
    .line 243
    and-long v5, v16, v27

    .line 244
    .line 245
    long-to-int v0, v5

    .line 246
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-gt v0, v5, :cond_e

    .line 251
    .line 252
    if-nez v9, :cond_c

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_c
    :goto_8
    move-object v0, v7

    .line 256
    move-object v13, v8

    .line 257
    goto :goto_a

    .line 258
    :cond_d
    move-object/from16 v29, v0

    .line 259
    .line 260
    move/from16 p2, v5

    .line 261
    .line 262
    move-object/from16 p1, v6

    .line 263
    .line 264
    move-object/from16 v25, v14

    .line 265
    .line 266
    const/16 p0, 0x20

    .line 267
    .line 268
    :cond_e
    :goto_9
    shr-long v5, v16, p0

    .line 269
    .line 270
    long-to-int v0, v5

    .line 271
    and-long v5, v16, v27

    .line 272
    .line 273
    long-to-int v5, v5

    .line 274
    invoke-static {v0, v5, v4}, Lrd5;->a(III)Ljn;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    iput-object v7, v1, Lj7;->c:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-static {v7}, Lpk;->a(Ljn;)Lok;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v1, Lj7;->d:Ljava/lang/Object;

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :goto_a
    iget-object v4, v1, Lj7;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v4, Lz81;

    .line 290
    .line 291
    if-nez v4, :cond_f

    .line 292
    .line 293
    new-instance v4, Lz81;

    .line 294
    .line 295
    invoke-direct {v4}, Lz81;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v4, v1, Lj7;->e:Ljava/lang/Object;

    .line 299
    .line 300
    :cond_f
    iget-object v1, v4, Lz81;->Y:Laz;

    .line 301
    .line 302
    iget-object v14, v4, Lz81;->X:Ly81;

    .line 303
    .line 304
    invoke-static/range {v16 .. v17}, Luzd;->I0(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v5

    .line 308
    invoke-interface {v12}, Ls33;->getLayoutDirection()Lwk5;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    iget-object v8, v14, Ly81;->a:Luk2;

    .line 313
    .line 314
    iget-object v9, v14, Ly81;->b:Lwk5;

    .line 315
    .line 316
    move-object/from16 v40, v9

    .line 317
    .line 318
    iget-object v9, v14, Ly81;->c:Lx81;

    .line 319
    .line 320
    move-object/from16 v42, v9

    .line 321
    .line 322
    move/from16 v41, v10

    .line 323
    .line 324
    iget-wide v9, v14, Ly81;->d:J

    .line 325
    .line 326
    iput-object v12, v14, Ly81;->a:Luk2;

    .line 327
    .line 328
    iput-object v7, v14, Ly81;->b:Lwk5;

    .line 329
    .line 330
    iput-object v13, v14, Ly81;->c:Lx81;

    .line 331
    .line 332
    iput-wide v5, v14, Ly81;->d:J

    .line 333
    .line 334
    invoke-virtual {v13}, Lok;->g()V

    .line 335
    .line 336
    .line 337
    const/16 v38, 0x0

    .line 338
    .line 339
    const/16 v39, 0x3a

    .line 340
    .line 341
    const-wide/high16 v31, -0x100000000000000L

    .line 342
    .line 343
    const-wide/16 v33, 0x0

    .line 344
    .line 345
    const/16 v37, 0x0

    .line 346
    .line 347
    move-object/from16 v30, v4

    .line 348
    .line 349
    move-wide/from16 v35, v5

    .line 350
    .line 351
    invoke-static/range {v30 .. v39}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 352
    .line 353
    .line 354
    move/from16 v5, p2

    .line 355
    .line 356
    neg-float v6, v5

    .line 357
    neg-float v7, v15

    .line 358
    iget-object v4, v1, Laz;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v4, Ldf9;

    .line 361
    .line 362
    invoke-virtual {v4, v6, v7}, Ldf9;->D(FF)V

    .line 363
    .line 364
    .line 365
    :try_start_0
    iget-object v3, v3, Lv28;->m:Lmo;

    .line 366
    .line 367
    new-instance v18, Llib;

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v24, 0x1e

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    invoke-direct/range {v18 .. v24}, Llib;-><init>(FFIILno;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 380
    .line 381
    .line 382
    move-wide/from16 v19, v9

    .line 383
    .line 384
    const/16 v9, 0x34

    .line 385
    .line 386
    move v4, v7

    .line 387
    const/4 v7, 0x0

    .line 388
    move/from16 p2, v5

    .line 389
    .line 390
    move-object v10, v8

    .line 391
    move-object/from16 v21, v11

    .line 392
    .line 393
    move-object/from16 v8, v18

    .line 394
    .line 395
    move-object v5, v3

    .line 396
    move v11, v4

    .line 397
    move-object/from16 v18, v13

    .line 398
    .line 399
    move-object/from16 v4, v30

    .line 400
    .line 401
    move-object/from16 v13, v42

    .line 402
    .line 403
    move/from16 v43, v6

    .line 404
    .line 405
    move-object/from16 v6, p1

    .line 406
    .line 407
    move-object/from16 p1, v12

    .line 408
    .line 409
    move-object/from16 v12, v40

    .line 410
    .line 411
    move-wide/from16 v44, v19

    .line 412
    .line 413
    move-object/from16 v19, v2

    .line 414
    .line 415
    move/from16 v20, v15

    .line 416
    .line 417
    move-wide/from16 v2, v44

    .line 418
    .line 419
    move/from16 v15, v43

    .line 420
    .line 421
    :try_start_1
    invoke-static/range {v4 .. v9}, Ls33;->t0(Ls33;Lmo;Lou0;FLlib;I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v4}, Ls33;->i()J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    shr-long v7, v7, p0

    .line 429
    .line 430
    long-to-int v5, v7

    .line 431
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    const/high16 v7, 0x3f800000    # 1.0f

    .line 436
    .line 437
    add-float/2addr v5, v7

    .line 438
    invoke-interface {v4}, Ls33;->i()J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    shr-long v8, v8, p0

    .line 443
    .line 444
    long-to-int v8, v8

    .line 445
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    div-float/2addr v5, v8

    .line 450
    invoke-interface {v4}, Ls33;->i()J

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    and-long v8, v8, v27

    .line 455
    .line 456
    long-to-int v8, v8

    .line 457
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    add-float/2addr v8, v7

    .line 462
    invoke-interface {v4}, Ls33;->i()J

    .line 463
    .line 464
    .line 465
    move-result-wide v22

    .line 466
    move-object/from16 p0, v6

    .line 467
    .line 468
    and-long v6, v22, v27

    .line 469
    .line 470
    long-to-int v6, v6

    .line 471
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    div-float/2addr v8, v6

    .line 476
    invoke-interface {v4}, Ls33;->O0()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    move-object/from16 v22, v10

    .line 481
    .line 482
    invoke-virtual {v1}, Laz;->B()J

    .line 483
    .line 484
    .line 485
    move-result-wide v9

    .line 486
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 487
    .line 488
    .line 489
    move-result-object v23

    .line 490
    invoke-interface/range {v23 .. v23}, Lx81;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 491
    .line 492
    .line 493
    move-object/from16 v30, v4

    .line 494
    .line 495
    :try_start_2
    iget-object v4, v1, Laz;->Y:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v4, Ldf9;

    .line 498
    .line 499
    invoke-virtual {v4, v5, v8, v6, v7}, Ldf9;->A(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 500
    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    move-wide v4, v9

    .line 504
    const/16 v9, 0x1c

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    move-object/from16 v6, p0

    .line 508
    .line 509
    move-wide/from16 v23, v2

    .line 510
    .line 511
    move-wide v2, v4

    .line 512
    move-object/from16 v5, v25

    .line 513
    .line 514
    move-object/from16 v4, v30

    .line 515
    .line 516
    :try_start_3
    invoke-static/range {v4 .. v9}, Ls33;->t0(Ls33;Lmo;Lou0;FLlib;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 517
    .line 518
    .line 519
    :try_start_4
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-interface {v4}, Lx81;->p()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2, v3}, Laz;->U(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 527
    .line 528
    .line 529
    iget-object v1, v1, Laz;->Y:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Ldf9;

    .line 532
    .line 533
    neg-float v2, v15

    .line 534
    neg-float v3, v11

    .line 535
    invoke-virtual {v1, v2, v3}, Ldf9;->D(FF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, Lok;->p()V

    .line 539
    .line 540
    .line 541
    move-object/from16 v10, v22

    .line 542
    .line 543
    iput-object v10, v14, Ly81;->a:Luk2;

    .line 544
    .line 545
    iput-object v12, v14, Ly81;->b:Lwk5;

    .line 546
    .line 547
    iput-object v13, v14, Ly81;->c:Lx81;

    .line 548
    .line 549
    move-wide/from16 v2, v23

    .line 550
    .line 551
    iput-wide v2, v14, Ly81;->d:J

    .line 552
    .line 553
    iget-object v1, v0, Ljn;->a:Landroid/graphics/Bitmap;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, v21

    .line 559
    .line 560
    iput-object v0, v1, Lj19;->X:Ljava/lang/Object;

    .line 561
    .line 562
    move-object/from16 v2, v19

    .line 563
    .line 564
    move/from16 v7, v41

    .line 565
    .line 566
    iput v7, v2, Lg19;->X:F

    .line 567
    .line 568
    :goto_b
    invoke-interface/range {p1 .. p1}, Ls33;->B0()Laz;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget-object v0, v0, Laz;->Y:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Ldf9;

    .line 575
    .line 576
    move/from16 v5, p2

    .line 577
    .line 578
    move/from16 v2, v20

    .line 579
    .line 580
    invoke-virtual {v0, v5, v2}, Ldf9;->D(FF)V

    .line 581
    .line 582
    .line 583
    :try_start_5
    iget-object v0, v1, Lj19;->X:Ljava/lang/Object;

    .line 584
    .line 585
    move-object v13, v0

    .line 586
    check-cast v13, Ljn;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    const/16 v25, 0x37a

    .line 591
    .line 592
    const-wide/16 v14, 0x0

    .line 593
    .line 594
    const-wide/16 v18, 0x0

    .line 595
    .line 596
    const-wide/16 v20, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    move-object/from16 v12, p1

    .line 601
    .line 602
    move-object/from16 v23, v29

    .line 603
    .line 604
    :try_start_6
    invoke-static/range {v12 .. v25}, Ls33;->l0(Ls33;Ljn;JJJJFLqo0;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 605
    .line 606
    .line 607
    invoke-interface {v12}, Ls33;->B0()Laz;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iget-object v0, v0, Laz;->Y:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Ldf9;

    .line 614
    .line 615
    neg-float v1, v5

    .line 616
    neg-float v2, v2

    .line 617
    invoke-virtual {v0, v1, v2}, Ldf9;->D(FF)V

    .line 618
    .line 619
    .line 620
    return-object v26

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    goto :goto_c

    .line 623
    :catchall_1
    move-exception v0

    .line 624
    move-object/from16 v12, p1

    .line 625
    .line 626
    :goto_c
    invoke-interface {v12}, Ls33;->B0()Laz;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-object v1, v1, Laz;->Y:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v1, Ldf9;

    .line 633
    .line 634
    neg-float v3, v5

    .line 635
    neg-float v2, v2

    .line 636
    invoke-virtual {v1, v3, v2}, Ldf9;->D(FF)V

    .line 637
    .line 638
    .line 639
    throw v0

    .line 640
    :catchall_2
    move-exception v0

    .line 641
    goto :goto_e

    .line 642
    :catchall_3
    move-exception v0

    .line 643
    goto :goto_d

    .line 644
    :catchall_4
    move-exception v0

    .line 645
    move-wide v2, v9

    .line 646
    :goto_d
    :try_start_7
    invoke-virtual {v1}, Laz;->w()Lx81;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-interface {v4}, Lx81;->p()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2, v3}, Laz;->U(J)V

    .line 654
    .line 655
    .line 656
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 657
    :catchall_5
    move-exception v0

    .line 658
    move v15, v6

    .line 659
    move v11, v7

    .line 660
    :goto_e
    iget-object v1, v1, Laz;->Y:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Ldf9;

    .line 663
    .line 664
    neg-float v2, v15

    .line 665
    neg-float v3, v11

    .line 666
    invoke-virtual {v1, v2, v3}, Ldf9;->D(FF)V

    .line 667
    .line 668
    .line 669
    throw v0
.end method
