.class public final Lz8c;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ltm6;


# instance fields
.field public synthetic a:Ljava/util/ArrayList;

.field public synthetic b:F


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p3 .. p4}, Lh52;->f(J)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/high16 v3, 0x43b40000    # 360.0f

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v1, v3}, Lhl2;->w0(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    new-instance v4, Lpj5;

    .line 27
    .line 28
    iget-object v5, v0, Lz8c;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Lhl2;->b()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    div-float v6, v2, v6

    .line 35
    .line 36
    iget v0, v0, Lz8c;->b:F

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v8, 0xa

    .line 44
    .line 45
    invoke-static {v5, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const/4 v9, 0x0

    .line 57
    move v10, v9

    .line 58
    :goto_1
    const/4 v11, 0x0

    .line 59
    if-ge v10, v8, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    check-cast v12, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 78
    .line 79
    .line 80
    cmpg-float v13, v13, v14

    .line 81
    .line 82
    if-gtz v13, :cond_1

    .line 83
    .line 84
    cmpl-float v11, v12, v11

    .line 85
    .line 86
    if-lez v11, :cond_1

    .line 87
    .line 88
    sget-object v11, Lpj5;->c:Lok1;

    .line 89
    .line 90
    iget v13, v11, Lok1;->X:F

    .line 91
    .line 92
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget v11, v11, Lok1;->Y:F

    .line 97
    .line 98
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    .line 105
    :goto_2
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v8, 0x1

    .line 118
    if-nez v5, :cond_3

    .line 119
    .line 120
    cmpg-float v5, v6, v11

    .line 121
    .line 122
    if-gtz v5, :cond_4

    .line 123
    .line 124
    :cond_3
    move v0, v11

    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ne v5, v8, :cond_5

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    div-float v3, v6, v3

    .line 144
    .line 145
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v3, Lt29;

    .line 150
    .line 151
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    mul-float/2addr v5, v0

    .line 162
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-direct {v3, v11, v11, v5, v0}, Lt29;-><init>(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v4, Lpj5;->a:Ljava/util/List;

    .line 174
    .line 175
    iput v0, v4, Lpj5;->b:F

    .line 176
    .line 177
    :goto_3

    .line 178
    .line 179
    .line 180
    goto/16 :goto_c

    .line 181
    .line 182
    :cond_5
    const v0, 0x3f19999a    # 0.6f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v0, v6

    .line 186
    const/high16 v5, 0x438c0000    # 280.0f

    .line 187
    .line 188
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const v5, 0x3f666666    # 0.9f

    .line 193
    .line 194
    .line 195
    mul-float/2addr v5, v6

    .line 196
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    add-int/lit8 v10, v5, 0x1

    .line 205
    .line 206
    new-array v12, v10, [F

    .line 207
    .line 208
    move v13, v9

    .line 209
    :goto_4
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 210
    .line 211
    if-ge v13, v10, :cond_6

    .line 212
    .line 213
    aput v14, v12, v13

    .line 214
    .line 215
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    new-array v10, v10, [I

    .line 219
    .line 220
    aput v11, v12, v9

    .line 221
    .line 222
    if-gt v8, v5, :cond_c

    .line 223
    .line 224
    move v13, v8

    .line 225
    :goto_5
    add-int/lit8 v15, v13, -0x4

    .line 226
    .line 227
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    :goto_6
    if-ge v15, v13, :cond_b

    .line 232
    .line 233
    aget v16, v12, v15

    .line 234
    .line 235
    cmpg-float v17, v16, v14

    .line 236
    .line 237
    if-nez v17, :cond_7

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_7
    invoke-static {v7, v6, v15, v13}, Lpj5;->a(Ljava/util/ArrayList;FII)F

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    sub-float v18, v17, v0

    .line 245
    .line 246
    mul-float v18, v18, v18

    .line 247
    .line 248
    cmpl-float v19, v17, v3

    .line 249
    .line 250
    if-lez v19, :cond_8

    .line 251
    .line 252
    sub-float v17, v17, v3

    .line 253
    .line 254
    mul-float v17, v17, v17

    .line 255
    .line 256
    const/high16 v19, 0x41a00000    # 20.0f

    .line 257
    .line 258
    mul-float v17, v17, v19

    .line 259
    .line 260
    add-float v18, v17, v18

    .line 261
    .line 262
    :cond_8
    sub-int v8, v13, v15

    .line 263
    .line 264
    const/4 v14, 0x4

    .line 265
    if-le v8, v14, :cond_9

    .line 266
    .line 267
    const v8, 0x4e6e6b28    # 1.0E9f

    .line 268
    .line 269
    .line 270
    add-float v18, v18, v8

    .line 271
    .line 272
    :cond_9
    add-float v16, v16, v18

    .line 273
    .line 274
    aget v8, v12, v13

    .line 275
    .line 276
    cmpg-float v8, v16, v8

    .line 277
    .line 278
    if-gez v8, :cond_a

    .line 279
    .line 280
    aput v16, v12, v13

    .line 281
    .line 282
    aput v15, v10, v13

    .line 283
    .line 284
    :cond_a
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    if-eq v13, v5, :cond_c

    .line 291
    .line 292
    add-int/lit8 v13, v13, 0x1

    .line 293
    .line 294
    const/4 v8, 0x1

    .line 295
    const/high16 v14, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    new-instance v0, Lo30;

    .line 299
    .line 300
    invoke-direct {v0}, Lo30;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_8
    if-lez v5, :cond_d

    .line 304
    .line 305
    aget v8, v10, v5

    .line 306
    .line 307
    invoke-static {v8, v5}, Ljc5;->m0(II)Led5;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v0, v8}, Lo30;->addFirst(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    aget v5, v10, v5

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move v8, v11

    .line 327
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-eqz v10, :cond_10

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Led5;

    .line 338
    .line 339
    iget v13, v10, Lcd5;->X:I

    .line 340
    .line 341
    iget v14, v10, Lcd5;->Y:I

    .line 342
    .line 343
    add-int/lit8 v15, v14, 0x1

    .line 344
    .line 345
    invoke-static {v7, v6, v13, v15}, Lpj5;->a(Ljava/util/ArrayList;FII)F

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    iget v10, v10, Lcd5;->X:I

    .line 354
    .line 355
    if-gt v10, v14, :cond_e

    .line 356
    .line 357
    move v15, v11

    .line 358
    :goto_a
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    check-cast v16, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v16

    .line 368
    mul-float v16, v16, v13

    .line 369
    .line 370
    const/high16 v17, 0x40800000    # 4.0f

    .line 371
    .line 372
    new-instance v12, Lt29;

    .line 373
    .line 374
    add-float v9, v15, v16

    .line 375
    .line 376
    add-float v11, v8, v13

    .line 377
    .line 378
    invoke-direct {v12, v15, v8, v9, v11}, Lt29;-><init>(FFFF)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    add-float v16, v16, v17

    .line 385
    .line 386
    add-float v15, v16, v15

    .line 387
    .line 388
    if-eq v10, v14, :cond_f

    .line 389
    .line 390
    add-int/lit8 v10, v10, 0x1

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    goto :goto_a

    .line 395
    :cond_e
    const/high16 v17, 0x40800000    # 4.0f

    .line 396
    .line 397
    :cond_f
    add-float v13, v13, v17

    .line 398
    .line 399
    add-float/2addr v8, v13

    .line 400
    const/4 v9, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    goto :goto_9

    .line 403
    :cond_10
    const/high16 v17, 0x40800000    # 4.0f

    .line 404
    .line 405
    iput-object v5, v4, Lpj5;->a:Ljava/util/List;

    .line 406
    .line 407
    sub-float v8, v8, v17

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    invoke-static {v0, v8}, Ljava/lang/Math;->max(FF)F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iput v0, v4, Lpj5;->b:F

    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :goto_b
    sget-object v3, Lvg3;->X:Lvg3;

    .line 419
    .line 420
    iput-object v3, v4, Lpj5;->a:Ljava/util/List;

    .line 421
    .line 422
    iput v0, v4, Lpj5;->b:F

    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const/4 v5, 0x0

    .line 436
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_17

    .line 441
    .line 442
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    add-int/lit8 v7, v5, 0x1

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    if-ltz v5, :cond_16

    .line 450
    .line 451
    check-cast v6, Lom6;

    .line 452
    .line 453
    iget-object v9, v4, Lpj5;->a:Ljava/util/List;

    .line 454
    .line 455
    invoke-static {v5, v9}, Lcm1;->g1(ILjava/util/List;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lt29;

    .line 460
    .line 461
    if-nez v5, :cond_11

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    goto :goto_10

    .line 465
    :cond_11
    iget v8, v5, Lt29;->c:F

    .line 466
    .line 467
    iget v9, v5, Lt29;->a:F

    .line 468
    .line 469
    sub-float/2addr v8, v9

    .line 470
    invoke-interface {v1}, Lhl2;->b()F

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    mul-float/2addr v9, v8

    .line 475
    invoke-static {v9}, Lzl6;->u0(F)I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    iget v9, v5, Lt29;->d:F

    .line 480
    .line 481
    iget v10, v5, Lt29;->b:F

    .line 482
    .line 483
    sub-float/2addr v9, v10

    .line 484
    invoke-interface {v1}, Lhl2;->b()F

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    mul-float/2addr v10, v9

    .line 489
    invoke-static {v10}, Lzl6;->u0(F)I

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    const/4 v10, 0x0

    .line 494
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-ltz v8, :cond_12

    .line 503
    .line 504
    const/4 v11, 0x1

    .line 505
    goto :goto_e

    .line 506
    :cond_12
    move v11, v10

    .line 507
    :goto_e
    if-ltz v9, :cond_13

    .line 508
    .line 509
    const/4 v12, 0x1

    .line 510
    goto :goto_f

    .line 511
    :cond_13
    move v12, v10

    .line 512
    :goto_f
    and-int/2addr v11, v12

    .line 513
    if-nez v11, :cond_14

    .line 514
    .line 515
    new-instance v11, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v12, "width("

    .line 518
    .line 519
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v12, ") and height("

    .line 526
    .line 527
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v12, ") must be >= 0"

    .line 534
    .line 535
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-static {v11}, Lia5;->a(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_14
    invoke-static {v8, v8, v9, v9}, Li52;->h(IIII)J

    .line 546
    .line 547
    .line 548
    move-result-wide v8

    .line 549
    invoke-interface {v6, v8, v9}, Lom6;->y(J)Lye8;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    new-instance v8, Lu68;

    .line 554
    .line 555
    invoke-direct {v8, v6, v5}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :goto_10
    if-eqz v8, :cond_15

    .line 559
    .line 560
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    :cond_15
    move v5, v7

    .line 564
    goto/16 :goto_d

    .line 565
    .line 566
    :cond_16
    invoke-static {}, Lh66;->x0()V

    .line 567
    .line 568
    .line 569
    throw v8

    .line 570
    :cond_17
    iget v3, v4, Lpj5;->b:F

    .line 571
    .line 572
    invoke-interface {v1}, Lhl2;->b()F

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    mul-float/2addr v4, v3

    .line 577
    invoke-static {v4}, Lzl6;->u0(F)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-static {v2}, Lzl6;->u0(F)I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    invoke-static/range {p3 .. p4}, Lh52;->k(J)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    invoke-static/range {p3 .. p4}, Lh52;->i(J)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    invoke-static {v3, v4, v5}, Ljc5;->p(III)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    new-instance v4, Lmc;

    .line 606
    .line 607
    const/16 v5, 0x12

    .line 608
    .line 609
    invoke-direct {v4, v5}, Lmc;-><init>(B)V

    .line 610
    .line 611
    .line 612
    iput-object v0, v4, Lmc;->Y:Ljava/util/ArrayList;

    .line 613
    .line 614

    .line 615
    .line 616
    .line 617
    sget-object v0, Lwg3;->X:Lwg3;

    .line 618
    .line 619
    invoke-interface {v1, v2, v3, v0, v4}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0
.end method
