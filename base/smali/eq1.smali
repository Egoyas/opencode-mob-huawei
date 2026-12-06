.class public final synthetic Leq1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Leq1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leq1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Leq1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leq1;->X:B

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v12, 0x3

    .line 8
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v18, 0x20

    .line 12
    .line 13
    const-wide v19, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    sget-object v9, Lisc;->a:Lisc;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lxw3;

    .line 29
    .line 30
    iget-object v1, v0, Lxw3;->h:Ls78;

    .line 31
    .line 32
    iget-object v2, v0, Lxw3;->g:Ls78;

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    check-cast v3, Lo27;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-wide v4, v3, Lo27;->a:D

    .line 42
    .line 43
    iget-object v3, v0, Lxw3;->a:Ln78;

    .line 44
    .line 45
    iget-object v9, v0, Lxw3;->e:Ln78;

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    iget-object v15, v0, Lxw3;->k:Lelb;

    .line 50
    .line 51
    const/16 v26, 0x1

    .line 52
    .line 53
    iget-object v7, v0, Lxw3;->l:Ljava/util/ArrayList;

    .line 54
    .line 55
    const-wide/16 v27, 0x0

    .line 56
    .line 57
    iget-object v13, v0, Lxw3;->i:Ls78;

    .line 58
    .line 59
    invoke-virtual {v13}, Ls78;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Lww3;

    .line 64
    .line 65
    if-eqz v14, :cond_5

    .line 66
    .line 67
    iget-wide v10, v0, Lxw3;->j:D

    .line 68
    .line 69
    sget-object v1, Li17;->n:Lh27;

    .line 70
    .line 71
    invoke-static {v1, v6, v8, v12}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lm17;->getDuration()D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    move-wide/from16 v18, v10

    .line 80
    .line 81
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    div-double/2addr v4, v7

    .line 91
    add-double v4, v4, v18

    .line 92
    .line 93
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 94
    .line 95
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, v0, Lxw3;->j:D

    .line 100
    .line 101
    sget-object v1, Lww3;->X:Lww3;

    .line 102
    .line 103
    if-ne v14, v1, :cond_1

    .line 104
    .line 105
    cmpl-double v1, v4, v21

    .line 106
    .line 107
    if-ltz v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0}, Lxw3;->g()Lxv3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-double v4, v1

    .line 118
    invoke-virtual {v0, v4, v5}, Lxw3;->k(D)V

    .line 119
    .line 120
    .line 121
    :cond_0
    iget-wide v4, v0, Lxw3;->j:D

    .line 122
    .line 123
    mul-double v4, v4, v16

    .line 124
    .line 125
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 126
    .line 127
    sub-double v10, v29, v4

    .line 128
    .line 129
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-virtual {v0, v4, v5}, Lxw3;->j(D)V

    .line 134
    .line 135
    .line 136
    :goto_0
    move-wide/from16 v4, v27

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 140
    .line 141
    sub-double v10, v29, v4

    .line 142
    .line 143
    invoke-virtual {v0, v10, v11}, Lxw3;->j(D)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9}, Ln78;->h()D

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    cmpg-double v1, v4, v27

    .line 151
    .line 152
    if-nez v1, :cond_2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move-wide/from16 v4, v27

    .line 156
    .line 157
    invoke-virtual {v9, v4, v5}, Ln78;->i(D)V

    .line 158
    .line 159
    .line 160
    :goto_1
    iget-wide v0, v0, Lxw3;->j:D

    .line 161
    .line 162
    cmpl-double v0, v0, v29

    .line 163
    .line 164
    if-ltz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v13, v6}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ln78;->h()D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    iput-wide v0, v15, Lelb;->a:D

    .line 174
    .line 175
    invoke-virtual {v3}, Ln78;->h()D

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, v15, Lelb;->c:D

    .line 180
    .line 181
    iput-wide v4, v15, Lelb;->b:D

    .line 182
    .line 183
    sget-object v0, Lww3;->Y:Lww3;

    .line 184
    .line 185
    if-ne v14, v0, :cond_3

    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v2, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    sget-object v0, Lr17;->Y:Lr17;

    .line 193
    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :cond_4
    sget-object v0, Lr17;->X:Lr17;

    .line 197
    .line 198
    goto/16 :goto_10

    .line 199
    .line 200
    :cond_5
    invoke-virtual {v0}, Lxw3;->i()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v15}, Lelb;->a()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    iget-wide v10, v15, Lelb;->a:D

    .line 213
    .line 214
    iget-wide v13, v15, Lelb;->c:D

    .line 215
    .line 216
    cmpg-double v3, v10, v13

    .line 217
    .line 218
    if-nez v3, :cond_6

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-static {v15, v4, v5}, Lelb;->d(Lelb;D)Ldlb;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-wide v10, v3, Ldlb;->a:D

    .line 226
    .line 227
    invoke-virtual {v0, v10, v11}, Lxw3;->k(D)V

    .line 228
    .line 229
    .line 230
    iget-boolean v3, v3, Ldlb;->c:Z

    .line 231
    .line 232
    xor-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    :goto_2
    move v3, v8

    .line 236
    :goto_3
    invoke-virtual {v0}, Lxw3;->f()Lt29;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-eqz v10, :cond_16

    .line 241
    .line 242
    invoke-virtual {v2}, Ls78;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-nez v11, :cond_16

    .line 253
    .line 254
    iget-object v11, v0, Lxw3;->n:Lyx0;

    .line 255
    .line 256
    if-eqz v11, :cond_8

    .line 257
    .line 258
    iget-object v11, v11, Lyx0;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v11, Lcu3;

    .line 261
    .line 262
    invoke-virtual {v11}, Lcu3;->a()Lt29;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    move-object v11, v6

    .line 268
    :goto_4
    if-eqz v11, :cond_a

    .line 269
    .line 270
    iget v13, v11, Lt29;->a:F

    .line 271
    .line 272
    iget v14, v11, Lt29;->c:F

    .line 273
    .line 274
    invoke-virtual {v11, v10}, Lt29;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-nez v15, :cond_a

    .line 279
    .line 280
    sub-float/2addr v14, v13

    .line 281
    cmpl-float v13, v14, v25

    .line 282
    .line 283
    if-lez v13, :cond_a

    .line 284
    .line 285
    invoke-virtual {v11}, Lt29;->d()J

    .line 286
    .line 287
    .line 288
    move-result-wide v15

    .line 289
    shr-long v12, v15, v18

    .line 290
    .line 291
    long-to-int v12, v12

    .line 292
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-virtual {v10}, Lt29;->d()J

    .line 297
    .line 298
    .line 299
    move-result-wide v15

    .line 300
    move-object/from16 v30, v9

    .line 301
    .line 302
    shr-long v8, v15, v18

    .line 303
    .line 304
    long-to-int v8, v8

    .line 305
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    sub-float/2addr v12, v8

    .line 310
    float-to-double v8, v12

    .line 311
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v11}, Lt29;->d()J

    .line 316
    .line 317
    .line 318
    move-result-wide v15

    .line 319
    move v9, v14

    .line 320
    and-long v13, v15, v19

    .line 321
    .line 322
    long-to-int v13, v13

    .line 323
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    invoke-virtual {v10}, Lt29;->d()J

    .line 328
    .line 329
    .line 330
    move-result-wide v14

    .line 331
    and-long v14, v14, v19

    .line 332
    .line 333
    long-to-int v14, v14

    .line 334
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    sub-float/2addr v13, v14

    .line 339
    float-to-double v13, v13

    .line 340
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    iget v14, v10, Lt29;->c:F

    .line 345
    .line 346
    iget v15, v10, Lt29;->a:F

    .line 347
    .line 348
    sub-float/2addr v14, v15

    .line 349
    sub-float v14, v9, v14

    .line 350
    .line 351
    float-to-double v14, v14

    .line 352
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    iget v14, v11, Lt29;->d:F

    .line 357
    .line 358
    iget v15, v11, Lt29;->b:F

    .line 359
    .line 360
    sub-float/2addr v14, v15

    .line 361
    iget v15, v10, Lt29;->d:F

    .line 362
    .line 363
    iget v10, v10, Lt29;->b:F

    .line 364
    .line 365
    sub-float/2addr v15, v10

    .line 366
    sub-float/2addr v14, v15

    .line 367
    float-to-double v14, v14

    .line 368
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    filled-new-array {v8, v13, v9, v10}, [Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v8}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    const/4 v13, 0x0

    .line 385
    :goto_5
    if-ge v13, v9, :cond_9

    .line 386
    .line 387
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lelb;

    .line 392
    .line 393
    iget-wide v14, v10, Lelb;->a:D

    .line 394
    .line 395
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    check-cast v16, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    .line 402
    .line 403
    .line 404
    move-result-wide v16

    .line 405
    sub-double v14, v14, v16

    .line 406
    .line 407
    iput-wide v14, v10, Lelb;->a:D

    .line 408
    .line 409
    add-int/lit8 v13, v13, 0x1

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_9
    iget-object v8, v0, Lxw3;->d:Ls78;

    .line 413
    .line 414
    invoke-virtual {v8, v11}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_a
    move-object/from16 v30, v9

    .line 419
    .line 420
    :goto_6
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Ljava/util/List;

    .line 425
    .line 426
    invoke-static {v8}, Lcm1;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    move/from16 v10, v26

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    :goto_7
    if-ge v13, v9, :cond_11

    .line 438
    .line 439
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Lelb;

    .line 444
    .line 445
    iget-wide v14, v11, Lelb;->a:D

    .line 446
    .line 447
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lelb;

    .line 452
    .line 453
    invoke-static {v11, v4, v5}, Lelb;->d(Lelb;D)Ldlb;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    move-object/from16 v31, v7

    .line 458
    .line 459
    const-wide/16 v6, 0x0

    .line 460
    .line 461
    cmpg-double v16, v14, v6

    .line 462
    .line 463
    if-nez v16, :cond_c

    .line 464
    .line 465
    :cond_b
    :goto_8
    move-object/from16 v6, v31

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_c
    move-wide/from16 v27, v6

    .line 469
    .line 470
    iget-wide v6, v11, Ldlb;->a:D

    .line 471
    .line 472
    cmpg-double v16, v6, v27

    .line 473
    .line 474
    if-nez v16, :cond_d

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_d
    cmpl-double v14, v14, v27

    .line 478
    .line 479
    if-lez v14, :cond_e

    .line 480
    .line 481
    move/from16 v14, v26

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_e
    const/4 v14, 0x0

    .line 485
    :goto_9
    cmpl-double v6, v6, v27

    .line 486
    .line 487
    if-lez v6, :cond_f

    .line 488
    .line 489
    move/from16 v6, v26

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_f
    const/4 v6, 0x0

    .line 493
    :goto_a
    if-eq v14, v6, :cond_b

    .line 494
    .line 495
    move-object/from16 v6, v31

    .line 496
    .line 497
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Lelb;

    .line 502
    .line 503
    move-wide/from16 v14, v27

    .line 504
    .line 505
    iput-wide v14, v7, Lelb;->a:D

    .line 506
    .line 507
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lelb;

    .line 512
    .line 513
    iput-wide v14, v7, Lelb;->b:D

    .line 514
    .line 515
    new-instance v16, Ldlb;

    .line 516
    .line 517
    const-wide/16 v19, 0x0

    .line 518
    .line 519
    const/16 v21, 0x1

    .line 520
    .line 521
    const-wide/16 v17, 0x0

    .line 522
    .line 523
    invoke-direct/range {v16 .. v21}, Ldlb;-><init>(DDZ)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v11, v16

    .line 527
    .line 528
    :goto_b
    iget-wide v14, v11, Ldlb;->a:D

    .line 529
    .line 530
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v8, v13, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    if-eqz v10, :cond_10

    .line 538
    .line 539
    iget-boolean v7, v11, Ldlb;->c:Z

    .line 540
    .line 541
    if-eqz v7, :cond_10

    .line 542
    .line 543
    move/from16 v10, v26

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_10
    const/4 v10, 0x0

    .line 547
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 548
    .line 549
    move-object v7, v6

    .line 550
    const/4 v6, 0x0

    .line 551
    goto :goto_7

    .line 552
    :cond_11
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Ljava/util/List;

    .line 557
    .line 558
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-nez v6, :cond_12

    .line 563
    .line 564
    invoke-virtual {v1, v8}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_12
    invoke-virtual/range {v30 .. v30}, Ln78;->h()D

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    sget-object v1, Lq27;->m:Lqmc;

    .line 572
    .line 573
    invoke-virtual {v1}, Lqmc;->b()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 580
    .line 581
    .line 582
    move-result-wide v8

    .line 583
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 589
    .line 590
    .line 591
    move-result-wide v8

    .line 592
    div-double v8, v4, v8

    .line 593
    .line 594
    sub-double/2addr v6, v8

    .line 595
    const-wide/16 v14, 0x0

    .line 596
    .line 597
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 598
    .line 599
    .line 600
    move-result-wide v6

    .line 601
    invoke-virtual/range {v30 .. v30}, Ln78;->h()D

    .line 602
    .line 603
    .line 604
    move-result-wide v8

    .line 605
    cmpg-double v1, v6, v8

    .line 606
    .line 607
    if-nez v1, :cond_13

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_13
    move-object/from16 v1, v30

    .line 611
    .line 612
    invoke-virtual {v1, v6, v7}, Ln78;->i(D)V

    .line 613
    .line 614
    .line 615
    :goto_d
    iget-object v1, v0, Lxw3;->m:Ls78;

    .line 616
    .line 617
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-eqz v1, :cond_14

    .line 628
    .line 629
    sget-object v1, Li17;->k:Lh27;

    .line 630
    .line 631
    const/4 v6, 0x3

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v13, 0x0

    .line 634
    invoke-static {v1, v7, v13, v6}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v1}, Lm17;->getDuration()D

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    iget-object v1, v0, Lxw3;->f:Ln78;

    .line 652
    .line 653
    invoke-virtual {v1}, Ln78;->h()D

    .line 654
    .line 655
    .line 656
    move-result-wide v8

    .line 657
    div-double/2addr v4, v6

    .line 658
    sub-double/2addr v8, v4

    .line 659
    const-wide/16 v14, 0x0

    .line 660
    .line 661
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 662
    .line 663
    .line 664
    move-result-wide v4

    .line 665
    invoke-virtual {v0, v4, v5}, Lxw3;->j(D)V

    .line 666
    .line 667
    .line 668
    :cond_14
    if-eqz v10, :cond_15

    .line 669
    .line 670
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-virtual {v2, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_15
    move/from16 v7, v26

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_16
    :goto_e
    move v7, v3

    .line 680
    :goto_f
    if-eqz v7, :cond_17

    .line 681
    .line 682
    sget-object v0, Lr17;->X:Lr17;

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_17
    sget-object v0, Lr17;->Y:Lr17;

    .line 686
    .line 687
    :goto_10
    return-object v0

    .line 688
    :pswitch_0
    const/16 v26, 0x1

    .line 689
    .line 690
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ldx3;

    .line 693
    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, Lyi9;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v0}, Lyi9;->p(Lg2b;)V

    .line 702
    .line 703
    .line 704
    move/from16 v0, v26

    .line 705
    .line 706
    invoke-virtual {v1, v0}, Lyi9;->f(Z)V

    .line 707
    .line 708
    .line 709
    return-object v9

    .line 710
    :pswitch_1
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lzp9;

    .line 713
    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lo27;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    iget-wide v1, v1, Lo27;->a:D

    .line 722
    .line 723
    iget-object v3, v0, Lzp9;->d:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v3, Lyu3;

    .line 726
    .line 727
    invoke-virtual {v0}, Lzp9;->D()Lff7;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    if-eqz v4, :cond_24

    .line 732
    .line 733
    invoke-virtual {v0}, Lzp9;->G()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-nez v4, :cond_24

    .line 738
    .line 739
    if-nez v3, :cond_18

    .line 740
    .line 741
    goto/16 :goto_17

    .line 742
    .line 743
    :cond_18
    invoke-virtual {v3}, Lyu3;->a()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lmu3;

    .line 748
    .line 749
    iget-object v4, v0, Lzp9;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v4, Lku3;

    .line 752
    .line 753
    iget-object v5, v3, Lmu3;->a:Lt29;

    .line 754
    .line 755
    iget-object v3, v3, Lmu3;->b:Lt29;

    .line 756
    .line 757
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    iget v6, v5, Lt29;->d:F

    .line 761
    .line 762
    iget v7, v5, Lt29;->b:F

    .line 763
    .line 764
    iget v8, v5, Lt29;->c:F

    .line 765
    .line 766
    iget v9, v5, Lt29;->a:F

    .line 767
    .line 768
    invoke-static {v3, v5}, Ls7e;->d0(Lt29;Lt29;)Lt29;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    :goto_11
    const-wide v10, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    cmpl-double v5, v1, v10

    .line 778
    .line 779
    if-lez v5, :cond_1f

    .line 780
    .line 781
    const-wide v10, 0x3f61111111111111L    # 0.0020833333333333333

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 787
    .line 788
    .line 789
    move-result-wide v10

    .line 790
    sub-double/2addr v1, v10

    .line 791
    iget-wide v14, v4, Lku3;->a:D

    .line 792
    .line 793
    neg-double v14, v14

    .line 794
    mul-double/2addr v14, v10

    .line 795
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 796
    .line 797
    .line 798
    move-result-wide v14

    .line 799
    move-wide/from16 p0, v14

    .line 800
    .line 801
    iget-wide v13, v4, Lku3;->f:D

    .line 802
    .line 803
    mul-double v13, v13, p0

    .line 804
    .line 805
    iput-wide v13, v4, Lku3;->f:D

    .line 806
    .line 807
    iget-wide v13, v4, Lku3;->g:D

    .line 808
    .line 809
    mul-double v13, v13, p0

    .line 810
    .line 811
    iput-wide v13, v4, Lku3;->g:D

    .line 812
    .line 813
    const-wide v13, 0x3f9eb851eb851eb8L    # 0.03

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    move-wide/from16 p0, v1

    .line 819
    .line 820
    iget-wide v1, v4, Lku3;->b:D

    .line 821
    .line 822
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 823
    .line 824
    .line 825
    move-result-wide v1

    .line 826
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    div-double/2addr v13, v1

    .line 832
    iget-wide v1, v4, Lku3;->c:D

    .line 833
    .line 834
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 835
    .line 836
    sub-double v1, v29, v1

    .line 837
    .line 838
    move-wide/from16 v18, v13

    .line 839
    .line 840
    iget-wide v12, v4, Lku3;->d:D

    .line 841
    .line 842
    float-to-double v14, v9

    .line 843
    move/from16 v20, v6

    .line 844
    .line 845
    float-to-double v5, v8

    .line 846
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 847
    .line 848
    .line 849
    move-result-wide v12

    .line 850
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 855
    .line 856
    .line 857
    move-result-wide v5

    .line 858
    iget-wide v12, v4, Lku3;->e:D

    .line 859
    .line 860
    float-to-double v14, v7

    .line 861
    move-wide/from16 v33, v1

    .line 862
    .line 863
    move-wide/from16 v35, v5

    .line 864
    .line 865
    move/from16 v1, v20

    .line 866
    .line 867
    float-to-double v5, v1

    .line 868
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 869
    .line 870
    .line 871
    move-result-wide v12

    .line 872
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 873
    .line 874
    .line 875
    move-result-wide v5

    .line 876
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 877
    .line 878
    .line 879
    move-result-wide v5

    .line 880
    iget-wide v12, v4, Lku3;->d:D

    .line 881
    .line 882
    cmpg-double v2, v35, v12

    .line 883
    .line 884
    if-nez v2, :cond_19

    .line 885
    .line 886
    move-wide/from16 v37, v5

    .line 887
    .line 888
    move-wide/from16 v5, v18

    .line 889
    .line 890
    move-wide/from16 v18, v10

    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_19
    iget-wide v14, v4, Lku3;->f:D

    .line 894
    .line 895
    move-wide/from16 v37, v5

    .line 896
    .line 897
    move-wide/from16 v5, v18

    .line 898
    .line 899
    move-wide/from16 v18, v10

    .line 900
    .line 901
    neg-double v10, v5

    .line 902
    mul-double/2addr v10, v5

    .line 903
    sub-double v35, v12, v35

    .line 904
    .line 905
    mul-double v35, v35, v10

    .line 906
    .line 907
    mul-double v10, v16, v33

    .line 908
    .line 909
    mul-double/2addr v10, v5

    .line 910
    mul-double/2addr v10, v14

    .line 911
    sub-double v35, v35, v10

    .line 912
    .line 913
    mul-double v35, v35, v18

    .line 914
    .line 915
    add-double v10, v35, v14

    .line 916
    .line 917
    iput-wide v10, v4, Lku3;->f:D

    .line 918
    .line 919
    :goto_12
    iget-wide v10, v4, Lku3;->e:D

    .line 920
    .line 921
    cmpg-double v2, v37, v10

    .line 922
    .line 923
    if-nez v2, :cond_1a

    .line 924
    .line 925
    goto :goto_13

    .line 926
    :cond_1a
    iget-wide v14, v4, Lku3;->g:D

    .line 927
    .line 928
    move-wide/from16 v35, v10

    .line 929
    .line 930
    neg-double v10, v5

    .line 931
    mul-double/2addr v10, v5

    .line 932
    sub-double v35, v35, v37

    .line 933
    .line 934
    mul-double v35, v35, v10

    .line 935
    .line 936
    mul-double v10, v16, v33

    .line 937
    .line 938
    mul-double/2addr v10, v5

    .line 939
    mul-double/2addr v10, v14

    .line 940
    sub-double v35, v35, v10

    .line 941
    .line 942
    mul-double v35, v35, v18

    .line 943
    .line 944
    add-double v10, v35, v14

    .line 945
    .line 946
    iput-wide v10, v4, Lku3;->g:D

    .line 947
    .line 948
    :goto_13
    const-wide v10, 0x4005bf0a8b145769L    # Math.E

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    mul-double/2addr v5, v10

    .line 954
    iget-wide v10, v4, Lku3;->f:D

    .line 955
    .line 956
    const-wide/16 v14, 0x0

    .line 957
    .line 958
    cmpg-double v2, v10, v14

    .line 959
    .line 960
    if-gez v2, :cond_1b

    .line 961
    .line 962
    iget v2, v3, Lt29;->a:F

    .line 963
    .line 964
    move-wide/from16 v33, v5

    .line 965
    .line 966
    float-to-double v5, v2

    .line 967
    sub-double/2addr v12, v5

    .line 968
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 969
    .line 970
    .line 971
    move-result-wide v5

    .line 972
    neg-double v5, v5

    .line 973
    mul-double v5, v5, v33

    .line 974
    .line 975
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 976
    .line 977
    .line 978
    move-result-wide v10

    .line 979
    iput-wide v10, v4, Lku3;->f:D

    .line 980
    .line 981
    goto :goto_14

    .line 982
    :cond_1b
    move-wide/from16 v33, v5

    .line 983
    .line 984
    :goto_14
    cmpl-double v2, v10, v14

    .line 985
    .line 986
    if-lez v2, :cond_1c

    .line 987
    .line 988
    iget v2, v3, Lt29;->c:F

    .line 989
    .line 990
    float-to-double v5, v2

    .line 991
    iget-wide v12, v4, Lku3;->d:D

    .line 992
    .line 993
    sub-double/2addr v5, v12

    .line 994
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 995
    .line 996
    .line 997
    move-result-wide v5

    .line 998
    mul-double v5, v5, v33

    .line 999
    .line 1000
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v5

    .line 1004
    iput-wide v5, v4, Lku3;->f:D

    .line 1005
    .line 1006
    :cond_1c
    iget-wide v5, v4, Lku3;->g:D

    .line 1007
    .line 1008
    cmpg-double v2, v5, v14

    .line 1009
    .line 1010
    if-gez v2, :cond_1d

    .line 1011
    .line 1012
    iget-wide v10, v4, Lku3;->e:D

    .line 1013
    .line 1014
    iget v2, v3, Lt29;->b:F

    .line 1015
    .line 1016
    float-to-double v12, v2

    .line 1017
    sub-double/2addr v10, v12

    .line 1018
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v10

    .line 1022
    neg-double v10, v10

    .line 1023
    mul-double v10, v10, v33

    .line 1024
    .line 1025
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v5

    .line 1029
    iput-wide v5, v4, Lku3;->g:D

    .line 1030
    .line 1031
    :cond_1d
    cmpl-double v2, v5, v14

    .line 1032
    .line 1033
    if-lez v2, :cond_1e

    .line 1034
    .line 1035
    iget v2, v3, Lt29;->d:F

    .line 1036
    .line 1037
    float-to-double v10, v2

    .line 1038
    iget-wide v12, v4, Lku3;->e:D

    .line 1039
    .line 1040
    sub-double/2addr v10, v12

    .line 1041
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v10

    .line 1045
    mul-double v10, v10, v33

    .line 1046
    .line 1047
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v5

    .line 1051
    iput-wide v5, v4, Lku3;->g:D

    .line 1052
    .line 1053
    :cond_1e
    iget-wide v5, v4, Lku3;->d:D

    .line 1054
    .line 1055
    iget-wide v10, v4, Lku3;->f:D

    .line 1056
    .line 1057
    mul-double v10, v10, v18

    .line 1058
    .line 1059
    add-double/2addr v10, v5

    .line 1060
    iput-wide v10, v4, Lku3;->d:D

    .line 1061
    .line 1062
    iget-wide v5, v4, Lku3;->e:D

    .line 1063
    .line 1064
    iget-wide v10, v4, Lku3;->g:D

    .line 1065
    .line 1066
    mul-double v10, v10, v18

    .line 1067
    .line 1068
    add-double/2addr v10, v5

    .line 1069
    iput-wide v10, v4, Lku3;->e:D

    .line 1070
    .line 1071
    move v6, v1

    .line 1072
    move-wide/from16 v1, p0

    .line 1073
    .line 1074
    goto/16 :goto_11

    .line 1075
    .line 1076
    :cond_1f
    move v1, v6

    .line 1077
    iget-wide v2, v4, Lku3;->d:D

    .line 1078
    .line 1079
    float-to-double v5, v9

    .line 1080
    float-to-double v8, v8

    .line 1081
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v10

    .line 1085
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v12

    .line 1089
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v10

    .line 1093
    sub-double/2addr v2, v10

    .line 1094
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v2

    .line 1098
    const-wide v23, 0x3fa999999999999aL    # 0.05

    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    cmpg-double v2, v2, v23

    .line 1104
    .line 1105
    if-gez v2, :cond_20

    .line 1106
    .line 1107
    iget-wide v2, v4, Lku3;->e:D

    .line 1108
    .line 1109
    float-to-double v10, v7

    .line 1110
    float-to-double v12, v1

    .line 1111
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v14

    .line 1115
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v10

    .line 1119
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v10

    .line 1123
    sub-double/2addr v2, v10

    .line 1124
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v2

    .line 1128
    cmpg-double v2, v2, v23

    .line 1129
    .line 1130
    if-gez v2, :cond_20

    .line 1131
    .line 1132
    const/16 v21, 0x1

    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_20
    const/16 v21, 0x0

    .line 1136
    .line 1137
    :goto_15
    iget-wide v2, v4, Lku3;->f:D

    .line 1138
    .line 1139
    iget-wide v10, v4, Lku3;->g:D

    .line 1140
    .line 1141
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v2

    .line 1145
    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    .line 1146
    .line 1147
    cmpg-double v2, v2, v10

    .line 1148
    .line 1149
    if-gez v2, :cond_23

    .line 1150
    .line 1151
    if-nez v21, :cond_21

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_21
    const-wide/16 v14, 0x0

    .line 1155
    .line 1156
    iput-wide v14, v4, Lku3;->f:D

    .line 1157
    .line 1158
    iput-wide v14, v4, Lku3;->g:D

    .line 1159
    .line 1160
    iget-wide v2, v4, Lku3;->d:D

    .line 1161
    .line 1162
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v2

    .line 1166
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v5

    .line 1170
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v2

    .line 1174
    iput-wide v2, v4, Lku3;->d:D

    .line 1175
    .line 1176
    iget-wide v2, v4, Lku3;->e:D

    .line 1177
    .line 1178
    float-to-double v5, v7

    .line 1179
    float-to-double v7, v1

    .line 1180
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v1

    .line 1184
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v5

    .line 1188
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v1

    .line 1192
    iput-wide v1, v4, Lku3;->e:D

    .line 1193
    .line 1194
    iget-object v1, v0, Lzp9;->c:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Lku3;

    .line 1197
    .line 1198
    invoke-virtual {v1}, Lku3;->a()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v1

    .line 1202
    iget-object v3, v0, Lzp9;->e:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v3, Lru3;

    .line 1205
    .line 1206
    const/4 v7, 0x0

    .line 1207
    iput-object v7, v0, Lzp9;->e:Ljava/lang/Object;

    .line 1208
    .line 1209
    iput-object v7, v0, Lzp9;->d:Ljava/lang/Object;

    .line 1210
    .line 1211
    if-eqz v3, :cond_22

    .line 1212
    .line 1213
    invoke-static {v1, v2}, Lff7;->a(J)Lff7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v3, v1}, Lru3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    :cond_22
    invoke-virtual {v0, v7}, Lzp9;->p0(Lff7;)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v0, Lr17;->Y:Lr17;

    .line 1224
    .line 1225
    goto :goto_18

    .line 1226
    :cond_23
    :goto_16
    iget-object v1, v0, Lzp9;->c:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v1, Lku3;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lku3;->a()J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v1

    .line 1234
    invoke-static {v1, v2}, Lff7;->a(J)Lff7;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-virtual {v0, v1}, Lzp9;->p0(Lff7;)V

    .line 1239
    .line 1240
    .line 1241
    sget-object v0, Lr17;->X:Lr17;

    .line 1242
    .line 1243
    goto :goto_18

    .line 1244
    :cond_24
    :goto_17
    sget-object v0, Lr17;->Y:Lr17;

    .line 1245
    .line 1246
    :goto_18
    return-object v0

    .line 1247
    :pswitch_2
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lr53;

    .line 1250
    .line 1251
    move-object/from16 v1, p1

    .line 1252
    .line 1253
    check-cast v1, Ljd5;

    .line 1254
    .line 1255
    iget-wide v2, v1, Ljd5;->a:J

    .line 1256
    .line 1257
    shr-long v2, v2, v18

    .line 1258
    .line 1259
    long-to-int v2, v2

    .line 1260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-virtual {v0, v2}, Lr53;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    const/4 v13, 0x0

    .line 1268
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    iget-wide v1, v1, Ljd5;->a:J

    .line 1277
    .line 1278
    and-long v1, v1, v19

    .line 1279
    .line 1280
    long-to-int v1, v1

    .line 1281
    int-to-long v2, v0

    .line 1282
    shl-long v2, v2, v18

    .line 1283
    .line 1284
    int-to-long v0, v1

    .line 1285
    and-long v0, v0, v19

    .line 1286
    .line 1287
    or-long/2addr v0, v2

    .line 1288
    invoke-static {v0, v1}, Ljd5;->a(J)Ljd5;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    return-object v0

    .line 1293
    :pswitch_3
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lr53;

    .line 1296
    .line 1297
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    check-cast v1, Ljd5;

    .line 1300
    .line 1301
    iget-wide v1, v1, Ljd5;->a:J

    .line 1302
    .line 1303
    shr-long v3, v1, v18

    .line 1304
    .line 1305
    long-to-int v3, v3

    .line 1306
    and-long v1, v1, v19

    .line 1307
    .line 1308
    long-to-int v1, v1

    .line 1309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v0, v1}, Lr53;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    const/4 v13, 0x0

    .line 1317
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    int-to-long v1, v3

    .line 1326
    shl-long v1, v1, v18

    .line 1327
    .line 1328
    int-to-long v3, v0

    .line 1329
    and-long v3, v3, v19

    .line 1330
    .line 1331
    or-long v0, v1, v3

    .line 1332
    .line 1333
    invoke-static {v0, v1}, Ljd5;->a(J)Ljd5;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    return-object v0

    .line 1338
    :pswitch_4
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Lr53;

    .line 1341
    .line 1342
    move-object/from16 v1, p1

    .line 1343
    .line 1344
    check-cast v1, Ljd5;

    .line 1345
    .line 1346
    iget-wide v1, v1, Ljd5;->a:J

    .line 1347
    .line 1348
    shr-long v3, v1, v18

    .line 1349
    .line 1350
    long-to-int v3, v3

    .line 1351
    and-long v1, v1, v19

    .line 1352
    .line 1353
    long-to-int v1, v1

    .line 1354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-virtual {v0, v1}, Lr53;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    const/4 v13, 0x0

    .line 1362
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    int-to-long v1, v3

    .line 1371
    shl-long v1, v1, v18

    .line 1372
    .line 1373
    int-to-long v3, v0

    .line 1374
    and-long v3, v3, v19

    .line 1375
    .line 1376
    or-long v0, v1, v3

    .line 1377
    .line 1378
    invoke-static {v0, v1}, Ljd5;->a(J)Ljd5;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    return-object v0

    .line 1383
    :pswitch_5
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lr53;

    .line 1386
    .line 1387
    move-object/from16 v1, p1

    .line 1388
    .line 1389
    check-cast v1, Ljd5;

    .line 1390
    .line 1391
    iget-wide v2, v1, Ljd5;->a:J

    .line 1392
    .line 1393
    shr-long v2, v2, v18

    .line 1394
    .line 1395
    long-to-int v2, v2

    .line 1396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v0, v2}, Lr53;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    const/4 v13, 0x0

    .line 1404
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    iget-wide v1, v1, Ljd5;->a:J

    .line 1413
    .line 1414
    and-long v1, v1, v19

    .line 1415
    .line 1416
    long-to-int v1, v1

    .line 1417
    int-to-long v2, v0

    .line 1418
    shl-long v2, v2, v18

    .line 1419
    .line 1420
    int-to-long v0, v1

    .line 1421
    and-long v0, v0, v19

    .line 1422
    .line 1423
    or-long/2addr v0, v2

    .line 1424
    invoke-static {v0, v1}, Ljd5;->a(J)Ljd5;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    return-object v0

    .line 1429
    :pswitch_6
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Loe3;

    .line 1432
    .line 1433
    move-object/from16 v1, p1

    .line 1434
    .line 1435
    check-cast v1, Loe3;

    .line 1436
    .line 1437
    if-ne v0, v1, :cond_25

    .line 1438
    .line 1439
    const-string v0, " > "

    .line 1440
    .line 1441
    goto :goto_19

    .line 1442
    :cond_25
    const-string v0, "   "

    .line 1443
    .line 1444
    :goto_19
    instance-of v2, v1, Lzn1;

    .line 1445
    .line 1446
    const-string v3, ")"

    .line 1447
    .line 1448
    const-string v4, ", newCursorPosition="

    .line 1449
    .line 1450
    if-eqz v2, :cond_26

    .line 1451
    .line 1452
    check-cast v1, Lzn1;

    .line 1453
    .line 1454
    iget-object v2, v1, Lzn1;->a:Lfu;

    .line 1455
    .line 1456
    iget-object v2, v2, Lfu;->Y:Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    iget v1, v1, Lzn1;->b:I

    .line 1463
    .line 1464
    const-string v5, "CommitTextCommand(text.length="

    .line 1465
    .line 1466
    :goto_1a
    invoke-static {v5, v2, v4, v1, v3}, Lv00;->i(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    goto :goto_1b

    .line 1471
    :cond_26
    instance-of v2, v1, Loya;

    .line 1472
    .line 1473
    if-eqz v2, :cond_27

    .line 1474
    .line 1475
    check-cast v1, Loya;

    .line 1476
    .line 1477
    iget-object v2, v1, Loya;->a:Lfu;

    .line 1478
    .line 1479
    iget-object v2, v2, Lfu;->Y:Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    iget v1, v1, Loya;->b:I

    .line 1486
    .line 1487
    const-string v5, "SetComposingTextCommand(text.length="

    .line 1488
    .line 1489
    goto :goto_1a

    .line 1490
    :cond_27
    instance-of v2, v1, Lnya;

    .line 1491
    .line 1492
    if-eqz v2, :cond_28

    .line 1493
    .line 1494
    check-cast v1, Lnya;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lnya;->toString()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    goto :goto_1b

    .line 1501
    :cond_28
    instance-of v2, v1, Ljk2;

    .line 1502
    .line 1503
    if-eqz v2, :cond_29

    .line 1504
    .line 1505
    check-cast v1, Ljk2;

    .line 1506
    .line 1507
    invoke-virtual {v1}, Ljk2;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v1

    .line 1511
    goto :goto_1b

    .line 1512
    :cond_29
    instance-of v2, v1, Lkk2;

    .line 1513
    .line 1514
    if-eqz v2, :cond_2a

    .line 1515
    .line 1516
    check-cast v1, Lkk2;

    .line 1517
    .line 1518
    invoke-virtual {v1}, Lkk2;->toString()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    goto :goto_1b

    .line 1523
    :cond_2a
    instance-of v2, v1, Lpya;

    .line 1524
    .line 1525
    if-eqz v2, :cond_2b

    .line 1526
    .line 1527
    check-cast v1, Lpya;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Lpya;->toString()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    goto :goto_1b

    .line 1534
    :cond_2b
    instance-of v2, v1, Lvr3;

    .line 1535
    .line 1536
    if-eqz v2, :cond_2c

    .line 1537
    .line 1538
    const-string v1, "FinishComposingTextCommand()"

    .line 1539
    .line 1540
    goto :goto_1b

    .line 1541
    :cond_2c
    instance-of v2, v1, Lik2;

    .line 1542
    .line 1543
    if-eqz v2, :cond_2d

    .line 1544
    .line 1545
    const-string v1, "DeleteAllCommand()"

    .line 1546
    .line 1547
    goto :goto_1b

    .line 1548
    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-static {v1}, Lj39;->a(Ljava/lang/Class;)Lmh1;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-virtual {v1}, Lmh1;->c()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    if-nez v1, :cond_2e

    .line 1561
    .line 1562
    const-string v1, "{anonymous EditCommand}"

    .line 1563
    .line 1564
    :cond_2e
    const-string v2, "Unknown EditCommand: "

    .line 1565
    .line 1566
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    :goto_1b
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    return-object v0

    .line 1575
    :pswitch_7
    const/16 v25, 0x0

    .line 1576
    .line 1577
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Lj93;

    .line 1580
    .line 1581
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    check-cast v1, Lo27;

    .line 1584
    .line 1585
    iget-wide v1, v1, Lo27;->a:D

    .line 1586
    .line 1587
    iget-object v4, v0, Lj93;->f:Ljava/util/HashSet;

    .line 1588
    .line 1589
    iget-object v5, v0, Lj93;->e:Ljava/util/HashMap;

    .line 1590
    .line 1591
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    const/4 v7, 0x1

    .line 1600
    :cond_2f
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v6

    .line 1604
    if-eqz v6, :cond_30

    .line 1605
    .line 1606
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v6

    .line 1610
    check-cast v6, Ljava/util/Map$Entry;

    .line 1611
    .line 1612
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    check-cast v8, Le93;

    .line 1617
    .line 1618
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v6

    .line 1622
    check-cast v6, Lelb;

    .line 1623
    .line 1624
    invoke-static {v6, v1, v2}, Lelb;->d(Lelb;D)Ldlb;

    .line 1625
    .line 1626
    .line 1627
    iget-object v9, v0, Lj93;->a:Lf93;

    .line 1628
    .line 1629
    iget-wide v10, v6, Lelb;->a:D

    .line 1630
    .line 1631
    double-to-float v10, v10

    .line 1632
    invoke-virtual {v9, v8, v10}, Lf93;->k(Le93;F)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v6}, Lelb;->a()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v6

    .line 1639
    if-nez v6, :cond_2f

    .line 1640
    .line 1641
    const/4 v7, 0x0

    .line 1642
    goto :goto_1c

    .line 1643
    :cond_30
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-nez v5, :cond_32

    .line 1648
    .line 1649
    iget-wide v5, v0, Lj93;->g:D

    .line 1650
    .line 1651
    add-double/2addr v5, v1

    .line 1652
    iput-wide v5, v0, Lj93;->g:D

    .line 1653
    .line 1654
    sget-object v1, Lh27;->n0:Lh27;

    .line 1655
    .line 1656
    const/4 v2, 0x0

    .line 1657
    const/4 v6, 0x3

    .line 1658
    const/4 v13, 0x0

    .line 1659
    invoke-static {v1, v2, v13, v6}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    invoke-interface {v1}, Lm17;->getDuration()D

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v1

    .line 1667
    iget-wide v5, v0, Lj93;->g:D

    .line 1668
    .line 1669
    div-double/2addr v5, v1

    .line 1670
    double-to-float v1, v5

    .line 1671
    move/from16 v2, v25

    .line 1672
    .line 1673
    invoke-static {v1, v2, v3}, Ljc5;->o(FFF)F

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    sget-object v2, Li17;->s:Lz92;

    .line 1678
    .line 1679
    invoke-virtual {v2, v1}, Lz92;->d(F)F

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    if-eqz v5, :cond_31

    .line 1692
    .line 1693
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    check-cast v5, Le93;

    .line 1698
    .line 1699
    iget-object v6, v0, Lj93;->i:Liib;

    .line 1700
    .line 1701
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v8

    .line 1705
    invoke-virtual {v6, v5, v8}, Liib;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    goto :goto_1d

    .line 1709
    :cond_31
    cmpg-float v1, v1, v3

    .line 1710
    .line 1711
    if-gez v1, :cond_32

    .line 1712
    .line 1713
    const/4 v8, 0x0

    .line 1714
    goto :goto_1e

    .line 1715
    :cond_32
    move v8, v7

    .line 1716
    :goto_1e
    if-nez v8, :cond_33

    .line 1717
    .line 1718
    sget-object v0, Lr17;->X:Lr17;

    .line 1719
    .line 1720
    goto :goto_1f

    .line 1721
    :cond_33
    const/4 v7, 0x0

    .line 1722
    iput-object v7, v0, Lj93;->d:Lrlb;

    .line 1723
    .line 1724
    invoke-virtual {v0}, Lj93;->a()V

    .line 1725
    .line 1726
    .line 1727
    sget-object v0, Lr17;->Y:Lr17;

    .line 1728
    .line 1729
    :goto_1f
    return-object v0

    .line 1730
    :pswitch_8
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Lf93;

    .line 1733
    .line 1734
    iget-object v1, v0, Lf93;->c:Ls78;

    .line 1735
    .line 1736
    move-object/from16 v4, p1

    .line 1737
    .line 1738
    check-cast v4, Lo27;

    .line 1739
    .line 1740
    iget-wide v4, v4, Lo27;->a:D

    .line 1741
    .line 1742
    iget-object v6, v0, Lf93;->a:Liib;

    .line 1743
    .line 1744
    iget-object v7, v0, Lf93;->J:Ljava/util/HashMap;

    .line 1745
    .line 1746
    iget-object v8, v0, Lf93;->g:Ll83;

    .line 1747
    .line 1748
    if-nez v8, :cond_34

    .line 1749
    .line 1750
    invoke-virtual {v0}, Lf93;->i()V

    .line 1751
    .line 1752
    .line 1753
    sget-object v0, Lr17;->Y:Lr17;

    .line 1754
    .line 1755
    goto/16 :goto_2f

    .line 1756
    .line 1757
    :cond_34
    invoke-virtual {v8}, Ll83;->c()Ljava/util/ArrayList;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v9

    .line 1761
    iget-object v10, v0, Lf93;->R:Ljava/util/LinkedHashMap;

    .line 1762
    .line 1763
    if-eqz v10, :cond_38

    .line 1764
    .line 1765
    const/4 v11, 0x0

    .line 1766
    iput-object v11, v0, Lf93;->R:Ljava/util/LinkedHashMap;

    .line 1767
    .line 1768
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1769
    .line 1770
    .line 1771
    move-result v11

    .line 1772
    const/4 v12, 0x0

    .line 1773
    :goto_20
    if-ge v12, v11, :cond_37

    .line 1774
    .line 1775
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v14

    .line 1779
    add-int/lit8 v12, v12, 0x1

    .line 1780
    .line 1781
    check-cast v14, Lg93;

    .line 1782
    .line 1783
    iget-object v15, v14, Lg93;->a:Le93;

    .line 1784
    .line 1785
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v16

    .line 1789
    check-cast v16, Ljava/lang/Float;

    .line 1790
    .line 1791
    if-eqz v16, :cond_35

    .line 1792
    .line 1793
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 1794
    .line 1795
    .line 1796
    move-result v16

    .line 1797
    move/from16 v13, v16

    .line 1798
    .line 1799
    goto :goto_21

    .line 1800
    :cond_35
    sget-object v13, Lb93;->a:Lb93;

    .line 1801
    .line 1802
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v13

    .line 1806
    if-eqz v13, :cond_36

    .line 1807
    .line 1808
    iget-object v13, v0, Lf93;->D:Ljava/lang/Float;

    .line 1809
    .line 1810
    if-eqz v13, :cond_36

    .line 1811
    .line 1812
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 1813
    .line 1814
    .line 1815
    move-result v13

    .line 1816
    goto :goto_21

    .line 1817
    :cond_36
    const/4 v13, 0x0

    .line 1818
    :goto_21
    iget v14, v14, Lg93;->b:F

    .line 1819
    .line 1820
    add-float/2addr v13, v14

    .line 1821
    invoke-virtual {v0, v13, v14}, Lf93;->g(FF)Lelb;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v13

    .line 1825
    invoke-virtual {v7, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    goto :goto_20

    .line 1829
    :cond_37
    const/4 v12, 0x0

    .line 1830
    iput-object v12, v0, Lf93;->D:Ljava/lang/Float;

    .line 1831
    .line 1832
    :cond_38
    iget-object v10, v0, Lf93;->g:Ll83;

    .line 1833
    .line 1834
    if-nez v10, :cond_39

    .line 1835
    .line 1836
    goto :goto_22

    .line 1837
    :cond_39
    iget-object v11, v10, Ll83;->b:Lhl2;

    .line 1838
    .line 1839
    iget-object v12, v10, Ll83;->a:Lms5;

    .line 1840
    .line 1841
    iget-object v13, v0, Lf93;->j:Ljava/lang/String;

    .line 1842
    .line 1843
    if-nez v13, :cond_3a

    .line 1844
    .line 1845
    goto :goto_22

    .line 1846
    :cond_3a
    iget-boolean v14, v0, Lf93;->y:Z

    .line 1847
    .line 1848
    if-nez v14, :cond_3b

    .line 1849
    .line 1850
    iget-boolean v14, v0, Lf93;->z:Z

    .line 1851
    .line 1852
    if-nez v14, :cond_3b

    .line 1853
    .line 1854
    const-wide/16 v27, 0x0

    .line 1855
    .line 1856
    cmpg-double v14, v4, v27

    .line 1857
    .line 1858
    if-gtz v14, :cond_3c

    .line 1859
    .line 1860
    :cond_3b
    :goto_22
    const/high16 v17, 0x40000000    # 2.0f

    .line 1861
    .line 1862
    goto/16 :goto_26

    .line 1863
    .line 1864
    :cond_3c
    invoke-virtual {v10}, Ll83;->b()F

    .line 1865
    .line 1866
    .line 1867
    move-result v14

    .line 1868
    invoke-virtual {v10}, Ll83;->a()F

    .line 1869
    .line 1870
    .line 1871
    move-result v15

    .line 1872
    const/high16 v17, 0x40000000    # 2.0f

    .line 1873
    .line 1874
    invoke-virtual {v12}, Lms5;->j()Lds5;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    iget v2, v2, Lds5;->t:I

    .line 1879
    .line 1880
    int-to-float v2, v2

    .line 1881
    invoke-interface {v11}, Lhl2;->b()F

    .line 1882
    .line 1883
    .line 1884
    move-result v18

    .line 1885
    div-float v2, v2, v18

    .line 1886
    .line 1887
    sub-float/2addr v15, v2

    .line 1888
    invoke-virtual {v10}, Ll83;->a()F

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    sget-object v15, Lwb3;->N:Lqmc;

    .line 1897
    .line 1898
    invoke-virtual {v15}, Lqmc;->b()Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v15

    .line 1902
    check-cast v15, Ljava/lang/Number;

    .line 1903
    .line 1904
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1905
    .line 1906
    .line 1907
    move-result v15

    .line 1908
    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    .line 1909
    .line 1910
    .line 1911
    move-result v15

    .line 1912
    iget v3, v0, Lf93;->t:F

    .line 1913
    .line 1914
    add-float/2addr v14, v15

    .line 1915
    cmpg-float v18, v3, v14

    .line 1916
    .line 1917
    if-gez v18, :cond_3d

    .line 1918
    .line 1919
    sub-float/2addr v14, v3

    .line 1920
    div-float/2addr v14, v15

    .line 1921
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1922
    .line 1923
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 1924
    .line 1925
    .line 1926
    move-result v3

    .line 1927
    neg-float v3, v3

    .line 1928
    goto :goto_23

    .line 1929
    :cond_3d
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1930
    .line 1931
    sub-float/2addr v2, v15

    .line 1932
    cmpl-float v18, v3, v2

    .line 1933
    .line 1934
    if-lez v18, :cond_43

    .line 1935
    .line 1936
    sub-float/2addr v3, v2

    .line 1937
    div-float/2addr v3, v15

    .line 1938
    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    :goto_23
    new-instance v2, Ld93;

    .line 1943
    .line 1944
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    iput-object v13, v2, Ld93;->a:Ljava/lang/String;

    .line 1948
    .line 1949
    invoke-static {v0, v2}, Lupc;->C0(Lf93;Le93;)Lg93;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    if-nez v2, :cond_3e

    .line 1954
    .line 1955
    goto/16 :goto_26

    .line 1956
    .line 1957
    :cond_3e
    iget v13, v2, Lg93;->b:F

    .line 1958
    .line 1959
    sget-object v14, Lwb3;->O:Lqmc;

    .line 1960
    .line 1961
    invoke-virtual {v14}, Lqmc;->b()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v14

    .line 1965
    check-cast v14, Ljava/lang/Number;

    .line 1966
    .line 1967
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1968
    .line 1969
    .line 1970
    move-result v14

    .line 1971
    mul-float/2addr v14, v3

    .line 1972
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1973
    .line 1974
    .line 1975
    move-result v3

    .line 1976
    mul-float/2addr v3, v14

    .line 1977
    float-to-double v14, v3

    .line 1978
    mul-double/2addr v14, v4

    .line 1979
    double-to-float v3, v14

    .line 1980
    const/4 v14, 0x0

    .line 1981
    cmpl-float v15, v3, v14

    .line 1982
    .line 1983
    if-lez v15, :cond_3f

    .line 1984
    .line 1985
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 1986
    .line 1987
    .line 1988
    move-result v10

    .line 1989
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    goto :goto_24

    .line 1994
    :cond_3f
    invoke-virtual {v10}, Ll83;->a()F

    .line 1995
    .line 1996
    .line 1997
    move-result v10

    .line 1998
    iget v15, v2, Lg93;->c:F

    .line 1999
    .line 2000
    add-float/2addr v15, v13

    .line 2001
    sub-float/2addr v10, v15

    .line 2002
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 2003
    .line 2004
    .line 2005
    move-result v10

    .line 2006
    neg-float v10, v10

    .line 2007
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 2008
    .line 2009
    .line 2010
    move-result v3

    .line 2011
    :goto_24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2012
    .line 2013
    .line 2014
    move-result v10

    .line 2015
    const v14, 0x3c23d70a    # 0.01f

    .line 2016
    .line 2017
    .line 2018
    cmpg-float v10, v10, v14

    .line 2019
    .line 2020
    if-gez v10, :cond_40

    .line 2021
    .line 2022
    goto :goto_26

    .line 2023
    :cond_40
    invoke-interface {v11}, Lhl2;->b()F

    .line 2024
    .line 2025
    .line 2026
    move-result v10

    .line 2027
    mul-float/2addr v10, v3

    .line 2028
    invoke-virtual {v12, v10}, Lms5;->e(F)F

    .line 2029
    .line 2030
    .line 2031
    iget-object v2, v2, Lg93;->a:Le93;

    .line 2032
    .line 2033
    invoke-static {v0, v2}, Lupc;->C0(Lf93;Le93;)Lg93;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    if-eqz v2, :cond_43

    .line 2038
    .line 2039
    iget v2, v2, Lg93;->b:F

    .line 2040
    .line 2041
    sub-float/2addr v2, v13

    .line 2042
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    cmpg-float v3, v3, v14

    .line 2047
    .line 2048
    if-gez v3, :cond_41

    .line 2049
    .line 2050
    goto :goto_26

    .line 2051
    :cond_41
    const/4 v3, 0x1

    .line 2052
    iput-boolean v3, v0, Lf93;->I:Z

    .line 2053
    .line 2054
    iget v3, v0, Lf93;->E:F

    .line 2055
    .line 2056
    add-float/2addr v3, v2

    .line 2057
    iput v3, v0, Lf93;->E:F

    .line 2058
    .line 2059
    iget v3, v0, Lf93;->F:F

    .line 2060
    .line 2061
    add-float/2addr v3, v2

    .line 2062
    iput v3, v0, Lf93;->F:F

    .line 2063
    .line 2064
    iget v3, v0, Lf93;->G:F

    .line 2065
    .line 2066
    add-float/2addr v3, v2

    .line 2067
    iput v3, v0, Lf93;->G:F

    .line 2068
    .line 2069
    iget v3, v0, Lf93;->s:F

    .line 2070
    .line 2071
    add-float/2addr v3, v2

    .line 2072
    iput v3, v0, Lf93;->s:F

    .line 2073
    .line 2074
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v9

    .line 2086
    if-eqz v9, :cond_42

    .line 2087
    .line 2088
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v9

    .line 2092
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    .line 2094
    .line 2095
    check-cast v9, Lelb;

    .line 2096
    .line 2097
    iget-wide v10, v9, Lelb;->a:D

    .line 2098
    .line 2099
    float-to-double v12, v2

    .line 2100
    add-double/2addr v10, v12

    .line 2101
    iput-wide v10, v9, Lelb;->a:D

    .line 2102
    .line 2103
    iget-wide v10, v9, Lelb;->c:D

    .line 2104
    .line 2105
    add-double/2addr v10, v12

    .line 2106
    iput-wide v10, v9, Lelb;->c:D

    .line 2107
    .line 2108
    goto :goto_25

    .line 2109
    :cond_42
    invoke-virtual {v8}, Ll83;->c()Ljava/util/ArrayList;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v9

    .line 2113
    iget v2, v0, Lf93;->t:F

    .line 2114
    .line 2115
    invoke-static {v0, v2}, Lupc;->L(Lf93;F)V

    .line 2116
    .line 2117
    .line 2118
    :cond_43
    :goto_26
    invoke-static {v0, v9}, Lupc;->s0(Lf93;Ljava/util/List;)V

    .line 2119
    .line 2120
    .line 2121
    iget-object v2, v0, Lf93;->K:Lelb;

    .line 2122
    .line 2123
    invoke-static {v2, v4, v5}, Lelb;->d(Lelb;D)Ldlb;

    .line 2124
    .line 2125
    .line 2126
    iget-object v2, v0, Lf93;->L:Lelb;

    .line 2127
    .line 2128
    invoke-static {v2, v4, v5}, Lelb;->d(Lelb;D)Ldlb;

    .line 2129
    .line 2130
    .line 2131
    iget-object v2, v0, Lf93;->v:Lelb;

    .line 2132
    .line 2133
    invoke-static {v2, v4, v5}, Lelb;->d(Lelb;D)Ldlb;

    .line 2134
    .line 2135
    .line 2136
    iget-object v2, v0, Lf93;->v:Lelb;

    .line 2137
    .line 2138
    iget-wide v2, v2, Lelb;->a:D

    .line 2139
    .line 2140
    double-to-float v2, v2

    .line 2141
    const/16 v25, 0x0

    .line 2142
    .line 2143
    cmpg-float v3, v2, v25

    .line 2144
    .line 2145
    if-gez v3, :cond_44

    .line 2146
    .line 2147
    const/4 v2, 0x0

    .line 2148
    :cond_44
    iget-object v3, v0, Lf93;->e:Lo78;

    .line 2149
    .line 2150
    invoke-virtual {v3, v2}, Lo78;->i(F)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v2, Ljava/util/HashSet;

    .line 2154
    .line 2155
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 2156
    .line 2157
    .line 2158
    move-result v3

    .line 2159
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2163
    .line 2164
    .line 2165
    move-result v3

    .line 2166
    const/4 v12, 0x0

    .line 2167
    :goto_27
    if-ge v12, v3, :cond_47

    .line 2168
    .line 2169
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v8

    .line 2173
    add-int/lit8 v12, v12, 0x1

    .line 2174
    .line 2175
    check-cast v8, Lg93;

    .line 2176
    .line 2177
    iget-object v10, v8, Lg93;->a:Le93;

    .line 2178
    .line 2179
    iget v11, v8, Lg93;->b:F

    .line 2180
    .line 2181
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v13

    .line 2188
    if-nez v13, :cond_45

    .line 2189
    .line 2190
    invoke-virtual {v0, v11, v11}, Lf93;->g(FF)Lelb;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v13

    .line 2194
    invoke-virtual {v7, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    :cond_45
    check-cast v13, Lelb;

    .line 2198
    .line 2199
    instance-of v14, v10, Ld93;

    .line 2200
    .line 2201
    if-eqz v14, :cond_46

    .line 2202
    .line 2203
    move-object v14, v10

    .line 2204
    check-cast v14, Ld93;

    .line 2205
    .line 2206
    iget-object v14, v14, Ld93;->a:Ljava/lang/String;

    .line 2207
    .line 2208
    iget-object v15, v0, Lf93;->j:Ljava/lang/String;

    .line 2209
    .line 2210
    invoke-static {v14, v15}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v14

    .line 2214
    if-eqz v14, :cond_46

    .line 2215
    .line 2216
    iget-boolean v14, v0, Lf93;->y:Z

    .line 2217
    .line 2218
    if-nez v14, :cond_46

    .line 2219
    .line 2220
    iget-boolean v14, v0, Lf93;->z:Z

    .line 2221
    .line 2222
    if-nez v14, :cond_46

    .line 2223
    .line 2224
    iget v14, v0, Lf93;->t:F

    .line 2225
    .line 2226
    iget v15, v0, Lf93;->w:F

    .line 2227
    .line 2228
    sub-float/2addr v14, v15

    .line 2229
    iget v8, v8, Lg93;->c:F

    .line 2230
    .line 2231
    div-float v8, v8, v17

    .line 2232
    .line 2233
    sub-float/2addr v14, v8

    .line 2234
    float-to-double v14, v14

    .line 2235
    iput-wide v14, v13, Lelb;->a:D

    .line 2236
    .line 2237
    const-wide/16 v14, 0x0

    .line 2238
    .line 2239
    iput-wide v14, v13, Lelb;->b:D

    .line 2240
    .line 2241
    goto :goto_28

    .line 2242
    :cond_46
    const-wide/16 v14, 0x0

    .line 2243
    .line 2244
    invoke-static {v13, v4, v5}, Lelb;->d(Lelb;D)Ldlb;

    .line 2245
    .line 2246
    .line 2247
    :goto_28
    iget-wide v14, v13, Lelb;->a:D

    .line 2248
    .line 2249
    move/from16 p0, v3

    .line 2250
    .line 2251
    move-wide/from16 v18, v4

    .line 2252
    .line 2253
    float-to-double v3, v11

    .line 2254
    sub-double/2addr v14, v3

    .line 2255
    double-to-float v3, v14

    .line 2256
    invoke-virtual {v0, v10, v3}, Lf93;->k(Le93;F)V

    .line 2257
    .line 2258
    .line 2259
    move/from16 v3, p0

    .line 2260
    .line 2261
    move-wide/from16 v4, v18

    .line 2262
    .line 2263
    goto :goto_27

    .line 2264
    :cond_47
    iget-object v3, v6, Liib;->Z:Lthb;

    .line 2265
    .line 2266
    if-eqz v3, :cond_48

    .line 2267
    .line 2268
    iget-object v4, v3, Lthb;->X:Liib;

    .line 2269
    .line 2270
    invoke-virtual {v4}, Liib;->isEmpty()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v4

    .line 2274
    if-eqz v4, :cond_48

    .line 2275
    .line 2276
    goto :goto_2b

    .line 2277
    :cond_48
    invoke-virtual {v3}, Lthb;->iterator()Ljava/util/Iterator;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v3

    .line 2281
    :cond_49
    move-object v4, v3

    .line 2282
    check-cast v4, Lqmb;

    .line 2283
    .line 2284
    invoke-virtual {v4}, Lqmb;->hasNext()Z

    .line 2285
    .line 2286
    .line 2287
    move-result v4

    .line 2288
    if-eqz v4, :cond_4c

    .line 2289
    .line 2290
    move-object v4, v3

    .line 2291
    check-cast v4, Lqmb;

    .line 2292
    .line 2293
    invoke-virtual {v4}, Lqmb;->next()Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v4

    .line 2297
    check-cast v4, Le93;

    .line 2298
    .line 2299
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2300
    .line 2301
    .line 2302
    move-result v4

    .line 2303
    if-nez v4, :cond_49

    .line 2304
    .line 2305
    iget-object v3, v6, Liib;->Z:Lthb;

    .line 2306
    .line 2307
    new-instance v4, Ljava/util/ArrayList;

    .line 2308
    .line 2309
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v3}, Lthb;->iterator()Ljava/util/Iterator;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v3

    .line 2316
    :cond_4a
    :goto_29
    move-object v5, v3

    .line 2317
    check-cast v5, Lqmb;

    .line 2318
    .line 2319
    invoke-virtual {v5}, Lqmb;->hasNext()Z

    .line 2320
    .line 2321
    .line 2322
    move-result v5

    .line 2323
    if-eqz v5, :cond_4b

    .line 2324
    .line 2325
    move-object v5, v3

    .line 2326
    check-cast v5, Lqmb;

    .line 2327
    .line 2328
    invoke-virtual {v5}, Lqmb;->next()Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v5

    .line 2332
    move-object v8, v5

    .line 2333
    check-cast v8, Le93;

    .line 2334
    .line 2335
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2336
    .line 2337
    .line 2338
    move-result v8

    .line 2339
    if-nez v8, :cond_4a

    .line 2340
    .line 2341
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2342
    .line 2343
    .line 2344
    goto :goto_29

    .line 2345
    :cond_4b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2346
    .line 2347
    .line 2348
    move-result v2

    .line 2349
    const/4 v8, 0x0

    .line 2350
    :goto_2a
    if-ge v8, v2, :cond_4c

    .line 2351
    .line 2352
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    add-int/lit8 v8, v8, 0x1

    .line 2357
    .line 2358
    check-cast v3, Le93;

    .line 2359
    .line 2360
    invoke-virtual {v6, v3}, Liib;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    goto :goto_2a

    .line 2364
    :cond_4c
    :goto_2b
    iget-boolean v2, v0, Lf93;->k:Z

    .line 2365
    .line 2366
    if-eqz v2, :cond_4d

    .line 2367
    .line 2368
    iget-object v2, v0, Lf93;->m:Ljava/util/List;

    .line 2369
    .line 2370
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2371
    .line 2372
    .line 2373
    move-result v2

    .line 2374
    if-eqz v2, :cond_4d

    .line 2375
    .line 2376
    iget-boolean v2, v0, Lf93;->y:Z

    .line 2377
    .line 2378
    if-nez v2, :cond_4d

    .line 2379
    .line 2380
    iget-object v2, v0, Lf93;->L:Lelb;

    .line 2381
    .line 2382
    iget-wide v2, v2, Lelb;->a:D

    .line 2383
    .line 2384
    double-to-float v2, v2

    .line 2385
    const/4 v3, 0x0

    .line 2386
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2387
    .line 2388
    invoke-static {v2, v3, v14}, Ljc5;->o(FFF)F

    .line 2389
    .line 2390
    .line 2391
    move-result v2

    .line 2392
    goto :goto_2c

    .line 2393
    :cond_4d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2394
    .line 2395
    :goto_2c
    iget-object v3, v0, Lf93;->b:Lo78;

    .line 2396
    .line 2397
    invoke-virtual {v3, v2}, Lo78;->i(F)V

    .line 2398
    .line 2399
    .line 2400
    iget-object v2, v0, Lf93;->l:Ljava/util/List;

    .line 2401
    .line 2402
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2403
    .line 2404
    .line 2405
    move-result v2

    .line 2406
    if-eqz v2, :cond_50

    .line 2407
    .line 2408
    iget-boolean v2, v0, Lf93;->k:Z

    .line 2409
    .line 2410
    if-nez v2, :cond_50

    .line 2411
    .line 2412
    iget-boolean v2, v0, Lf93;->y:Z

    .line 2413
    .line 2414
    if-eqz v2, :cond_4e

    .line 2415
    .line 2416
    iget-boolean v2, v0, Lf93;->A:Z

    .line 2417
    .line 2418
    if-eqz v2, :cond_50

    .line 2419
    .line 2420
    :cond_4e
    iget-object v2, v0, Lf93;->K:Lelb;

    .line 2421
    .line 2422
    iget-wide v3, v2, Lelb;->a:D

    .line 2423
    .line 2424
    cmpl-double v3, v3, v21

    .line 2425
    .line 2426
    if-gtz v3, :cond_4f

    .line 2427
    .line 2428
    iget-wide v2, v2, Lelb;->c:D

    .line 2429
    .line 2430
    cmpl-double v2, v2, v21

    .line 2431
    .line 2432
    if-lez v2, :cond_50

    .line 2433
    .line 2434
    :cond_4f
    iget v2, v0, Lf93;->H:F

    .line 2435
    .line 2436
    invoke-static {}, Lf93;->e()F

    .line 2437
    .line 2438
    .line 2439
    move-result v3

    .line 2440
    add-float/2addr v3, v2

    .line 2441
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2442
    .line 2443
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 2444
    .line 2445
    .line 2446
    move-result v2

    .line 2447
    new-instance v3, Lh93;

    .line 2448
    .line 2449
    iget v4, v0, Lf93;->E:F

    .line 2450
    .line 2451
    iget-object v5, v0, Lf93;->K:Lelb;

    .line 2452
    .line 2453
    iget-wide v5, v5, Lelb;->a:D

    .line 2454
    .line 2455
    double-to-float v5, v5

    .line 2456
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    .line 2457
    .line 2458
    .line 2459
    move-result v5

    .line 2460
    iget-object v6, v0, Lf93;->K:Lelb;

    .line 2461
    .line 2462
    iget-wide v10, v6, Lelb;->a:D

    .line 2463
    .line 2464
    double-to-float v6, v10

    .line 2465
    div-float/2addr v6, v2

    .line 2466
    const/4 v2, 0x0

    .line 2467
    invoke-static {v6, v2, v14}, Ljc5;->o(FFF)F

    .line 2468
    .line 2469
    .line 2470
    move-result v6

    .line 2471
    iget-object v8, v0, Lf93;->L:Lelb;

    .line 2472
    .line 2473
    iget-wide v10, v8, Lelb;->a:D

    .line 2474
    .line 2475
    double-to-float v8, v10

    .line 2476
    invoke-static {v8, v2, v14}, Ljc5;->o(FFF)F

    .line 2477
    .line 2478
    .line 2479
    move-result v2

    .line 2480
    iget v8, v0, Lf93;->H:F

    .line 2481
    .line 2482
    iget-boolean v10, v0, Lf93;->q:Z

    .line 2483
    .line 2484
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2485
    .line 2486
    .line 2487
    iput v4, v3, Lh93;->a:F

    .line 2488
    .line 2489
    iput v5, v3, Lh93;->b:F

    .line 2490
    .line 2491
    iput v6, v3, Lh93;->c:F

    .line 2492
    .line 2493
    iput v2, v3, Lh93;->d:F

    .line 2494
    .line 2495
    iput v8, v3, Lh93;->e:F

    .line 2496
    .line 2497
    iput-boolean v10, v3, Lh93;->f:Z

    .line 2498
    .line 2499

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v1, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 2503
    .line 2504
    .line 2505
    goto :goto_2d

    .line 2506
    :cond_50
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v2

    .line 2510
    check-cast v2, Lh93;

    .line 2511
    .line 2512
    if-eqz v2, :cond_51

    .line 2513
    .line 2514
    const/4 v2, 0x0

    .line 2515
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    :cond_51
    :goto_2d
    iget-boolean v1, v0, Lf93;->z:Z

    .line 2519
    .line 2520
    if-eqz v1, :cond_55

    .line 2521
    .line 2522
    iget-boolean v2, v0, Lf93;->y:Z

    .line 2523
    .line 2524
    if-nez v2, :cond_55

    .line 2525
    .line 2526
    iget-object v1, v0, Lf93;->j:Ljava/lang/String;

    .line 2527
    .line 2528
    if-eqz v1, :cond_52

    .line 2529
    .line 2530
    new-instance v2, Ld93;

    .line 2531
    .line 2532
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2533
    .line 2534
    .line 2535
    iput-object v1, v2, Ld93;->a:Ljava/lang/String;

    .line 2536
    .line 2537
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v1

    .line 2541
    move-object v6, v1

    .line 2542
    check-cast v6, Lelb;

    .line 2543
    .line 2544
    goto :goto_2e

    .line 2545
    :cond_52
    const/4 v6, 0x0

    .line 2546
    :goto_2e
    iget-boolean v1, v0, Lf93;->C:Z

    .line 2547
    .line 2548
    if-nez v1, :cond_53

    .line 2549
    .line 2550
    if-eqz v6, :cond_53

    .line 2551
    .line 2552
    invoke-virtual {v6}, Lelb;->a()Z

    .line 2553
    .line 2554
    .line 2555
    move-result v1

    .line 2556
    if-eqz v1, :cond_54

    .line 2557
    .line 2558
    :cond_53
    invoke-virtual {v0}, Lf93;->c()V

    .line 2559
    .line 2560
    .line 2561
    :cond_54
    sget-object v0, Lr17;->X:Lr17;

    .line 2562
    .line 2563
    goto :goto_2f

    .line 2564
    :cond_55
    iget-boolean v2, v0, Lf93;->y:Z

    .line 2565
    .line 2566
    if-eqz v2, :cond_57

    .line 2567
    .line 2568
    if-nez v1, :cond_57

    .line 2569
    .line 2570
    iget-object v1, v0, Lf93;->R:Ljava/util/LinkedHashMap;

    .line 2571
    .line 2572
    if-nez v1, :cond_57

    .line 2573
    .line 2574
    invoke-virtual {v0, v9}, Lf93;->a(Ljava/util/ArrayList;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v1

    .line 2578
    if-eqz v1, :cond_57

    .line 2579
    .line 2580
    iget-object v1, v0, Lf93;->i:Lrlb;

    .line 2581
    .line 2582
    const/4 v7, 0x0

    .line 2583
    if-eqz v1, :cond_56

    .line 2584
    .line 2585
    invoke-virtual {v1, v7}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 2586
    .line 2587
    .line 2588
    :cond_56
    iput-object v7, v0, Lf93;->i:Lrlb;

    .line 2589
    .line 2590
    iput-object v7, v0, Lf93;->h:Lrlb;

    .line 2591
    .line 2592
    invoke-virtual {v0}, Lf93;->i()V

    .line 2593
    .line 2594
    .line 2595
    sget-object v0, Lr17;->Y:Lr17;

    .line 2596
    .line 2597
    goto :goto_2f

    .line 2598
    :cond_57
    sget-object v0, Lr17;->X:Lr17;

    .line 2599
    .line 2600
    :goto_2f
    return-object v0

    .line 2601
    :pswitch_9
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2602
    .line 2603
    check-cast v0, Lh93;

    .line 2604
    .line 2605
    move-object/from16 v1, p1

    .line 2606
    .line 2607
    check-cast v1, Lhl2;

    .line 2608
    .line 2609
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2610
    .line 2611
    .line 2612
    iget v0, v0, Lh93;->a:F

    .line 2613
    .line 2614
    invoke-interface {v1}, Lhl2;->b()F

    .line 2615
    .line 2616
    .line 2617
    move-result v1

    .line 2618
    mul-float/2addr v1, v0

    .line 2619
    invoke-static {v1}, Lzl6;->u0(F)I

    .line 2620
    .line 2621
    .line 2622
    move-result v0

    .line 2623
    int-to-long v0, v0

    .line 2624
    and-long v0, v0, v19

    .line 2625
    .line 2626
    invoke-static {v0, v1}, Lbd5;->a(J)Lbd5;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    return-object v0

    .line 2631
    :pswitch_a
    const/high16 v17, 0x40000000    # 2.0f

    .line 2632
    .line 2633
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2634
    .line 2635
    check-cast v0, Lkm1;

    .line 2636
    .line 2637
    move-object/from16 v1, p1

    .line 2638
    .line 2639
    check-cast v1, Ld43;

    .line 2640
    .line 2641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2642
    .line 2643
    .line 2644
    if-nez v0, :cond_58

    .line 2645
    .line 2646
    goto :goto_30

    .line 2647
    :cond_58
    iget-wide v2, v0, Lkm1;->a:J

    .line 2648
    .line 2649
    const/high16 v0, 0x41d80000    # 27.0f

    .line 2650
    .line 2651
    invoke-interface {v1, v0}, Lhl2;->w0(F)F

    .line 2652
    .line 2653
    .line 2654
    move-result v0

    .line 2655
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2656
    .line 2657
    .line 2658
    move-result v0

    .line 2659
    int-to-long v4, v0

    .line 2660
    const/16 v25, 0x0

    .line 2661
    .line 2662
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2663
    .line 2664
    .line 2665
    move-result v0

    .line 2666
    int-to-long v6, v0

    .line 2667
    shl-long v4, v4, v18

    .line 2668
    .line 2669
    and-long v6, v6, v19

    .line 2670
    .line 2671
    or-long v29, v4, v6

    .line 2672
    .line 2673
    move/from16 v0, v17

    .line 2674
    .line 2675
    invoke-interface {v1, v0}, Lhl2;->w0(F)F

    .line 2676
    .line 2677
    .line 2678
    move-result v0

    .line 2679
    invoke-interface {v1}, Ld43;->i()J

    .line 2680
    .line 2681
    .line 2682
    move-result-wide v4

    .line 2683
    and-long v4, v4, v19

    .line 2684
    .line 2685
    long-to-int v4, v4

    .line 2686
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2687
    .line 2688
    .line 2689
    move-result v4

    .line 2690
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2691
    .line 2692
    .line 2693
    move-result v0

    .line 2694
    int-to-long v5, v0

    .line 2695
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2696
    .line 2697
    .line 2698
    move-result v0

    .line 2699
    int-to-long v7, v0

    .line 2700
    shl-long v4, v5, v18

    .line 2701
    .line 2702
    and-long v6, v7, v19

    .line 2703
    .line 2704
    or-long v31, v4, v6

    .line 2705
    .line 2706
    const/16 v34, 0x0

    .line 2707
    .line 2708
    const/16 v35, 0x78

    .line 2709
    .line 2710
    const/16 v33, 0x0

    .line 2711
    .line 2712
    move-object/from16 v26, v1

    .line 2713
    .line 2714
    move-wide/from16 v27, v2

    .line 2715
    .line 2716
    invoke-static/range {v26 .. v35}, Ld43;->R(Ld43;JJJFLmpb;I)V

    .line 2717
    .line 2718
    .line 2719
    :goto_30
    return-object v9

    .line 2720
    :pswitch_b
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2721
    .line 2722
    move-object/from16 v22, v0

    .line 2723
    .line 2724
    check-cast v22, Lpn;

    .line 2725
    .line 2726
    move-object/from16 v21, p1

    .line 2727
    .line 2728
    check-cast v21, Ld43;

    .line 2729
    .line 2730
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2731
    .line 2732
    .line 2733
    if-eqz v22, :cond_59

    .line 2734
    .line 2735
    invoke-interface/range {v21 .. v21}, Ld43;->i()J

    .line 2736
    .line 2737
    .line 2738
    move-result-wide v0

    .line 2739
    shr-long v0, v0, v18

    .line 2740
    .line 2741
    long-to-int v0, v0

    .line 2742
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2743
    .line 2744
    .line 2745
    move-result v0

    .line 2746
    invoke-static {v0}, Lzl6;->u0(F)I

    .line 2747
    .line 2748
    .line 2749
    move-result v0

    .line 2750
    invoke-interface/range {v21 .. v21}, Ld43;->i()J

    .line 2751
    .line 2752
    .line 2753
    move-result-wide v1

    .line 2754
    and-long v1, v1, v19

    .line 2755
    .line 2756
    long-to-int v1, v1

    .line 2757
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2758
    .line 2759
    .line 2760
    move-result v1

    .line 2761
    invoke-static {v1}, Lzl6;->u0(F)I

    .line 2762
    .line 2763
    .line 2764
    move-result v1

    .line 2765
    int-to-long v2, v0

    .line 2766
    shl-long v2, v2, v18

    .line 2767
    .line 2768
    int-to-long v0, v1

    .line 2769
    and-long v0, v0, v19

    .line 2770
    .line 2771
    or-long v29, v2, v0

    .line 2772
    .line 2773
    const/16 v33, 0x0

    .line 2774
    .line 2775
    const/16 v34, 0x3ee

    .line 2776
    .line 2777
    const-wide/16 v23, 0x0

    .line 2778
    .line 2779
    const-wide/16 v25, 0x0

    .line 2780
    .line 2781
    const-wide/16 v27, 0x0

    .line 2782
    .line 2783
    const/16 v31, 0x0

    .line 2784
    .line 2785
    const/16 v32, 0x0

    .line 2786
    .line 2787
    invoke-static/range {v21 .. v34}, Ld43;->k0(Ld43;Lpn;JJJJFLcp0;II)V

    .line 2788
    .line 2789
    .line 2790
    :cond_59
    return-object v9

    .line 2791
    :pswitch_c
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2792
    .line 2793
    check-cast v0, Lh53;

    .line 2794
    .line 2795
    move-object/from16 v1, p1

    .line 2796
    .line 2797
    check-cast v1, Lcy2;

    .line 2798
    .line 2799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2800
    .line 2801
    .line 2802
    new-instance v1, Lq5;

    .line 2803
    .line 2804
    const/16 v2, 0xe

    .line 2805
    .line 2806
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 2807
    .line 2808
    .line 2809
    iput-object v0, v1, Lq5;->b:Ljava/lang/Object;

    .line 2810
    .line 2811

    .line 2812
    .line 2813
    .line 2814
    return-object v1

    .line 2815
    :pswitch_d
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2816
    .line 2817
    check-cast v0, Lr70;

    .line 2818
    .line 2819
    move-object/from16 v1, p1

    .line 2820
    .line 2821
    check-cast v1, Ltd4;

    .line 2822
    .line 2823
    instance-of v2, v1, Lt33;

    .line 2824
    .line 2825
    if-eqz v2, :cond_5a

    .line 2826
    .line 2827
    invoke-virtual {v0, v1}, Lr70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v0

    .line 2831
    check-cast v0, Ljava/lang/Boolean;

    .line 2832
    .line 2833
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2834
    .line 2835
    .line 2836
    move-result v7

    .line 2837
    goto :goto_31

    .line 2838
    :cond_5a
    const/4 v7, 0x1

    .line 2839
    :goto_31
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v0

    .line 2843
    return-object v0

    .line 2844
    :pswitch_e
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2845
    .line 2846
    check-cast v0, Lxa;

    .line 2847
    .line 2848
    move-object/from16 v1, p1

    .line 2849
    .line 2850
    check-cast v1, Lbi8;

    .line 2851
    .line 2852
    const/4 v13, 0x0

    .line 2853
    invoke-static {v1, v13}, Lx56;->R(Lbi8;Z)J

    .line 2854
    .line 2855
    .line 2856
    move-result-wide v2

    .line 2857
    and-long v2, v2, v19

    .line 2858
    .line 2859
    long-to-int v2, v2

    .line 2860
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2861
    .line 2862
    .line 2863
    move-result v2

    .line 2864
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v2

    .line 2868
    invoke-virtual {v0, v1, v2}, Lxa;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2869
    .line 2870
    .line 2871
    invoke-virtual {v1}, Lbi8;->a()V

    .line 2872
    .line 2873
    .line 2874
    return-object v9

    .line 2875
    :pswitch_f
    move v13, v8

    .line 2876
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2877
    .line 2878
    check-cast v0, Lw84;

    .line 2879
    .line 2880
    move-object/from16 v1, p1

    .line 2881
    .line 2882
    check-cast v1, Lbi8;

    .line 2883
    .line 2884
    invoke-static {v1, v13}, Lx56;->R(Lbi8;Z)J

    .line 2885
    .line 2886
    .line 2887
    move-result-wide v2

    .line 2888
    shr-long v2, v2, v18

    .line 2889
    .line 2890
    long-to-int v2, v2

    .line 2891
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2892
    .line 2893
    .line 2894
    move-result v2

    .line 2895
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v2

    .line 2899
    invoke-interface {v0, v1, v2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v1}, Lbi8;->a()V

    .line 2903
    .line 2904
    .line 2905
    return-object v9

    .line 2906
    :pswitch_10
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2907
    .line 2908
    check-cast v0, Li23;

    .line 2909
    .line 2910
    move-object/from16 v1, p1

    .line 2911
    .line 2912
    check-cast v1, La23;

    .line 2913
    .line 2914
    iget-object v0, v0, Li23;->p0:Li84;

    .line 2915
    .line 2916
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v0

    .line 2920
    check-cast v0, Ljava/lang/Boolean;

    .line 2921
    .line 2922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2923
    .line 2924
    .line 2925
    return-object v0

    .line 2926
    :pswitch_11
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2927
    .line 2928
    check-cast v0, La23;

    .line 2929
    .line 2930
    move-object/from16 v1, p1

    .line 2931
    .line 2932
    check-cast v1, Lg23;

    .line 2933
    .line 2934
    iget-object v2, v1, Ly07;->X:Ly07;

    .line 2935
    .line 2936
    iget-boolean v2, v2, Ly07;->m0:Z

    .line 2937
    .line 2938
    if-nez v2, :cond_5b

    .line 2939
    .line 2940
    sget-object v0, Lllc;->Y:Lllc;

    .line 2941
    .line 2942
    goto :goto_32

    .line 2943
    :cond_5b
    iget-object v2, v1, Lg23;->q0:Lh23;

    .line 2944
    .line 2945
    if-eqz v2, :cond_5c

    .line 2946
    .line 2947
    invoke-interface {v2, v0}, Lh23;->N(La23;)V

    .line 2948
    .line 2949
    .line 2950
    :cond_5c
    const/4 v7, 0x0

    .line 2951
    iput-object v7, v1, Lg23;->q0:Lh23;

    .line 2952
    .line 2953
    iput-object v7, v1, Lg23;->p0:Lg23;

    .line 2954
    .line 2955
    sget-object v0, Lllc;->X:Lllc;

    .line 2956
    .line 2957
    :goto_32
    return-object v0

    .line 2958
    :pswitch_12
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2959
    .line 2960
    check-cast v0, Lix2;

    .line 2961
    .line 2962
    move-object/from16 v1, p1

    .line 2963
    .line 2964
    check-cast v1, Ljava/io/IOException;

    .line 2965
    .line 2966
    const/4 v3, 0x1

    .line 2967
    iput-boolean v3, v0, Lix2;->k0:Z

    .line 2968
    .line 2969
    return-object v9

    .line 2970
    :pswitch_13
    const/4 v3, 0x1

    .line 2971
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2972
    .line 2973
    check-cast v0, Lhx2;

    .line 2974
    .line 2975
    move-object/from16 v1, p1

    .line 2976
    .line 2977
    check-cast v1, Ljava/io/IOException;

    .line 2978
    .line 2979
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2980
    .line 2981
    .line 2982
    sget-object v1, Lx7e;->a:Ljava/util/TimeZone;

    .line 2983
    .line 2984
    iput-boolean v3, v0, Lhx2;->j0:Z

    .line 2985
    .line 2986
    return-object v9

    .line 2987
    :pswitch_14
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 2988
    .line 2989
    check-cast v0, Lid2;

    .line 2990
    .line 2991
    iget-object v1, v0, Lid2;->j:Lgub;

    .line 2992
    .line 2993
    move-object/from16 v2, p1

    .line 2994
    .line 2995
    check-cast v2, Ljava/lang/Throwable;

    .line 2996
    .line 2997
    if-eqz v2, :cond_5d

    .line 2998
    .line 2999
    iget-object v0, v0, Lid2;->h:Lo42;

    .line 3000
    .line 3001
    new-instance v3, Lqr3;

    .line 3002
    .line 3003
    const v4, 0x7fffffff

    .line 3004
    .line 3005
    .line 3006
    invoke-direct {v3, v4}, Lcmb;-><init>(I)V

    .line 3007
    .line 3008
    .line 3009
    iput-object v2, v3, Lqr3;->b:Ljava/lang/Throwable;

    .line 3010
    .line 3011

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {v0, v3}, Lo42;->D(Lcmb;)Lcmb;

    .line 3015
    .line 3016
    .line 3017
    :cond_5d
    invoke-virtual {v1}, Lgub;->a()Z

    .line 3018
    .line 3019
    .line 3020
    move-result v0

    .line 3021
    if-eqz v0, :cond_5e

    .line 3022
    .line 3023
    invoke-virtual {v1}, Lgub;->getValue()Ljava/lang/Object;

    .line 3024
    .line 3025
    .line 3026
    move-result-object v0

    .line 3027
    check-cast v0, Lvq3;

    .line 3028
    .line 3029
    invoke-virtual {v0}, Lvq3;->close()V

    .line 3030
    .line 3031
    .line 3032
    :cond_5e
    return-object v9

    .line 3033
    :pswitch_15
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 3034
    .line 3035
    check-cast v0, Lykc;

    .line 3036
    .line 3037
    move-object/from16 v1, p1

    .line 3038
    .line 3039
    check-cast v1, Lyi9;

    .line 3040
    .line 3041
    iget-object v0, v0, Lykc;->i0:Ls78;

    .line 3042
    .line 3043
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v0

    .line 3047
    check-cast v0, Ljava/lang/Number;

    .line 3048
    .line 3049
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3050
    .line 3051
    .line 3052
    move-result v0

    .line 3053
    invoke-virtual {v1, v0}, Lyi9;->c(F)V

    .line 3054
    .line 3055
    .line 3056
    return-object v9

    .line 3057
    :pswitch_16
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 3058
    .line 3059
    check-cast v0, Lr92;

    .line 3060
    .line 3061
    move-object/from16 v1, p1

    .line 3062
    .line 3063
    check-cast v1, Lcy2;

    .line 3064
    .line 3065
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3066
    .line 3067
    .line 3068
    sget-object v1, Ls92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3069
    .line 3070
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3071
    .line 3072
    .line 3073
    move-result v1

    .line 3074
    if-eqz v1, :cond_60

    .line 3075
    .line 3076
    const/4 v3, 0x1

    .line 3077
    if-ne v1, v3, :cond_5f

    .line 3078
    .line 3079
    sget-object v1, Ls92;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3080
    .line 3081
    goto :goto_33

    .line 3082
    :cond_5f
    invoke-static {}, Lx62;->a()V

    .line 3083
    .line 3084
    .line 3085
    const/4 v6, 0x0

    .line 3086
    goto :goto_34

    .line 3087
    :cond_60
    sget-object v1, Ls92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3088
    .line 3089
    :goto_33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3090
    .line 3091
    .line 3092
    new-instance v6, Lq5;

    .line 3093
    .line 3094
    const/16 v1, 0xd

    .line 3095
    .line 3096
    invoke-direct {v6, v1}, Lq5;-><init>(B)V

    .line 3097
    .line 3098
    .line 3099
    iput-object v0, v6, Lq5;->b:Ljava/lang/Object;

    .line 3100
    .line 3101

    .line 3102
    .line 3103
    .line 3104
    :goto_34
    return-object v6

    .line 3105
    :pswitch_17
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 3106
    .line 3107
    check-cast v0, Lb11;

    .line 3108
    .line 3109
    move-object/from16 v1, p1

    .line 3110
    .line 3111
    check-cast v1, Ljava/lang/Throwable;

    .line 3112
    .line 3113
    if-eqz v1, :cond_62

    .line 3114
    .line 3115
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 3116
    .line 3117
    if-eqz v2, :cond_61

    .line 3118
    .line 3119
    invoke-virtual {v0}, Lb11;->c()V

    .line 3120
    .line 3121
    .line 3122
    goto :goto_35

    .line 3123
    :cond_61
    invoke-virtual {v0, v1}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 3124
    .line 3125
    .line 3126
    goto :goto_35

    .line 3127
    :cond_62
    const/4 v7, 0x0

    .line 3128
    invoke-virtual {v0, v7}, Lb11;->b(Ljava/lang/Object;)Z

    .line 3129
    .line 3130
    .line 3131
    :goto_35
    return-object v9

    .line 3132
    :pswitch_18
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 3133
    .line 3134
    check-cast v0, Lxm6;

    .line 3135
    .line 3136
    move-object/from16 v1, p1

    .line 3137
    .line 3138
    check-cast v1, Ljava/lang/Float;

    .line 3139
    .line 3140
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 3141
    .line 3142
    .line 3143
    move-result v1

    .line 3144
    const/16 v25, 0x0

    .line 3145
    .line 3146
    add-float v1, v1, v25

    .line 3147
    .line 3148
    invoke-interface {v0, v1}, Lhl2;->w0(F)F

    .line 3149
    .line 3150
    .line 3151
    move-result v0

    .line 3152
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v0

    .line 3156
    return-object v0

    .line 3157
    :pswitch_19
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 3158
    .line 3159
    check-cast v0, Lgy1;

    .line 3160
    .line 3161
    move-object/from16 v1, p1

    .line 3162
    .line 3163
    check-cast v1, Lhm5;

    .line 3164
    .line 3165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3166
    .line 3167
    .line 3168
    iput-object v1, v0, Lgy1;->u:Lhm5;

    .line 3169
    .line 3170
    return-object v9

    .line 3171
    :pswitch_1a
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 3172
    .line 3173
    check-cast v0, La51;

    .line 3174
    .line 3175
    move-object/from16 v1, p1

    .line 3176
    .line 3177
    check-cast v1, Lhm5;

    .line 3178
    .line 3179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3180
    .line 3181
    .line 3182
    iput-object v1, v0, La51;->Z:Ljava/lang/Object;

    .line 3183
    .line 3184
    return-object v9

    .line 3185
    :pswitch_1b
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 3186
    .line 3187
    check-cast v0, Landroid/os/CancellationSignal;

    .line 3188
    .line 3189
    move-object/from16 v1, p1

    .line 3190
    .line 3191
    check-cast v1, Ljava/lang/Throwable;

    .line 3192
    .line 3193
    if-eqz v1, :cond_63

    .line 3194
    .line 3195
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 3196
    .line 3197
    .line 3198
    :cond_63
    return-object v9

    .line 3199
    :pswitch_1c
    iget-object v0, v0, Leq1;->Y:Ljava/lang/Object;

    .line 3200
    .line 3201
    check-cast v0, Lzi;

    .line 3202
    .line 3203
    move-object/from16 v1, p1

    .line 3204
    .line 3205
    check-cast v1, Lyi9;

    .line 3206
    .line 3207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3208
    .line 3209
    .line 3210
    iget-wide v2, v0, Lzi;->a:D

    .line 3211
    .line 3212
    double-to-float v0, v2

    .line 3213
    const v2, 0x3f266666    # 0.65f

    .line 3214
    .line 3215
    .line 3216
    mul-float/2addr v0, v2

    .line 3217
    const v2, 0x3eb33333    # 0.35f

    .line 3218
    .line 3219
    .line 3220
    add-float/2addr v0, v2

    .line 3221
    invoke-virtual {v1, v0}, Lyi9;->c(F)V

    .line 3222
    .line 3223
    .line 3224
    return-object v9

    .line 3225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
