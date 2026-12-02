.class public final synthetic Lrp;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lrp;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLf83;J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lrp;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lrp;->Z:Z

    .line 8
    .line 9
    iput-object p2, p0, Lrp;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lrp;->Y:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrp;->X:B

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v6, Lelc;->a:Lelc;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Lrp;->Z:Z

    .line 14
    .line 15
    iget-object v2, v0, Lrp;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lf83;

    .line 18
    .line 19
    iget-wide v8, v0, Lrp;->Y:J

    .line 20
    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    check-cast v7, Ls33;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Lf83;->g()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    :goto_0
    cmpl-float v0, v5, v4

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v8, v9}, Lwl1;->d(J)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    mul-float v14, v0, v5

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x76

    .line 49
    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    invoke-static/range {v7 .. v16}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v6

    .line 58
    :pswitch_0
    iget-object v1, v0, Lrp;->c0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lf55;

    .line 61
    .line 62
    iget-wide v2, v0, Lrp;->Y:J

    .line 63
    .line 64
    iget-boolean v0, v0, Lrp;->Z:Z

    .line 65
    .line 66
    move-object/from16 v7, p1

    .line 67
    .line 68
    check-cast v7, Ls33;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lf55;->b()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_2

    .line 78
    .line 79
    :goto_1
    move-wide v8, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-wide v0, -0xf57b0100000000L    # -9.09308468575884E303

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    :goto_2
    move-wide v2, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-wide v0, -0xff850100000000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :goto_3
    const/4 v13, 0x0

    .line 97
    const/16 v14, 0x7e

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    invoke-static/range {v7 .. v14}, Ls33;->G0(Ls33;JFJLlib;I)V

    .line 103
    .line 104
    .line 105
    return-object v6

    .line 106
    :pswitch_1
    iget-object v1, v0, Lrp;->c0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljb1;

    .line 109
    .line 110
    iget-wide v7, v0, Lrp;->Y:J

    .line 111
    .line 112
    iget-boolean v0, v0, Lrp;->Z:Z

    .line 113
    .line 114
    move-object/from16 v9, p1

    .line 115
    .line 116
    check-cast v9, Ls33;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v10, v1, Ljb1;->f:Lwr;

    .line 122
    .line 123
    invoke-virtual {v10}, Lwr;->e()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-interface {v9}, Ls33;->O0()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-interface {v9}, Ls33;->B0()Laz;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13}, Laz;->B()J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    invoke-virtual {v13}, Laz;->w()Lx81;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    invoke-interface/range {v16 .. v16}, Lx81;->g()V

    .line 150
    .line 151
    .line 152
    const/high16 v17, 0x40000000    # 2.0f

    .line 153
    .line 154
    :try_start_0
    iget-object v2, v13, Laz;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ldf9;

    .line 157
    .line 158
    invoke-virtual {v2, v10, v10, v11, v12}, Ldf9;->A(FFJ)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v9}, Ls33;->i()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    shr-long/2addr v10, v3

    .line 166
    long-to-int v2, v10

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    const/high16 v10, 0x42c80000    # 100.0f

    .line 172
    .line 173
    div-float/2addr v2, v10

    .line 174
    invoke-interface {v9}, Ls33;->i()J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    shr-long/2addr v10, v3

    .line 179
    long-to-int v10, v10

    .line 180
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    div-float v10, v10, v17

    .line 185
    .line 186
    invoke-interface {v9}, Ls33;->i()J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    const-wide v21, 0xffffffffL

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long v11, v11, v21

    .line 196
    .line 197
    long-to-int v11, v11

    .line 198
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    div-float v11, v11, v17

    .line 203
    .line 204
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    move-object/from16 v23, v6

    .line 209
    .line 210
    int-to-long v5, v10

    .line 211
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    int-to-long v10, v10

    .line 216
    shl-long/2addr v5, v3

    .line 217
    and-long v10, v10, v21

    .line 218
    .line 219
    or-long/2addr v5, v10

    .line 220
    iget-object v10, v1, Ljb1;->e:Lu78;

    .line 221
    .line 222
    invoke-virtual {v10}, Lu78;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v24

    .line 232
    if-eqz v24, :cond_4

    .line 233
    .line 234
    const-wide v10, -0x100000000L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    const-wide/high16 v10, -0x100000000000000L

    .line 241
    .line 242
    const v12, 0x3e3851ec    # 0.18f

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v10, v11}, Lwl1;->c(FJ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 249
    :goto_4
    const/high16 v12, 0x42300000    # 44.0f

    .line 250
    .line 251
    mul-float/2addr v12, v2

    .line 252
    move-wide/from16 v19, v14

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x78

    .line 256
    .line 257
    move-wide/from16 v25, v5

    .line 258
    .line 259
    move-object v5, v13

    .line 260
    move-wide/from16 v13, v25

    .line 261
    .line 262
    move v6, v3

    .line 263
    move-wide/from16 v25, v19

    .line 264
    .line 265
    const-wide v3, -0x100000000L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    :try_start_1
    invoke-static/range {v9 .. v16}, Ls33;->G0(Ls33;JFJLlib;I)V

    .line 271
    .line 272
    .line 273
    const/high16 v10, 0x42380000    # 46.0f

    .line 274
    .line 275
    mul-float/2addr v10, v2

    .line 276
    new-instance v27, Llib;

    .line 277
    .line 278
    const/high16 v11, 0x40d00000    # 6.5f

    .line 279
    .line 280
    mul-float v29, v2, v11

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v33, 0x1a

    .line 285
    .line 286
    move/from16 v28, v29

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x1

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    invoke-direct/range {v27 .. v33}, Llib;-><init>(FFIILno;I)V

    .line 295
    .line 296
    .line 297
    const v11, 0x3ea3d70a    # 0.32f

    .line 298
    .line 299
    .line 300
    invoke-static {v11, v3, v4}, Lwl1;->c(FJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v15

    .line 304
    move/from16 v29, v28

    .line 305
    .line 306
    new-instance v28, Llib;

    .line 307
    .line 308
    const/16 v33, 0x0

    .line 309
    .line 310
    const/16 v34, 0x1e

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const/16 v31, 0x0

    .line 315
    .line 316
    const/16 v32, 0x0

    .line 317
    .line 318
    invoke-direct/range {v28 .. v34}, Llib;-><init>(FFIILno;I)V

    .line 319
    .line 320
    .line 321
    move/from16 v35, v12

    .line 322
    .line 323
    move v12, v10

    .line 324
    move-wide v10, v15

    .line 325
    move/from16 v16, v35

    .line 326
    .line 327
    move-object/from16 v15, v28

    .line 328
    .line 329
    move/from16 v28, v29

    .line 330
    .line 331
    move/from16 v20, v16

    .line 332
    .line 333
    const/16 v16, 0x68

    .line 334
    .line 335
    move/from16 v3, v20

    .line 336
    .line 337
    invoke-static/range {v9 .. v16}, Ls33;->G0(Ls33;JFJLlib;I)V

    .line 338
    .line 339
    .line 340
    iget-object v4, v1, Ljb1;->b:Lq78;

    .line 341
    .line 342
    invoke-virtual {v4}, Lq78;->h()F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    iget-object v1, v1, Ljb1;->d:Lq78;

    .line 352
    .line 353
    invoke-virtual {v1}, Lq78;->h()F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/high16 v11, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    div-float/2addr v4, v1

    .line 364
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    cmpl-float v4, v1, v10

    .line 369
    .line 370
    if-lez v4, :cond_5

    .line 371
    .line 372
    const/high16 v4, 0x43b40000    # 360.0f

    .line 373
    .line 374
    mul-float/2addr v1, v4

    .line 375
    shr-long v10, v13, v6

    .line 376
    .line 377
    long-to-int v4, v10

    .line 378
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    sub-float/2addr v4, v12

    .line 383
    and-long v10, v13, v21

    .line 384
    .line 385
    long-to-int v10, v10

    .line 386
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    sub-float/2addr v10, v12

    .line 391
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    int-to-long v13, v4

    .line 396
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    int-to-long v10, v4

    .line 401
    shl-long/2addr v13, v6

    .line 402
    and-long v10, v10, v21

    .line 403
    .line 404
    or-long v14, v13, v10

    .line 405
    .line 406
    mul-float v10, v12, v17

    .line 407
    .line 408
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    int-to-long v11, v4

    .line 413
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    move-wide/from16 v29, v7

    .line 418
    .line 419
    move v8, v6

    .line 420
    int-to-long v6, v4

    .line 421
    shl-long v10, v11, v8

    .line 422
    .line 423
    and-long v6, v6, v21

    .line 424
    .line 425
    or-long v16, v10, v6

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    const/16 v20, 0x340

    .line 430
    .line 431
    const-wide v10, -0x100000000L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 437
    .line 438
    move v13, v1

    .line 439
    move-object/from16 v19, v27

    .line 440
    .line 441
    invoke-static/range {v9 .. v20}, Ls33;->U(Ls33;JFFJJFLt33;I)V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    move-wide/from16 v1, v25

    .line 447
    .line 448
    goto/16 :goto_9

    .line 449
    .line 450
    :cond_5
    move-wide/from16 v29, v7

    .line 451
    .line 452
    move v8, v6

    .line 453
    :goto_5
    if-eqz v24, :cond_6

    .line 454
    .line 455
    move-wide/from16 v11, v29

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_6
    const-wide v11, -0x100000000L

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :goto_6
    if-eqz v0, :cond_7

    .line 464
    .line 465
    invoke-static {}, Lpo;->a()Lmo;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const/high16 v0, 0x42040000    # 33.0f

    .line 470
    .line 471
    mul-float/2addr v0, v2

    .line 472
    const/high16 v1, 0x424e0000    # 51.5f

    .line 473
    .line 474
    mul-float/2addr v1, v2

    .line 475
    invoke-virtual {v10, v0, v1}, Lmo;->f(FF)V

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x427a0000    # 62.5f

    .line 479
    .line 480
    mul-float/2addr v0, v2

    .line 481
    invoke-virtual {v10, v3, v0}, Lmo;->e(FF)V

    .line 482
    .line 483
    .line 484
    const/high16 v0, 0x42860000    # 67.0f

    .line 485
    .line 486
    mul-float/2addr v0, v2

    .line 487
    const/high16 v1, 0x421a0000    # 38.5f

    .line 488
    .line 489
    mul-float/2addr v1, v2

    .line 490
    invoke-virtual {v10, v0, v1}, Lmo;->e(FF)V

    .line 491
    .line 492
    .line 493
    new-instance v14, Llib;

    .line 494
    .line 495
    const/high16 v0, 0x40f00000    # 7.5f

    .line 496
    .line 497
    mul-float/2addr v2, v0

    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    const/16 v19, 0x12

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x1

    .line 504
    .line 505
    const/16 v17, 0x1

    .line 506
    .line 507
    move-object v13, v14

    .line 508
    move v14, v2

    .line 509
    invoke-direct/range {v13 .. v19}, Llib;-><init>(FFIILno;I)V

    .line 510
    .line 511
    .line 512
    move-object v14, v13

    .line 513
    const/16 v15, 0x34

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-static/range {v9 .. v15}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V

    .line 517
    .line 518
    .line 519
    :goto_7
    move-wide/from16 v1, v25

    .line 520
    .line 521
    goto/16 :goto_8

    .line 522
    .line 523
    :cond_7
    new-instance v14, Llib;

    .line 524
    .line 525
    const/16 v33, 0x0

    .line 526
    .line 527
    const/16 v34, 0x12

    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    const/16 v31, 0x1

    .line 532
    .line 533
    const/16 v32, 0x1

    .line 534
    .line 535
    move/from16 v29, v28

    .line 536
    .line 537
    move-object/from16 v28, v14

    .line 538
    .line 539
    invoke-direct/range {v28 .. v34}, Llib;-><init>(FFIILno;I)V

    .line 540
    .line 541
    .line 542
    const/high16 v0, 0x41e80000    # 29.0f

    .line 543
    .line 544
    mul-float/2addr v0, v2

    .line 545
    const/high16 v1, 0x420c0000    # 35.0f

    .line 546
    .line 547
    mul-float/2addr v1, v2

    .line 548
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    int-to-long v3, v0

    .line 553
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    int-to-long v0, v0

    .line 558
    shl-long/2addr v3, v8

    .line 559
    and-long v0, v0, v21

    .line 560
    .line 561
    or-long/2addr v0, v3

    .line 562
    const/high16 v3, 0x42280000    # 42.0f

    .line 563
    .line 564
    mul-float/2addr v3, v2

    .line 565
    const/high16 v4, 0x41f00000    # 30.0f

    .line 566
    .line 567
    mul-float/2addr v4, v2

    .line 568
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    int-to-long v6, v3

    .line 573
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    int-to-long v3, v3

    .line 578
    shl-long/2addr v6, v8

    .line 579
    and-long v3, v3, v21

    .line 580
    .line 581
    or-long/2addr v3, v6

    .line 582
    const/high16 v6, 0x40a00000    # 5.0f

    .line 583
    .line 584
    mul-float/2addr v6, v2

    .line 585
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    move v10, v8

    .line 590
    move-object/from16 p0, v9

    .line 591
    .line 592
    int-to-long v8, v7

    .line 593
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    int-to-long v6, v6

    .line 598
    shl-long/2addr v8, v10

    .line 599
    and-long v6, v6, v21

    .line 600
    .line 601
    or-long v16, v8, v6

    .line 602
    .line 603
    const/16 v19, 0xe0

    .line 604
    .line 605
    move-object/from16 v9, p0

    .line 606
    .line 607
    move-wide v10, v11

    .line 608
    move-object/from16 v18, v14

    .line 609
    .line 610
    move-wide v12, v0

    .line 611
    move-wide v14, v3

    .line 612
    invoke-static/range {v9 .. v19}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 613
    .line 614
    .line 615
    move-wide v11, v10

    .line 616
    move-object/from16 v14, v18

    .line 617
    .line 618
    invoke-static {}, Lpo;->a()Lmo;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    const/high16 v0, 0x41f80000    # 31.0f

    .line 623
    .line 624
    mul-float/2addr v0, v2

    .line 625
    const/high16 v1, 0x42180000    # 38.0f

    .line 626
    .line 627
    mul-float/2addr v1, v2

    .line 628
    invoke-virtual {v10, v0, v1}, Lmo;->f(FF)V

    .line 629
    .line 630
    .line 631
    const/high16 v0, 0x42480000    # 50.0f

    .line 632
    .line 633
    mul-float/2addr v0, v2

    .line 634
    const/high16 v3, 0x42500000    # 52.0f

    .line 635
    .line 636
    mul-float/2addr v3, v2

    .line 637
    invoke-virtual {v10, v0, v3}, Lmo;->e(FF)V

    .line 638
    .line 639
    .line 640
    const/high16 v0, 0x428a0000    # 69.0f

    .line 641
    .line 642
    mul-float/2addr v0, v2

    .line 643
    invoke-virtual {v10, v0, v1}, Lmo;->e(FF)V

    .line 644
    .line 645
    .line 646
    const/4 v13, 0x0

    .line 647
    const/16 v15, 0x34

    .line 648
    .line 649
    invoke-static/range {v9 .. v15}, Ls33;->U0(Ls33;Lmo;JFLlib;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 650
    .line 651
    .line 652
    goto/16 :goto_7

    .line 653
    .line 654
    :goto_8
    invoke-static {v5, v1, v2}, Lej6;->v(Laz;J)V

    .line 655
    .line 656
    .line 657
    return-object v23

    .line 658
    :catchall_1
    move-exception v0

    .line 659
    move-object v5, v13

    .line 660
    move-wide v1, v14

    .line 661
    :goto_9
    invoke-static {v5, v1, v2}, Lej6;->v(Laz;J)V

    .line 662
    .line 663
    .line 664
    throw v0

    .line 665
    :pswitch_2
    move v10, v3

    .line 666
    const/high16 v17, 0x40000000    # 2.0f

    .line 667
    .line 668
    iget-wide v1, v0, Lrp;->Y:J

    .line 669
    .line 670
    iget-object v3, v0, Lrp;->c0:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v3, Lm74;

    .line 673
    .line 674
    iget-boolean v0, v0, Lrp;->Z:Z

    .line 675
    .line 676
    move-object/from16 v4, p1

    .line 677
    .line 678
    check-cast v4, Lnx0;

    .line 679
    .line 680
    iget-object v5, v4, Lnx0;->X:Ljv0;

    .line 681
    .line 682
    invoke-interface {v5}, Ljv0;->i()J

    .line 683
    .line 684
    .line 685
    move-result-wide v5

    .line 686
    shr-long/2addr v5, v10

    .line 687
    long-to-int v5, v5

    .line 688
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    div-float v5, v5, v17

    .line 693
    .line 694
    invoke-static {v4, v5}, Lt56;->A(Lnx0;F)Ljn;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    new-instance v6, Lqo0;

    .line 699
    .line 700
    new-instance v7, Landroid/graphics/BlendModeColorFilter;

    .line 701
    .line 702
    invoke-static {v1, v2}, Lo26;->W0(J)I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    const/4 v9, 0x5

    .line 707
    invoke-static {v9}, Lwh0;->l0(I)Landroid/graphics/BlendMode;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-direct {v7, v8, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 712
    .line 713
    .line 714
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v7, v6, Lqo0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 718
    .line 719
    iput-wide v1, v6, Lqo0;->b:J

    .line 720
    .line 721
    iput v9, v6, Lqo0;->c:I

    .line 722
    .line 723
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 724
    .line 725
    .line 726
    new-instance v1, Ljp;

    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    invoke-direct {v1, v2}, Ljp;-><init>(B)V

    .line 730
    .line 731
    .line 732
    iput-object v3, v1, Ljp;->Z:Ljava/lang/Object;

    .line 733
    .line 734
    iput-boolean v0, v1, Ljp;->Y:Z

    .line 735
    .line 736
    iput-object v5, v1, Ljp;->c0:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v6, v1, Ljp;->d0:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v1}, Lnx0;->a(Lo74;)Lv51;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    return-object v0

    .line 748
    nop

    .line 749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
