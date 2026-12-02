.class public final synthetic Letd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Z

.field public synthetic Z:Lvgb;

.field public synthetic c0:Lm74;

.field public synthetic d0:Lo47;

.field public synthetic e0:Ls68;

.field public synthetic f0:Z

.field public synthetic g0:Ljava/lang/String;

.field public synthetic h0:Lxr;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Letd;->X:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Letd;->Y:Z

    .line 6
    .line 7
    iget-object v3, v0, Letd;->Z:Lvgb;

    .line 8
    .line 9
    iget-object v4, v0, Letd;->c0:Lm74;

    .line 10
    .line 11
    iget-object v5, v0, Letd;->d0:Lo47;

    .line 12
    .line 13
    iget-object v8, v0, Letd;->e0:Ls68;

    .line 14
    .line 15
    iget-boolean v9, v0, Letd;->f0:Z

    .line 16
    .line 17
    iget-object v10, v0, Letd;->g0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Letd;->h0:Lxr;

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    check-cast v6, Lfr0;

    .line 24
    .line 25
    move-object/from16 v13, p2

    .line 26
    .line 27
    check-cast v13, Lg94;

    .line 28
    .line 29
    move-object/from16 v7, p3

    .line 30
    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v11, v7, 0x6

    .line 41
    .line 42
    if-nez v11, :cond_1

    .line 43
    .line 44
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_0

    .line 49
    .line 50
    const/4 v11, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v11, 0x2

    .line 53
    :goto_0
    or-int/2addr v7, v11

    .line 54
    :cond_1
    and-int/lit8 v11, v7, 0x13

    .line 55
    .line 56
    const/16 v15, 0x12

    .line 57
    .line 58
    move-object/from16 v16, v10

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    if-eq v11, v15, :cond_2

    .line 62
    .line 63
    move v11, v12

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v11, 0x0

    .line 66
    :goto_1
    and-int/2addr v7, v12

    .line 67
    invoke-virtual {v13, v7, v11}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_d

    .line 72
    .line 73
    invoke-virtual {v6}, Lfr0;->b()F

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual {v6}, Lfr0;->c()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/high16 v15, 0x44020000    # 520.0f

    .line 82
    .line 83
    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/high16 v7, 0x41c00000    # 24.0f

    .line 88
    .line 89
    sub-float/2addr v6, v7

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    const v7, 0x3ea3d70a    # 0.32f

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const v7, 0x3eeb851f    # 0.46f

    .line 97
    .line 98
    .line 99
    :goto_2
    const/high16 v15, 0x42f00000    # 120.0f

    .line 100
    .line 101
    mul-float/2addr v7, v11

    .line 102
    invoke-static {v15, v7}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sget-wide v17, Lsqd;->a:J

    .line 107
    .line 108
    const-wide v19, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long v14, v17, v19

    .line 114
    .line 115
    long-to-int v14, v14

    .line 116
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const v15, 0x3f77ced9    # 0.968f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v14, v15

    .line 124
    const/16 v21, 0x20

    .line 125
    .line 126
    move/from16 v22, v11

    .line 127
    .line 128
    shr-long v10, v17, v21

    .line 129
    .line 130
    long-to-int v10, v10

    .line 131
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    div-float/2addr v14, v10

    .line 136
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    int-to-long v10, v10

    .line 141
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    int-to-long v14, v14

    .line 146
    shl-long v10, v10, v21

    .line 147
    .line 148
    and-long v14, v14, v19

    .line 149
    .line 150
    or-long/2addr v10, v14

    .line 151
    and-long v14, v10, v19

    .line 152
    .line 153
    long-to-int v14, v14

    .line 154
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    const v17, 0x3d03126f    # 0.032f

    .line 159
    .line 160
    .line 161
    add-float v15, v15, v17

    .line 162
    .line 163
    const v17, 0x3cc49ba6    # 0.024f

    .line 164
    .line 165
    .line 166
    add-float v18, v15, v17

    .line 167
    .line 168
    const v23, 0x3fb9999a    # 1.45f

    .line 169
    .line 170
    .line 171
    mul-float v23, v23, v18

    .line 172
    .line 173
    sget-wide v24, Ljsd;->a:J

    .line 174
    .line 175
    move-object/from16 v26, v13

    .line 176
    .line 177
    and-long v12, v24, v19

    .line 178
    .line 179
    long-to-int v12, v12

    .line 180
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    move-object/from16 v28, v0

    .line 185
    .line 186
    move v13, v1

    .line 187
    shr-long v0, v24, v21

    .line 188
    .line 189
    long-to-int v0, v0

    .line 190
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    div-float/2addr v12, v0

    .line 195
    const v0, 0x3f75c28f    # 0.96f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v12, v0

    .line 199
    const v0, 0x3d23d70a    # 0.04f

    .line 200
    .line 201
    .line 202
    add-float/2addr v12, v0

    .line 203
    div-float v0, v23, v12

    .line 204
    .line 205
    const v1, 0x3e4ccccc    # 0.19999999f

    .line 206
    .line 207
    .line 208
    mul-float/2addr v1, v0

    .line 209
    const v12, 0x3f8b020c    # 1.086f

    .line 210
    .line 211
    .line 212
    add-float/2addr v1, v12

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move/from16 v25, v12

    .line 218
    .line 219
    move/from16 v24, v13

    .line 220
    .line 221
    int-to-long v12, v1

    .line 222
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    move/from16 v29, v0

    .line 227
    .line 228
    int-to-long v0, v1

    .line 229
    shl-long v12, v12, v21

    .line 230
    .line 231
    and-long v0, v0, v19

    .line 232
    .line 233
    or-long/2addr v0, v12

    .line 234
    shr-long v12, v0, v21

    .line 235
    .line 236
    long-to-int v12, v12

    .line 237
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    div-float/2addr v6, v13

    .line 242
    and-long v0, v0, v19

    .line 243
    .line 244
    long-to-int v0, v0

    .line 245
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    div-float/2addr v7, v1

    .line 250
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/4 v13, 0x0

    .line 255
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    mul-float/2addr v6, v1

    .line 264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    mul-float/2addr v0, v1

    .line 269
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    int-to-long v6, v6

    .line 274
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    move/from16 v30, v13

    .line 279
    .line 280
    move v12, v14

    .line 281
    int-to-long v13, v0

    .line 282
    shl-long v6, v6, v21

    .line 283
    .line 284
    and-long v13, v13, v19

    .line 285
    .line 286
    or-long/2addr v6, v13

    .line 287
    sub-float v0, v23, v18

    .line 288
    .line 289
    const/high16 v13, 0x40000000    # 2.0f

    .line 290
    .line 291
    div-float/2addr v0, v13

    .line 292
    mul-float/2addr v0, v1

    .line 293
    const v13, 0x3d3020c5    # 0.043f

    .line 294
    .line 295
    .line 296
    mul-float/2addr v13, v1

    .line 297
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    int-to-long v13, v13

    .line 302
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    move/from16 v18, v1

    .line 307
    .line 308
    int-to-long v0, v0

    .line 309
    shl-long v13, v13, v21

    .line 310
    .line 311
    and-long v0, v0, v19

    .line 312
    .line 313
    or-long/2addr v0, v13

    .line 314
    mul-float v15, v15, v18

    .line 315
    .line 316
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    int-to-long v13, v13

    .line 321
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    move-wide/from16 v31, v10

    .line 326
    .line 327
    int-to-long v10, v15

    .line 328
    shl-long v13, v13, v21

    .line 329
    .line 330
    and-long v10, v10, v19

    .line 331
    .line 332
    or-long/2addr v10, v13

    .line 333
    invoke-static {v0, v1, v10, v11}, Lo26;->V(JJ)Lv09;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget v1, v0, Lv09;->a:F

    .line 338
    .line 339
    const v10, 0x3c83126f    # 0.016f

    .line 340
    .line 341
    .line 342
    mul-float v10, v10, v18

    .line 343
    .line 344
    add-float/2addr v1, v10

    .line 345
    iget v11, v0, Lv09;->b:F

    .line 346
    .line 347
    add-float/2addr v11, v10

    .line 348
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    int-to-long v13, v1

    .line 353
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    int-to-long v10, v1

    .line 358
    shl-long v13, v13, v21

    .line 359
    .line 360
    and-long v10, v10, v19

    .line 361
    .line 362
    or-long/2addr v10, v13

    .line 363
    shr-long v13, v31, v21

    .line 364
    .line 365
    long-to-int v1, v13

    .line 366
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    mul-float v1, v1, v18

    .line 371
    .line 372
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    mul-float v12, v12, v18

    .line 377
    .line 378
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    int-to-long v13, v1

    .line 383
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    move v12, v2

    .line 388
    int-to-long v1, v1

    .line 389
    shl-long v13, v13, v21

    .line 390
    .line 391
    and-long v1, v1, v19

    .line 392
    .line 393
    or-long/2addr v1, v13

    .line 394
    invoke-static {v10, v11, v1, v2}, Lo26;->V(JJ)Lv09;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget v2, v0, Lv09;->d:F

    .line 399
    .line 400
    const/high16 v10, 0x3f000000    # 0.5f

    .line 401
    .line 402
    sub-float/2addr v2, v10

    .line 403
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    int-to-long v10, v10

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    int-to-long v13, v2

    .line 413
    shl-long v10, v10, v21

    .line 414
    .line 415
    and-long v13, v13, v19

    .line 416
    .line 417
    or-long/2addr v10, v13

    .line 418
    mul-float v2, v25, v18

    .line 419
    .line 420
    mul-float v13, v18, v17

    .line 421
    .line 422
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    int-to-long v14, v2

    .line 427
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    move/from16 v17, v12

    .line 432
    .line 433
    int-to-long v12, v2

    .line 434
    shl-long v14, v14, v21

    .line 435
    .line 436
    and-long v12, v12, v19

    .line 437
    .line 438
    or-long/2addr v12, v14

    .line 439
    invoke-static {v10, v11, v12, v13}, Lo26;->V(JJ)Lv09;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    shr-long v10, v6, v21

    .line 444
    .line 445
    long-to-int v10, v10

    .line 446
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    mul-float v11, v29, v18

    .line 451
    .line 452
    sub-float/2addr v10, v11

    .line 453
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    int-to-long v12, v10

    .line 458
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    int-to-long v14, v10

    .line 463
    shl-long v12, v12, v21

    .line 464
    .line 465
    and-long v14, v14, v19

    .line 466
    .line 467
    or-long/2addr v12, v14

    .line 468
    mul-float v23, v23, v18

    .line 469
    .line 470
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    int-to-long v10, v10

    .line 475
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    int-to-long v14, v14

    .line 480
    shl-long v10, v10, v21

    .line 481
    .line 482
    and-long v14, v14, v19

    .line 483
    .line 484
    or-long/2addr v10, v14

    .line 485
    invoke-static {v12, v13, v10, v11}, Lo26;->V(JJ)Lv09;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    const v11, 0x3ca3d70a    # 0.02f

    .line 490
    .line 491
    .line 492
    mul-float v11, v11, v29

    .line 493
    .line 494
    mul-float v11, v11, v18

    .line 495
    .line 496
    neg-float v11, v11

    .line 497
    invoke-virtual {v10, v11}, Lv09;->h(F)Lv09;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    new-instance v12, Lwsd;

    .line 502
    .line 503
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iput-wide v6, v12, Lwsd;->a:J

    .line 507
    .line 508
    iput-object v0, v12, Lwsd;->b:Lv09;

    .line 509
    .line 510
    iput-object v1, v12, Lwsd;->c:Lv09;

    .line 511
    .line 512
    iput-object v2, v12, Lwsd;->d:Lv09;

    .line 513
    .line 514
    iput-object v10, v12, Lwsd;->e:Lv09;

    .line 515
    .line 516
    iput-object v11, v12, Lwsd;->f:Lv09;

    .line 517
    .line 518
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lez6;->X:Lez6;

    .line 522
    .line 523
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-static {v0, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object/from16 v6, v26

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    const/4 v10, 0x1

    .line 533
    invoke-static {v7, v10, v6}, Lts4;->S(IILg94;)Lko9;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    const/16 v10, 0xe

    .line 538
    .line 539
    invoke-static {v2, v11, v7, v10}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move/from16 v10, v22

    .line 544
    .line 545
    move/from16 v11, v30

    .line 546
    .line 547
    const/4 v7, 0x2

    .line 548
    invoke-static {v2, v10, v11, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v11, Lnk4;->n0:Lnn0;

    .line 553
    .line 554
    sget-object v7, Ll16;->c:Le30;

    .line 555
    .line 556
    const/16 v13, 0x30

    .line 557
    .line 558
    invoke-static {v7, v11, v6, v13}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    iget-wide v14, v6, Lg94;->U:J

    .line 563
    .line 564
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    invoke-static {v6, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    sget-object v18, Lsq1;->h:Lvo6;

    .line 577
    .line 578
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6}, Lg94;->l0()V

    .line 582
    .line 583
    .line 584
    iget-boolean v13, v6, Lg94;->T:Z

    .line 585
    .line 586
    sget-object v1, Lol5;->S0:Lh85;

    .line 587
    .line 588
    if-eqz v13, :cond_4

    .line 589
    .line 590
    invoke-virtual {v6, v1}, Lg94;->m(Lm74;)V

    .line 591
    .line 592
    .line 593
    goto :goto_3

    .line 594
    :cond_4
    invoke-virtual {v6}, Lg94;->u0()V

    .line 595
    .line 596
    .line 597
    :goto_3
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 598
    .line 599
    invoke-static {v13, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 603
    .line 604
    invoke-static {v7, v6, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 612
    .line 613
    invoke-static {v15, v6, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 617
    .line 618
    .line 619
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 620
    .line 621
    invoke-static {v14, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Lwrd;

    .line 629
    .line 630
    iget-boolean v2, v2, Lwrd;->c:Z

    .line 631
    .line 632
    invoke-virtual {v6, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    move/from16 v20, v2

    .line 637
    .line 638
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    move/from16 v21, v5

    .line 643
    .line 644
    sget-object v5, Lyq1;->a:Llab;

    .line 645
    .line 646
    if-nez v21, :cond_6

    .line 647
    .line 648
    if-ne v2, v5, :cond_5

    .line 649
    .line 650
    goto :goto_4

    .line 651
    :cond_5
    move-object/from16 v21, v7

    .line 652
    .line 653
    goto :goto_5

    .line 654
    :cond_6
    :goto_4
    new-instance v2, Ld5b;

    .line 655
    .line 656
    move-object/from16 v21, v7

    .line 657
    .line 658
    const/16 v7, 0x1c

    .line 659
    .line 660
    invoke-direct {v2, v7}, Ld5b;-><init>(B)V

    .line 661
    .line 662
    .line 663
    iput-object v3, v2, Ld5b;->Y:Lvgb;

    .line 664
    .line 665
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_5
    check-cast v2, Lm74;

    .line 672
    .line 673
    invoke-virtual {v6, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-virtual {v6, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v22

    .line 681
    or-int v7, v7, v22

    .line 682
    .line 683
    move-object/from16 v22, v2

    .line 684
    .line 685
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-nez v7, :cond_7

    .line 690
    .line 691
    if-ne v2, v5, :cond_8

    .line 692
    .line 693
    :cond_7
    new-instance v2, Lc22;

    .line 694
    .line 695
    const/4 v7, 0x2

    .line 696
    invoke-direct {v2, v7}, Lc22;-><init>(B)V

    .line 697
    .line 698
    .line 699
    iput-object v3, v2, Lc22;->Y:Lvgb;

    .line 700
    .line 701
    iput-object v4, v2, Lc22;->Z:Lm74;

    .line 702
    .line 703
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_8
    move-object v5, v2

    .line 710
    check-cast v5, Lm74;

    .line 711
    .line 712
    const/4 v7, 0x0

    .line 713
    move-object/from16 v23, v8

    .line 714
    .line 715
    move/from16 v2, v17

    .line 716
    .line 717
    move/from16 v3, v20

    .line 718
    .line 719
    move-object/from16 v8, v21

    .line 720
    .line 721
    move-object/from16 v4, v22

    .line 722
    .line 723
    invoke-static/range {v2 .. v7}, Lhtd;->c(ZZLm74;Lm74;Lg94;I)V

    .line 724
    .line 725
    .line 726
    const/high16 v3, 0x44020000    # 520.0f

    .line 727
    .line 728
    const/4 v4, 0x0

    .line 729
    const/4 v5, 0x1

    .line 730
    invoke-static {v0, v4, v3, v5}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const/high16 v7, 0x3f800000    # 1.0f

    .line 735
    .line 736
    invoke-static {v3, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    const/high16 v7, 0x42500000    # 52.0f

    .line 741
    .line 742
    sub-float v7, v10, v7

    .line 743
    .line 744
    add-float/2addr v7, v4

    .line 745
    const/4 v10, 0x2

    .line 746
    invoke-static {v3, v7, v4, v10}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 747
    .line 748
    .line 749
    move-result-object v31

    .line 750
    const/high16 v35, 0x41800000    # 16.0f

    .line 751
    .line 752
    const/16 v36, 0x5

    .line 753
    .line 754
    const/16 v32, 0x0

    .line 755
    .line 756
    const/high16 v33, 0x41400000    # 12.0f

    .line 757
    .line 758
    const/16 v34, 0x0

    .line 759
    .line 760
    invoke-static/range {v31 .. v36}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    invoke-static {v4, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    iget-wide v7, v6, Lg94;->U:J

    .line 772
    .line 773
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-static {v6, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v6}, Lg94;->l0()V

    .line 786
    .line 787
    .line 788
    iget-boolean v10, v6, Lg94;->T:Z

    .line 789
    .line 790
    if-eqz v10, :cond_9

    .line 791
    .line 792
    invoke-virtual {v6, v1}, Lg94;->m(Lm74;)V

    .line 793
    .line 794
    .line 795
    goto :goto_6

    .line 796
    :cond_9
    invoke-virtual {v6}, Lg94;->u0()V

    .line 797
    .line 798
    .line 799
    :goto_6
    invoke-static {v13, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v4, v21

    .line 803
    .line 804
    invoke-static {v4, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v7, v6, v15, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v14, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    if-eqz v24, :cond_a

    .line 814
    .line 815
    const/high16 v3, 0x41a00000    # 20.0f

    .line 816
    .line 817
    goto :goto_7

    .line 818
    :cond_a
    const/high16 v3, 0x41e00000    # 28.0f

    .line 819
    .line 820
    :goto_7
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    const/16 v7, 0x30

    .line 825
    .line 826
    invoke-static {v3, v11, v6, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    iget-wide v7, v6, Lg94;->U:J

    .line 831
    .line 832
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-virtual {v6}, Lg94;->l0()V

    .line 845
    .line 846
    .line 847
    iget-boolean v11, v6, Lg94;->T:Z

    .line 848
    .line 849
    if-eqz v11, :cond_b

    .line 850
    .line 851
    invoke-virtual {v6, v1}, Lg94;->m(Lm74;)V

    .line 852
    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_b
    invoke-virtual {v6}, Lg94;->u0()V

    .line 856
    .line 857
    .line 858
    :goto_8
    invoke-static {v13, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v4, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v7, v6, v15, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v14, v6, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    if-eqz v23, :cond_c

    .line 871
    .line 872
    const v1, 0x121b8018

    .line 873
    .line 874
    .line 875
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 876
    .line 877
    .line 878
    const/high16 v1, 0x42400000    # 48.0f

    .line 879
    .line 880
    invoke-static {v0, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual/range {v28 .. v28}, Lxr;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Ljava/lang/Number;

    .line 889
    .line 890
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    const/4 v4, 0x4

    .line 895
    const/4 v11, 0x0

    .line 896
    invoke-static {v1, v3, v9, v11, v4}, Lhtd;->k(Lhz6;FZFI)Lhz6;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    const/16 v14, 0x38

    .line 901
    .line 902
    const/16 v15, 0x78

    .line 903
    .line 904
    const/4 v7, 0x0

    .line 905
    move v4, v9

    .line 906
    const/4 v9, 0x0

    .line 907
    const/4 v10, 0x0

    .line 908
    const/4 v11, 0x0

    .line 909
    move-object v1, v12

    .line 910
    const/4 v12, 0x0

    .line 911
    move/from16 v27, v5

    .line 912
    .line 913
    move-object v13, v6

    .line 914
    move-object/from16 v6, v23

    .line 915
    .line 916
    const/4 v3, 0x0

    .line 917
    invoke-static/range {v6 .. v15}, Ls46;->g(Ls68;Ljava/lang/String;Lhz6;Lfi;Li62;FLqo0;Lg94;II)V

    .line 918
    .line 919
    .line 920
    move-object v6, v13

    .line 921
    invoke-virtual {v6, v3}, Lg94;->s(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_c
    move/from16 v27, v5

    .line 926
    .line 927
    move v4, v9

    .line 928
    move-object v1, v12

    .line 929
    const/4 v3, 0x0

    .line 930
    const v5, 0x121ff548

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v5}, Lg94;->h0(I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v6, v3}, Lg94;->s(Z)V

    .line 937
    .line 938
    .line 939
    :goto_9
    invoke-virtual/range {v28 .. v28}, Lxr;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ljava/lang/Number;

    .line 944
    .line 945
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    const/high16 v7, 0x41200000    # 10.0f

    .line 950
    .line 951
    const/16 v8, 0x8

    .line 952
    .line 953
    invoke-static {v0, v5, v4, v7, v8}, Lhtd;->k(Lhz6;FZFI)Lhz6;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    const/4 v7, 0x0

    .line 958
    move v0, v3

    .line 959
    move-object/from16 v3, v16

    .line 960
    .line 961
    move/from16 v10, v27

    .line 962
    .line 963
    invoke-static/range {v2 .. v7}, Lhtd;->b(ZLjava/lang/String;ZLhz6;Lg94;I)V

    .line 964
    .line 965
    .line 966
    const/4 v3, 0x0

    .line 967
    invoke-static {v1, v2, v3, v6, v0}, Lvsd;->e(Lwsd;ZLhz6;Lg94;I)V

    .line 968
    .line 969
    .line 970
    invoke-static {v6, v10, v10, v10}, Lr32;->u(Lg94;ZZZ)V

    .line 971
    .line 972
    .line 973
    goto :goto_a

    .line 974
    :cond_d
    move-object v6, v13

    .line 975
    invoke-virtual {v6}, Lg94;->a0()V

    .line 976
    .line 977
    .line 978
    :goto_a
    sget-object v0, Lelc;->a:Lelc;

    .line 979
    .line 980
    return-object v0
.end method
