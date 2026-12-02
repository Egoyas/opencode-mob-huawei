.class public final synthetic Ln27;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln27;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln27;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/high16 v7, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ln27;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lwr;

    .line 24
    .line 25
    iget-wide v2, v0, Ln27;->Y:J

    .line 26
    .line 27
    iget-object v4, v0, Ln27;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Luk2;

    .line 30
    .line 31
    iget-object v0, v0, Ln27;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lo47;

    .line 34
    .line 35
    move-object/from16 v9, p1

    .line 36
    .line 37
    check-cast v9, Luk2;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lxd7;

    .line 47
    .line 48
    iget-wide v9, v1, Lxd7;->a:J

    .line 49
    .line 50
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lxd7;

    .line 55
    .line 56
    iget-wide v0, v0, Lxd7;->a:J

    .line 57
    .line 58
    invoke-static {v9, v10, v0, v1}, Lxd7;->h(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    shr-long v9, v0, v8

    .line 63
    .line 64
    long-to-int v9, v9

    .line 65
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    shr-long v10, v2, v8

    .line 70
    .line 71
    long-to-int v10, v10

    .line 72
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    div-float/2addr v10, v7

    .line 77
    sub-float/2addr v9, v10

    .line 78
    invoke-interface {v4}, Luk2;->b()F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    mul-float/2addr v10, v9

    .line 83
    invoke-static {v10}, Lkk6;->S(F)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    and-long/2addr v0, v5

    .line 88
    long-to-int v0, v0

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    and-long v1, v2, v5

    .line 94
    .line 95
    long-to-int v1, v1

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    div-float/2addr v1, v7

    .line 101
    sub-float/2addr v0, v1

    .line 102
    invoke-interface {v4}, Luk2;->b()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    mul-float/2addr v1, v0

    .line 107
    invoke-static {v1}, Lkk6;->S(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v1, v9

    .line 112
    shl-long/2addr v1, v8

    .line 113
    int-to-long v3, v0

    .line 114
    and-long/2addr v3, v5

    .line 115
    or-long v0, v1, v3

    .line 116
    .line 117
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :pswitch_0
    iget-object v1, v0, Ln27;->Z:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Let3;

    .line 125
    .line 126
    iget-object v9, v0, Ln27;->c0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v9, Lxr;

    .line 129
    .line 130
    iget-wide v11, v0, Ln27;->Y:J

    .line 131
    .line 132
    iget-object v0, v0, Ln27;->d0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lmo;

    .line 135
    .line 136
    move-object/from16 v10, p1

    .line 137
    .line 138
    check-cast v10, Ls33;

    .line 139
    .line 140
    invoke-interface {v1}, Let3;->a()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/high16 v13, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    const v15, 0x3ecccccd    # 0.4f

    .line 151
    .line 152
    .line 153
    sub-float/2addr v14, v15

    .line 154
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    const/high16 v16, 0x40a00000    # 5.0f

    .line 159
    .line 160
    mul-float v14, v14, v16

    .line 161
    .line 162
    const/high16 v16, 0x40400000    # 3.0f

    .line 163
    .line 164
    div-float v14, v14, v16

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    sub-float/2addr v1, v13

    .line 171
    invoke-static {v1, v4, v7}, Lhq0;->B(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move-wide/from16 v16, v5

    .line 176
    .line 177
    float-to-double v5, v1

    .line 178
    move/from16 v18, v7

    .line 179
    .line 180
    move/from16 v19, v8

    .line 181
    .line 182
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 183
    .line 184
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    double-to-float v4, v4

    .line 189
    const/high16 v5, 0x40800000    # 4.0f

    .line 190
    .line 191
    div-float/2addr v4, v5

    .line 192
    sub-float/2addr v1, v4

    .line 193
    const v4, 0x3f4ccccd    # 0.8f

    .line 194
    .line 195
    .line 196
    mul-float/2addr v4, v14

    .line 197
    const/high16 v5, -0x41800000    # -0.25f

    .line 198
    .line 199
    mul-float/2addr v15, v14

    .line 200
    add-float/2addr v15, v5

    .line 201
    add-float/2addr v15, v1

    .line 202
    const/high16 v1, 0x3f000000    # 0.5f

    .line 203
    .line 204
    mul-float/2addr v15, v1

    .line 205
    const/high16 v1, 0x43b40000    # 360.0f

    .line 206
    .line 207
    mul-float v5, v15, v1

    .line 208
    .line 209
    add-float/2addr v4, v15

    .line 210
    mul-float/2addr v4, v1

    .line 211
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    new-instance v6, Ln40;

    .line 216
    .line 217
    invoke-direct {v6, v3}, Ln40;-><init>(B)V

    .line 218
    .line 219
    .line 220
    iput v4, v6, Ln40;->b:F

    .line 221
    .line 222
    iput v1, v6, Ln40;->c:F

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Lxr;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-interface {v10}, Ls33;->O0()J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    invoke-interface {v10}, Ls33;->B0()Laz;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Laz;->B()J

    .line 246
    .line 247
    .line 248
    move-result-wide v13

    .line 249
    invoke-virtual {v3}, Laz;->w()Lx81;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v9}, Lx81;->g()V

    .line 254
    .line 255
    .line 256
    :try_start_0
    iget-object v9, v3, Laz;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v9, Ldf9;

    .line 259
    .line 260
    invoke-virtual {v9, v15, v7, v8}, Ldf9;->z(FJ)V

    .line 261
    .line 262
    .line 263
    const/high16 v7, 0x40b00000    # 5.5f

    .line 264
    .line 265
    invoke-interface {v10, v7}, Luk2;->x0(F)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    const/high16 v8, 0x40200000    # 2.5f

    .line 270
    .line 271
    invoke-interface {v10, v8}, Luk2;->x0(F)F

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    div-float v9, v9, v18

    .line 276
    .line 277
    add-float/2addr v9, v7

    .line 278
    invoke-interface {v10}, Ls33;->i()J

    .line 279
    .line 280
    .line 281
    move-result-wide v20

    .line 282
    invoke-static/range {v20 .. v21}, Ldda;->g0(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v20

    .line 286
    new-instance v7, Lv09;

    .line 287
    .line 288
    move/from16 p1, v9

    .line 289
    .line 290
    shr-long v8, v20, v19

    .line 291
    .line 292
    long-to-int v8, v8

    .line 293
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    sub-float v9, v9, p1

    .line 298
    .line 299
    move-object/from16 v22, v0

    .line 300
    .line 301
    move/from16 v19, v1

    .line 302
    .line 303
    and-long v0, v20, v16

    .line 304
    .line 305
    long-to-int v0, v0

    .line 306
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    sub-float v1, v1, p1

    .line 311
    .line 312
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    add-float v8, v8, p1

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    add-float v0, v0, p1

    .line 323
    .line 324
    invoke-direct {v7, v9, v1, v8, v0}, Lv09;-><init>(FFFF)V

    .line 325
    .line 326
    .line 327
    sub-float/2addr v4, v5

    .line 328
    invoke-virtual {v7}, Lv09;->g()J

    .line 329
    .line 330
    .line 331
    move-result-wide v15

    .line 332
    invoke-virtual {v7}, Lv09;->f()J

    .line 333
    .line 334
    .line 335
    move-result-wide v17

    .line 336
    new-instance v20, Llib;

    .line 337
    .line 338
    const/high16 v0, 0x40200000    # 2.5f

    .line 339
    .line 340
    invoke-interface {v10, v0}, Luk2;->x0(F)F

    .line 341
    .line 342
    .line 343
    move-result v24

    .line 344
    const/16 v28, 0x0

    .line 345
    .line 346
    const/16 v29, 0x1a

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    move-object/from16 v23, v20

    .line 355
    .line 356
    invoke-direct/range {v23 .. v29}, Llib;-><init>(FFIILno;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 357
    .line 358
    .line 359
    const/16 v21, 0x300

    .line 360
    .line 361
    move-wide/from16 v30, v13

    .line 362
    .line 363
    move v14, v4

    .line 364
    move v13, v5

    .line 365
    move-wide/from16 v4, v30

    .line 366
    .line 367
    :try_start_1
    invoke-static/range {v10 .. v21}, Ls33;->U(Ls33;JFFJJFLt33;I)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v16, v6

    .line 371
    .line 372
    move-wide v13, v11

    .line 373
    move/from16 v15, v19

    .line 374
    .line 375
    move-object/from16 v11, v22

    .line 376
    .line 377
    move-object v12, v7

    .line 378
    invoke-static/range {v10 .. v16}, Lwl;->I(Ls33;Lmo;Lv09;JFLn40;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v4, v5}, Lej6;->v(Laz;J)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :catchall_0
    move-exception v0

    .line 386
    goto :goto_0

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    move-wide v4, v13

    .line 389
    :goto_0
    invoke-static {v3, v4, v5}, Lej6;->v(Laz;J)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :pswitch_1
    iget-wide v5, v0, Ln27;->Y:J

    .line 394
    .line 395
    iget-object v1, v0, Ln27;->Z:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, [F

    .line 398
    .line 399
    iget-object v7, v0, Ln27;->c0:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v7, Lh19;

    .line 402
    .line 403
    iget-object v0, v0, Ln27;->d0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lg19;

    .line 406
    .line 407
    move-object/from16 v8, p1

    .line 408
    .line 409
    check-cast v8, Lh78;

    .line 410
    .line 411
    iget v9, v8, Lh78;->b:I

    .line 412
    .line 413
    iget-object v10, v8, Lh78;->a:Lho;

    .line 414
    .line 415
    iget v11, v8, Lh78;->c:I

    .line 416
    .line 417
    invoke-static {v5, v6}, Lzxb;->h(J)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-le v9, v12, :cond_0

    .line 422
    .line 423
    iget v9, v8, Lh78;->b:I

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_0
    invoke-static {v5, v6}, Lzxb;->h(J)I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    :goto_1
    invoke-static {v5, v6}, Lzxb;->g(J)I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-ge v11, v12, :cond_1

    .line 435
    .line 436
    goto :goto_2

    .line 437
    :cond_1
    invoke-static {v5, v6}, Lzxb;->g(J)I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    :goto_2
    invoke-virtual {v8, v9}, Lh78;->d(I)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v8, v11}, Lh78;->d(I)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-static {v5, v6}, Loe1;->i(II)J

    .line 450
    .line 451
    .line 452
    move-result-wide v5

    .line 453
    iget v8, v7, Lh19;->X:I

    .line 454
    .line 455
    iget-object v9, v10, Lho;->c:Lmxb;

    .line 456
    .line 457
    invoke-static {v5, v6}, Lzxb;->h(J)I

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    invoke-static {v5, v6}, Lzxb;->g(J)I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    iget-object v13, v9, Lmxb;->f:Landroid/text/Layout;

    .line 466
    .line 467
    invoke-virtual {v13}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    if-ltz v11, :cond_2

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_2
    const-string v15, "startOffset must be > 0"

    .line 479
    .line 480
    invoke-static {v15}, Lx85;->a(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_3
    if-ge v11, v14, :cond_3

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_3
    const-string v15, "startOffset must be less than text length"

    .line 487
    .line 488
    invoke-static {v15}, Lx85;->a(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :goto_4
    if-le v12, v11, :cond_4

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_4
    const-string v15, "endOffset must be greater than startOffset"

    .line 495
    .line 496
    invoke-static {v15}, Lx85;->a(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :goto_5
    if-gt v12, v14, :cond_5

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_5
    const-string v14, "endOffset must be smaller or equal to text length"

    .line 503
    .line 504
    invoke-static {v14}, Lx85;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_6
    sub-int v14, v12, v11

    .line 508
    .line 509
    mul-int/lit8 v14, v14, 0x4

    .line 510
    .line 511
    array-length v15, v1

    .line 512
    sub-int/2addr v15, v8

    .line 513
    if-lt v15, v14, :cond_6

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_6
    const-string v14, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 517
    .line 518
    invoke-static {v14}, Lx85;->a(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_7
    invoke-virtual {v9, v11}, Lmxb;->f(I)I

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    add-int/lit8 v15, v12, -0x1

    .line 526
    .line 527
    invoke-virtual {v9, v15}, Lmxb;->f(I)I

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    move/from16 v16, v4

    .line 532
    .line 533
    new-instance v4, Llw4;

    .line 534
    .line 535
    invoke-direct {v4, v9}, Llw4;-><init>(Lmxb;)V

    .line 536
    .line 537
    .line 538
    if-gt v14, v15, :cond_c

    .line 539
    .line 540
    move/from16 v17, v8

    .line 541
    .line 542
    :goto_8
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getLineStart(I)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    move-object/from16 v19, v1

    .line 547
    .line 548
    invoke-virtual {v9, v14}, Lmxb;->e(I)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {v9, v14}, Lmxb;->g(I)F

    .line 561
    .line 562
    .line 563
    move-result v20

    .line 564
    invoke-virtual {v9, v14}, Lmxb;->d(I)F

    .line 565
    .line 566
    .line 567
    move-result v21

    .line 568
    move-object/from16 v22, v2

    .line 569
    .line 570
    invoke-virtual {v13, v14}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    move/from16 p0, v3

    .line 575
    .line 576
    const/4 v3, 0x1

    .line 577
    if-ne v2, v3, :cond_7

    .line 578
    .line 579
    move v2, v3

    .line 580
    goto :goto_9

    .line 581
    :cond_7
    const/4 v2, 0x0

    .line 582
    :goto_9
    move/from16 v3, p0

    .line 583
    .line 584
    :goto_a
    if-ge v3, v1, :cond_b

    .line 585
    .line 586
    invoke-virtual {v13, v3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 587
    .line 588
    .line 589
    move-result v23

    .line 590
    if-eqz v2, :cond_8

    .line 591
    .line 592
    if-nez v23, :cond_8

    .line 593
    .line 594
    move/from16 p0, v1

    .line 595
    .line 596
    move/from16 p1, v2

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    const/4 v2, 0x1

    .line 600
    invoke-virtual {v4, v3, v1, v1, v2}, Llw4;->a(IZZZ)F

    .line 601
    .line 602
    .line 603
    move-result v18

    .line 604
    add-int/lit8 v1, v3, 0x1

    .line 605
    .line 606
    invoke-virtual {v4, v1, v2, v2, v2}, Llw4;->a(IZZZ)F

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    move-wide/from16 v24, v5

    .line 611
    .line 612
    move v5, v1

    .line 613
    const/4 v1, 0x0

    .line 614
    goto :goto_b

    .line 615
    :cond_8
    move/from16 p0, v1

    .line 616
    .line 617
    move/from16 p1, v2

    .line 618
    .line 619
    const/4 v2, 0x1

    .line 620
    if-eqz p1, :cond_9

    .line 621
    .line 622
    if-eqz v23, :cond_9

    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    invoke-virtual {v4, v3, v1, v1, v1}, Llw4;->a(IZZZ)F

    .line 626
    .line 627
    .line 628
    move-result v18

    .line 629
    move-wide/from16 v24, v5

    .line 630
    .line 631
    add-int/lit8 v5, v3, 0x1

    .line 632
    .line 633
    invoke-virtual {v4, v5, v2, v2, v1}, Llw4;->a(IZZZ)F

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    move/from16 v30, v18

    .line 638
    .line 639
    move/from16 v18, v5

    .line 640
    .line 641
    move/from16 v5, v30

    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_9
    move-wide/from16 v24, v5

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    if-nez p1, :cond_a

    .line 648
    .line 649
    if-eqz v23, :cond_a

    .line 650
    .line 651
    invoke-virtual {v4, v3, v1, v1, v2}, Llw4;->a(IZZZ)F

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    add-int/lit8 v6, v3, 0x1

    .line 656
    .line 657
    invoke-virtual {v4, v6, v2, v2, v2}, Llw4;->a(IZZZ)F

    .line 658
    .line 659
    .line 660
    move-result v18

    .line 661
    goto :goto_b

    .line 662
    :cond_a
    invoke-virtual {v4, v3, v1, v1, v1}, Llw4;->a(IZZZ)F

    .line 663
    .line 664
    .line 665
    move-result v18

    .line 666
    add-int/lit8 v5, v3, 0x1

    .line 667
    .line 668
    invoke-virtual {v4, v5, v2, v2, v1}, Llw4;->a(IZZZ)F

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    :goto_b
    aput v18, v19, v17

    .line 673
    .line 674
    add-int/lit8 v6, v17, 0x1

    .line 675
    .line 676
    aput v20, v19, v6

    .line 677
    .line 678
    add-int/lit8 v6, v17, 0x2

    .line 679
    .line 680
    aput v5, v19, v6

    .line 681
    .line 682
    add-int/lit8 v5, v17, 0x3

    .line 683
    .line 684
    aput v21, v19, v5

    .line 685
    .line 686
    add-int/lit8 v17, v17, 0x4

    .line 687
    .line 688
    add-int/lit8 v3, v3, 0x1

    .line 689
    .line 690
    move/from16 v1, p0

    .line 691
    .line 692
    move/from16 v2, p1

    .line 693
    .line 694
    move-wide/from16 v5, v24

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_b
    move-wide/from16 v24, v5

    .line 698
    .line 699
    const/4 v1, 0x0

    .line 700
    if-eq v14, v15, :cond_d

    .line 701
    .line 702
    add-int/lit8 v14, v14, 0x1

    .line 703
    .line 704
    move-object/from16 v1, v19

    .line 705
    .line 706
    move-object/from16 v2, v22

    .line 707
    .line 708
    move-wide/from16 v5, v24

    .line 709
    .line 710
    goto/16 :goto_8

    .line 711
    .line 712
    :cond_c
    move-object/from16 v19, v1

    .line 713
    .line 714
    move-object/from16 v22, v2

    .line 715
    .line 716
    move v1, v3

    .line 717
    move-wide/from16 v24, v5

    .line 718
    .line 719
    :cond_d
    iget-boolean v2, v10, Lho;->f:Z

    .line 720
    .line 721
    if-eqz v2, :cond_e

    .line 722
    .line 723
    invoke-static/range {v24 .. v25}, Lzxb;->f(J)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    move v3, v1

    .line 728
    :goto_c
    if-ge v3, v2, :cond_e

    .line 729
    .line 730
    mul-int/lit8 v1, v3, 0x4

    .line 731
    .line 732
    add-int/2addr v1, v8

    .line 733
    add-int/lit8 v4, v1, 0x1

    .line 734
    .line 735
    aput v16, v19, v4

    .line 736
    .line 737
    add-int/lit8 v1, v1, 0x3

    .line 738
    .line 739
    iget v4, v10, Lho;->e:F

    .line 740
    .line 741
    aput v4, v19, v1

    .line 742
    .line 743
    add-int/lit8 v3, v3, 0x1

    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_e
    iget v1, v7, Lh19;->X:I

    .line 747
    .line 748
    invoke-static/range {v24 .. v25}, Lzxb;->f(J)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    mul-int/lit8 v2, v2, 0x4

    .line 753
    .line 754
    add-int/2addr v2, v1

    .line 755
    iget v1, v7, Lh19;->X:I

    .line 756
    .line 757
    :goto_d
    if-ge v1, v2, :cond_f

    .line 758
    .line 759
    add-int/lit8 v3, v1, 0x1

    .line 760
    .line 761
    aget v4, v19, v3

    .line 762
    .line 763
    iget v5, v0, Lg19;->X:F

    .line 764
    .line 765
    add-float/2addr v4, v5

    .line 766
    aput v4, v19, v3

    .line 767
    .line 768
    add-int/lit8 v3, v1, 0x3

    .line 769
    .line 770
    aget v4, v19, v3

    .line 771
    .line 772
    add-float/2addr v4, v5

    .line 773
    aput v4, v19, v3

    .line 774
    .line 775
    add-int/lit8 v1, v1, 0x4

    .line 776
    .line 777
    goto :goto_d

    .line 778
    :cond_f
    iput v2, v7, Lh19;->X:I

    .line 779
    .line 780
    iget v1, v0, Lg19;->X:F

    .line 781
    .line 782
    iget v2, v10, Lho;->e:F

    .line 783
    .line 784
    add-float/2addr v1, v2

    .line 785
    iput v1, v0, Lg19;->X:F

    .line 786
    .line 787
    return-object v22

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
