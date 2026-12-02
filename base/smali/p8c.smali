.class public final synthetic Lp8c;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lp8c;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llb8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp8c;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp8c;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp8c;->X:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v0, v0, Lp8c;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lgr6;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lpx2;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Lmr9;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lmr9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Lmr9;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    check-cast v0, Lfud;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lnq5;

    .line 50
    .line 51
    sget-object v2, Lelc;->a:Lelc;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_0
    iget-object v3, v0, Lfud;->g:Leud;

    .line 61
    .line 62
    invoke-static {v3}, Lzud;->l(Leud;)Ljua;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "symbol"

    .line 67
    .line 68
    new-instance v5, Lqud;

    .line 69
    .line 70
    invoke-direct {v5, v8}, Lqud;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v5, Lqud;->Y:Lfud;

    .line 74
    .line 75
    iput-object v3, v5, Lqud;->Z:Ljua;

    .line 76
    .line 77
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 78
    .line 79
    .line 80
    new-instance v6, Llp1;

    .line 81
    .line 82
    const v10, 0xfd68ecf

    .line 83
    .line 84
    .line 85
    invoke-direct {v6, v10, v9, v5}, Llp1;-><init>(IZLd84;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4, v6, v7}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 89
    .line 90
    .line 91
    const-string v4, "title"

    .line 92
    .line 93
    new-instance v5, Lrud;

    .line 94
    .line 95
    invoke-direct {v5, v8}, Lrud;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, v5, Lrud;->Y:Lfud;

    .line 99
    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    .line 102
    .line 103
    new-instance v6, Llp1;

    .line 104
    .line 105
    const v8, -0x67084e3a

    .line 106
    .line 107
    .line 108
    invoke-direct {v6, v8, v9, v5}, Llp1;-><init>(IZLd84;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4, v6, v7}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lfud;->i:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_1

    .line 121
    .line 122
    const-string v4, "details"

    .line 123
    .line 124
    new-instance v5, Lqud;

    .line 125
    .line 126
    invoke-direct {v5, v9}, Lqud;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v5, Lqud;->Y:Lfud;

    .line 130
    .line 131
    iput-object v3, v5, Lqud;->Z:Ljua;

    .line 132
    .line 133
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 134
    .line 135
    .line 136
    new-instance v3, Llp1;

    .line 137
    .line 138
    const v6, 0x51ec8521

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v6, v9, v5}, Llp1;-><init>(IZLd84;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4, v3, v7}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 145
    .line 146
    .line 147
    :cond_1
    iget-object v0, v0, Lfud;->j:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    const-string v3, "example"

    .line 152
    .line 153
    new-instance v4, Lt60;

    .line 154
    .line 155
    const/16 v5, 0x18

    .line 156
    .line 157
    invoke-direct {v4, v5}, Lt60;-><init>(B)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v4, Lt60;->Y:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 163
    .line 164
    .line 165
    new-instance v0, Llp1;

    .line 166
    .line 167
    const v5, 0x2c5dc9af

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v5, v9, v4}, Llp1;-><init>(IZLd84;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v3, v0, v7}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 174
    .line 175
    .line 176
    :cond_2
    const-string v0, "foot"

    .line 177
    .line 178
    sget-object v3, Lk46;->f:Llp1;

    .line 179
    .line 180
    invoke-static {v1, v0, v3, v7}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-object v2

    .line 184
    :pswitch_1
    check-cast v0, Lctd;

    .line 185
    .line 186
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lvk5;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lctd;->a:Lvk5;

    .line 194
    .line 195
    sget-object v0, Lelc;->a:Lelc;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_2
    check-cast v0, Litd;

    .line 199
    .line 200
    move-object/from16 v9, p1

    .line 201
    .line 202
    check-cast v9, Ls33;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Litd;->a:Lff8;

    .line 208
    .line 209
    iget-object v0, v0, Lff8;->Z:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lgbb;

    .line 212
    .line 213
    const/high16 v1, 0x40400000    # 3.0f

    .line 214
    .line 215
    invoke-interface {v9, v1}, Luk2;->x0(F)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const/high16 v2, 0x40000000    # 2.0f

    .line 220
    .line 221
    invoke-interface {v9, v2}, Luk2;->x0(F)F

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v0}, Lgbb;->size()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-interface {v9}, Ls33;->i()J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    shr-long/2addr v10, v6

    .line 234
    long-to-int v10, v10

    .line 235
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    add-float/2addr v10, v3

    .line 240
    add-float v19, v1, v3

    .line 241
    .line 242
    div-float v10, v10, v19

    .line 243
    .line 244
    float-to-int v10, v10

    .line 245
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-interface {v9}, Ls33;->i()J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    and-long/2addr v10, v4

    .line 254
    long-to-int v10, v10

    .line 255
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    div-float v20, v10, v2

    .line 260
    .line 261
    :goto_1
    if-ge v8, v7, :cond_3

    .line 262
    .line 263
    invoke-virtual {v0}, Lgbb;->size()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    sub-int/2addr v10, v7

    .line 268
    add-int/2addr v10, v8

    .line 269
    invoke-virtual {v0, v10}, Lgbb;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-interface {v9}, Ls33;->i()J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    and-long/2addr v11, v4

    .line 284
    long-to-int v11, v11

    .line 285
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    const v12, 0x3f19999a    # 0.6f

    .line 290
    .line 291
    .line 292
    mul-float/2addr v11, v12

    .line 293
    mul-float/2addr v11, v10

    .line 294
    invoke-static {v1, v11}, Ljava/lang/Math;->max(FF)F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    invoke-interface {v9}, Ls33;->i()J

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    shr-long/2addr v11, v6

    .line 303
    long-to-int v11, v11

    .line 304
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    sub-int v12, v7, v8

    .line 309
    .line 310
    int-to-float v12, v12

    .line 311
    mul-float v12, v12, v19

    .line 312
    .line 313
    sub-float/2addr v11, v12

    .line 314
    add-float/2addr v11, v3

    .line 315
    div-float v12, v1, v2

    .line 316
    .line 317
    add-float/2addr v12, v11

    .line 318
    div-float/2addr v10, v2

    .line 319
    sub-float v11, v20, v10

    .line 320
    .line 321
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    int-to-long v13, v13

    .line 326
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    move/from16 p1, v3

    .line 331
    .line 332
    int-to-long v2, v11

    .line 333
    shl-long/2addr v13, v6

    .line 334
    and-long/2addr v2, v4

    .line 335
    or-long/2addr v2, v13

    .line 336
    add-float v10, v20, v10

    .line 337
    .line 338
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    int-to-long v11, v11

    .line 343
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    int-to-long v13, v10

    .line 348
    shl-long v10, v11, v6

    .line 349
    .line 350
    and-long v12, v13, v4

    .line 351
    .line 352
    or-long v14, v10, v12

    .line 353
    .line 354
    const/16 v17, 0x1

    .line 355
    .line 356
    const/16 v18, 0x1e0

    .line 357
    .line 358
    const-wide v10, -0x100000000L

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    move/from16 v16, v1

    .line 364
    .line 365
    move-wide v12, v2

    .line 366
    invoke-static/range {v9 .. v18}, Ls33;->J0(Ls33;JJJFII)V

    .line 367
    .line 368
    .line 369
    add-int/lit8 v8, v8, 0x1

    .line 370
    .line 371
    move/from16 v3, p1

    .line 372
    .line 373
    const/high16 v2, 0x40000000    # 2.0f

    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_3
    sget-object v0, Lelc;->a:Lelc;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_3
    check-cast v0, Lzrd;

    .line 380
    .line 381
    move-object/from16 v7, p1

    .line 382
    .line 383
    check-cast v7, Lql5;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7}, Lql5;->a()V

    .line 389
    .line 390
    .line 391
    const/high16 v1, 0x3f400000    # 0.75f

    .line 392
    .line 393
    invoke-virtual {v7, v1}, Lql5;->x0(F)F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    sget v2, Lasd;->c:I

    .line 398
    .line 399
    const-wide/32 v2, 0x322b2b

    .line 400
    .line 401
    .line 402
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 403
    .line 404
    invoke-static {v2, v3, v8, v9}, Lasd;->a(JD)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    iget-object v10, v7, Lql5;->X:Lz81;

    .line 409
    .line 410
    invoke-interface {v10}, Ls33;->i()J

    .line 411
    .line 412
    .line 413
    move-result-wide v11

    .line 414
    and-long/2addr v11, v4

    .line 415
    long-to-int v11, v11

    .line 416
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    sub-float/2addr v11, v1

    .line 421
    const/4 v12, 0x0

    .line 422
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    int-to-long v13, v13

    .line 427
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    move-wide/from16 v17, v4

    .line 432
    .line 433
    int-to-long v4, v11

    .line 434
    shl-long/2addr v13, v6

    .line 435
    and-long v4, v4, v17

    .line 436
    .line 437
    or-long/2addr v4, v13

    .line 438
    invoke-interface {v10}, Ls33;->i()J

    .line 439
    .line 440
    .line 441
    move-result-wide v13

    .line 442
    shr-long/2addr v13, v6

    .line 443
    long-to-int v11, v13

    .line 444
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    int-to-long v13, v11

    .line 453
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    move/from16 v19, v6

    .line 458
    .line 459
    move-object/from16 p0, v7

    .line 460
    .line 461
    int-to-long v6, v1

    .line 462
    shl-long v13, v13, v19

    .line 463
    .line 464
    and-long v6, v6, v17

    .line 465
    .line 466
    or-long/2addr v6, v13

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x78

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    move-wide/from16 v21, v8

    .line 472
    .line 473
    move-wide v8, v2

    .line 474
    move-wide/from16 v2, v21

    .line 475
    .line 476
    move-object v1, v10

    .line 477
    move-wide v10, v4

    .line 478
    move v4, v12

    .line 479
    move-wide v12, v6

    .line 480
    move-object/from16 v7, p0

    .line 481
    .line 482
    invoke-static/range {v7 .. v16}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 483
    .line 484
    .line 485
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 486
    .line 487
    invoke-virtual {v7, v5}, Lql5;->x0(F)F

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-interface {v1}, Ls33;->i()J

    .line 492
    .line 493
    .line 494
    move-result-wide v8

    .line 495
    shr-long v8, v8, v19

    .line 496
    .line 497
    long-to-int v6, v8

    .line 498
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    iget-wide v8, v0, Lzrd;->L:D

    .line 503
    .line 504
    double-to-float v8, v8

    .line 505
    mul-float/2addr v6, v8

    .line 506
    cmpl-float v8, v6, v4

    .line 507
    .line 508
    if-lez v8, :cond_4

    .line 509
    .line 510
    const-wide/32 v8, 0x3679fd

    .line 511
    .line 512
    .line 513
    invoke-static {v8, v9, v2, v3}, Lasd;->a(JD)J

    .line 514
    .line 515
    .line 516
    move-result-wide v8

    .line 517
    invoke-static {v8, v9}, Lwl1;->a(J)Lwl1;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    const-wide/32 v9, 0x9bc0ff

    .line 522
    .line 523
    .line 524
    invoke-static {v9, v10, v2, v3}, Lasd;->a(JD)J

    .line 525
    .line 526
    .line 527
    move-result-wide v2

    .line 528
    invoke-static {v2, v3}, Lwl1;->a(J)Lwl1;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    filled-new-array {v8, v2}, [Lwl1;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const/16 v3, 0x8

    .line 541
    .line 542
    invoke-static {v2, v4, v6, v3}, Ldjb;->A(Ljava/util/List;FFI)Lyt5;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-interface {v1}, Ls33;->i()J

    .line 547
    .line 548
    .line 549
    move-result-wide v1

    .line 550
    and-long v1, v1, v17

    .line 551
    .line 552
    long-to-int v1, v1

    .line 553
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    sub-float/2addr v1, v5

    .line 558
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    int-to-long v2, v2

    .line 563
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    int-to-long v9, v1

    .line 568
    shl-long v1, v2, v19

    .line 569
    .line 570
    and-long v3, v9, v17

    .line 571
    .line 572
    or-long v9, v1, v3

    .line 573
    .line 574
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    int-to-long v1, v1

    .line 579
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    int-to-long v3, v3

    .line 584
    shl-long v1, v1, v19

    .line 585
    .line 586
    and-long v3, v3, v17

    .line 587
    .line 588
    or-long v11, v1, v3

    .line 589
    .line 590
    iget-wide v0, v0, Lzrd;->M:D

    .line 591
    .line 592
    double-to-float v13, v0

    .line 593
    const/4 v15, 0x0

    .line 594
    const/16 v16, 0x70

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    invoke-static/range {v7 .. v16}, Ls33;->R0(Ls33;Lou0;JJFLt33;II)V

    .line 598
    .line 599
    .line 600
    :cond_4
    sget-object v0, Lelc;->a:Lelc;

    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_4
    move-object v14, v0

    .line 604
    check-cast v14, Ldt7;

    .line 605
    .line 606
    move-object/from16 v0, p1

    .line 607
    .line 608
    check-cast v0, Ldkd;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v8, v0, Ldkd;->a:Lxw7;

    .line 614
    .line 615
    if-eqz v14, :cond_5

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const/16 v20, 0x7f7f

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v11, 0x0

    .line 624
    const/4 v12, 0x0

    .line 625
    const/4 v13, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    invoke-static/range {v8 .. v20}, Lxw7;->a(Lxw7;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/Long;Ljava/lang/Long;Ldt7;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Lxw7;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    :cond_5
    invoke-static {v0, v8, v7}, Ldkd;->a(Ldkd;Lxw7;I)Ldkd;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :pswitch_5
    check-cast v0, Lugd;

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, [B

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    new-instance v4, Ltr;

    .line 652
    .line 653
    invoke-direct {v4, v0, v1, v3, v2}, Ltr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v4}, Lugd;->a(Lo74;)V

    .line 657
    .line 658
    .line 659
    sget-object v0, Lelc;->a:Lelc;

    .line 660
    .line 661
    return-object v0

    .line 662
    :pswitch_6
    check-cast v0, Lij9;

    .line 663
    .line 664
    move-object/from16 v1, p1

    .line 665
    .line 666
    check-cast v1, [F

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    iget-object v0, v0, Lij9;->d:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v0, Ldv0;

    .line 674
    .line 675
    invoke-interface {v0, v1}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    sget-object v0, Lelc;->a:Lelc;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_7
    check-cast v0, Ltod;

    .line 682
    .line 683
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Ldjd;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    iget-object v0, v0, Ltod;->a:Lwv7;

    .line 691
    .line 692
    sget-object v2, Lzid;->a:Lzid;

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_7

    .line 699
    .line 700
    if-nez v0, :cond_6

    .line 701
    .line 702
    goto :goto_2

    .line 703
    :cond_6
    sget-object v1, Ldjd;->Companion:Lyid;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    new-instance v1, Lbjd;

    .line 709
    .line 710
    invoke-static {v0}, Lqoc;->v0(Lwv7;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 715
    .line 716
    .line 717
    iput-object v0, v1, Lbjd;->a:Ljava/lang/String;

    .line 718
    .line 719
    :cond_7
    :goto_2
    return-object v1

    .line 720
    :pswitch_8
    move-object v2, v0

    .line 721
    check-cast v2, Lzmd;

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    check-cast v1, Lpkd;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    const/16 v8, 0x3ffd

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    const/4 v4, 0x0

    .line 735
    const/4 v5, 0x0

    .line 736
    const/4 v6, 0x0

    .line 737
    invoke-static/range {v1 .. v8}, Lpkd;->a(Lpkd;Lzmd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lpkd;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    return-object v0

    .line 742
    :pswitch_9
    check-cast v0, Ljr7;

    .line 743
    .line 744
    iget-object v0, v0, Ljr7;->b:Ljava/lang/String;

    .line 745
    .line 746
    move-object/from16 v1, p1

    .line 747
    .line 748
    check-cast v1, Lqkd;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-object v2, v1, Lqkd;->h:Ljava/util/List;

    .line 754
    .line 755
    new-instance v9, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_9

    .line 769
    .line 770
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    move-object v4, v3

    .line 775
    check-cast v4, Lokd;

    .line 776
    .line 777
    iget-object v4, v4, Lokd;->a:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-nez v4, :cond_8

    .line 784
    .line 785
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_3

    .line 789
    :cond_9
    iget-object v2, v1, Lqkd;->g:Ljava/util/Map;

    .line 790
    .line 791
    invoke-static {v0, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    const/4 v10, 0x0

    .line 796
    const/16 v11, 0x13f

    .line 797
    .line 798
    const/4 v2, 0x0

    .line 799
    const/4 v3, 0x0

    .line 800
    const/4 v4, 0x0

    .line 801
    const/4 v5, 0x0

    .line 802
    const/4 v6, 0x0

    .line 803
    const/4 v7, 0x0

    .line 804
    invoke-static/range {v1 .. v11}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
    :pswitch_a
    check-cast v0, Lor7;

    .line 810
    .line 811
    iget-object v0, v0, Lor7;->b:Ljava/lang/String;

    .line 812
    .line 813
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Lqkd;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    iget-object v2, v1, Lqkd;->h:Ljava/util/List;

    .line 821
    .line 822
    new-instance v9, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    if-eqz v3, :cond_b

    .line 836
    .line 837
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    move-object v4, v3

    .line 842
    check-cast v4, Lokd;

    .line 843
    .line 844
    iget-object v4, v4, Lokd;->a:Ljava/lang/String;

    .line 845
    .line 846
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    if-nez v4, :cond_a

    .line 851
    .line 852
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_4

    .line 856
    :cond_b
    iget-object v2, v1, Lqkd;->g:Ljava/util/Map;

    .line 857
    .line 858
    invoke-static {v0, v2}, Lki6;->Y0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    const/4 v10, 0x0

    .line 863
    const/16 v11, 0x13f

    .line 864
    .line 865
    const/4 v2, 0x0

    .line 866
    const/4 v3, 0x0

    .line 867
    const/4 v4, 0x0

    .line 868
    const/4 v5, 0x0

    .line 869
    const/4 v6, 0x0

    .line 870
    const/4 v7, 0x0

    .line 871
    invoke-static/range {v1 .. v11}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    :pswitch_b
    check-cast v0, Lir7;

    .line 877
    .line 878
    move-object/from16 v1, p1

    .line 879
    .line 880
    check-cast v1, Lqkd;

    .line 881
    .line 882
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v2, v1, Lqkd;->i:Ljava/util/Set;

    .line 886
    .line 887
    iget-object v0, v0, Lir7;->b:Ljava/lang/String;

    .line 888
    .line 889
    invoke-static {v2, v0}, Lkra;->q0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    const/16 v11, 0xff

    .line 894
    .line 895
    const/4 v2, 0x0

    .line 896
    const/4 v3, 0x0

    .line 897
    const/4 v4, 0x0

    .line 898
    const/4 v5, 0x0

    .line 899
    const/4 v6, 0x0

    .line 900
    const/4 v7, 0x0

    .line 901
    const/4 v8, 0x0

    .line 902
    const/4 v9, 0x0

    .line 903
    invoke-static/range {v1 .. v11}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    return-object v0

    .line 908
    :pswitch_c
    check-cast v0, Lmr7;

    .line 909
    .line 910
    move-object/from16 v1, p1

    .line 911
    .line 912
    check-cast v1, Lqkd;

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    iget-object v2, v1, Lqkd;->g:Ljava/util/Map;

    .line 918
    .line 919
    iget-object v3, v0, Lmr7;->b:Ljava/lang/String;

    .line 920
    .line 921
    iget-object v0, v0, Lmr7;->c:Ljava/lang/String;

    .line 922
    .line 923
    new-instance v4, Lw68;

    .line 924
    .line 925
    invoke-direct {v4, v3, v0}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v2, v4}, Lki6;->c1(Ljava/util/Map;Lw68;)Ljava/util/Map;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    const/4 v10, 0x0

    .line 933
    const/16 v11, 0x1bf

    .line 934
    .line 935
    const/4 v2, 0x0

    .line 936
    const/4 v3, 0x0

    .line 937
    const/4 v4, 0x0

    .line 938
    const/4 v5, 0x0

    .line 939
    const/4 v6, 0x0

    .line 940
    const/4 v7, 0x0

    .line 941
    const/4 v9, 0x0

    .line 942
    invoke-static/range {v1 .. v11}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    return-object v0

    .line 947
    :pswitch_d
    check-cast v0, Lkv7;

    .line 948
    .line 949
    move-object/from16 v1, p1

    .line 950
    .line 951
    check-cast v1, Lqkd;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iget-object v2, v1, Lqkd;->i:Ljava/util/Set;

    .line 957
    .line 958
    iget-object v0, v0, Lkv7;->a:Ljava/lang/String;

    .line 959
    .line 960
    invoke-static {v2, v0}, Lkra;->q0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    const/16 v11, 0xff

    .line 965
    .line 966
    const/4 v2, 0x0

    .line 967
    const/4 v3, 0x0

    .line 968
    const/4 v4, 0x0

    .line 969
    const/4 v5, 0x0

    .line 970
    const/4 v6, 0x0

    .line 971
    const/4 v7, 0x0

    .line 972
    const/4 v8, 0x0

    .line 973
    const/4 v9, 0x0

    .line 974
    invoke-static/range {v1 .. v11}, Lqkd;->b(Lqkd;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/LinkedHashSet;ZLjava/util/Map;Ljava/util/List;Ljava/util/LinkedHashSet;I)Lqkd;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    return-object v0

    .line 979
    :pswitch_e
    check-cast v0, La3d;

    .line 980
    .line 981
    move-object/from16 v1, p1

    .line 982
    .line 983
    check-cast v1, Lw68;

    .line 984
    .line 985
    iget-object v1, v1, Lw68;->X:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Ly2d;

    .line 988
    .line 989
    iget-object v0, v0, Ly2d;->a:Ljava/lang/String;

    .line 990
    .line 991
    invoke-static {v1, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_f
    check-cast v0, Lu4d;

    .line 1001
    .line 1002
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v0, Lu4d;->j:Ljava/util/HashMap;

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :pswitch_10
    check-cast v0, Lz0d;

    .line 1027
    .line 1028
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Ljava/lang/Float;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    float-to-double v1, v1

    .line 1037
    invoke-virtual {v0, v1, v2}, Lz0d;->b(D)V

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Lelc;->a:Lelc;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_11
    check-cast v0, Lctc;

    .line 1044
    .line 1045
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Lbtc;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    instance-of v4, v2, Lctc;

    .line 1054
    .line 1055
    if-eqz v4, :cond_c

    .line 1056
    .line 1057
    check-cast v2, Lctc;

    .line 1058
    .line 1059
    goto :goto_5

    .line 1060
    :cond_c
    move-object v2, v3

    .line 1061
    :goto_5
    if-eqz v2, :cond_d

    .line 1062
    .line 1063
    iget-object v0, v0, Lctc;->d0:Latc;

    .line 1064
    .line 1065
    if-eqz v0, :cond_d

    .line 1066
    .line 1067
    iget-boolean v2, v0, Latc;->c:Z

    .line 1068
    .line 1069
    if-nez v2, :cond_d

    .line 1070
    .line 1071
    iget-object v2, v0, Latc;->b:Lk19;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Lk19;->c()V

    .line 1074
    .line 1075
    .line 1076
    iput-boolean v9, v0, Latc;->c:Z

    .line 1077
    .line 1078
    :cond_d
    invoke-virtual {v1, v3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 1079
    .line 1080
    .line 1081
    sget-object v0, Lelc;->a:Lelc;

    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_12
    check-cast v0, Latc;

    .line 1085
    .line 1086
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    check-cast v1, Landroid/view/Surface;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v0, v0, Latc;->d:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Lelc;->a:Lelc;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_13
    check-cast v0, Llqc;

    .line 1104
    .line 1105
    move-object/from16 v1, p1

    .line 1106
    .line 1107
    check-cast v1, Lsdc;

    .line 1108
    .line 1109
    sget-object v2, Lih3;->X:Lih3;

    .line 1110
    .line 1111
    sget-object v3, Lih3;->Y:Lih3;

    .line 1112
    .line 1113
    invoke-interface {v1, v2, v3}, Lsdc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-eqz v2, :cond_f

    .line 1118
    .line 1119
    iget-object v0, v0, Llqc;->o0:Lth3;

    .line 1120
    .line 1121
    iget-object v0, v0, Lth3;->a:Ljh3;

    .line 1122
    .line 1123
    iget-object v0, v0, Ljh3;->e:Ljqc;

    .line 1124
    .line 1125
    if-eqz v0, :cond_e

    .line 1126
    .line 1127
    iget-object v0, v0, Ljqc;->c:Lfr3;

    .line 1128
    .line 1129
    if-nez v0, :cond_12

    .line 1130
    .line 1131
    :cond_e
    sget-object v0, Lnh3;->f:Ldeb;

    .line 1132
    .line 1133
    goto :goto_6

    .line 1134
    :cond_f
    sget-object v2, Lih3;->Z:Lih3;

    .line 1135
    .line 1136
    invoke-interface {v1, v3, v2}, Lsdc;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-eqz v1, :cond_11

    .line 1141
    .line 1142
    iget-object v0, v0, Llqc;->p0:Lel3;

    .line 1143
    .line 1144
    iget-object v0, v0, Lel3;->a:Ljh3;

    .line 1145
    .line 1146
    iget-object v0, v0, Ljh3;->e:Ljqc;

    .line 1147
    .line 1148
    if-eqz v0, :cond_10

    .line 1149
    .line 1150
    iget-object v0, v0, Ljqc;->c:Lfr3;

    .line 1151
    .line 1152
    if-nez v0, :cond_12

    .line 1153
    .line 1154
    :cond_10
    sget-object v0, Lnh3;->f:Ldeb;

    .line 1155
    .line 1156
    goto :goto_6

    .line 1157
    :cond_11
    sget-object v0, Lnh3;->f:Ldeb;

    .line 1158
    .line 1159
    :cond_12
    :goto_6
    return-object v0

    .line 1160
    :pswitch_14
    check-cast v0, Lxnc;

    .line 1161
    .line 1162
    move-object/from16 v1, p1

    .line 1163
    .line 1164
    check-cast v1, Lj41;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    iget-object v0, v0, Lxnc;->a:Lw51;

    .line 1170
    .line 1171
    iget-object v2, v0, Lw51;->c:Ljava/lang/Object;

    .line 1172
    .line 1173
    monitor-enter v2

    .line 1174
    :try_start_0
    iget-boolean v3, v0, Lw51;->d:Z

    .line 1175
    .line 1176
    if-nez v3, :cond_13

    .line 1177
    .line 1178
    new-instance v3, Lq41;

    .line 1179
    .line 1180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    const-string v5, "CameraGraph-"

    .line 1183
    .line 1184
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v5, Lq41;->b:Ll60;

    .line 1188
    .line 1189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    sget-object v6, Ll60;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1193
    .line 1194
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    iput-object v4, v3, Lq41;->a:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v1, v3}, Lw51;->c(Lj41;Lq41;)Ls41;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1217
    monitor-exit v2

    .line 1218
    return-object v0

    .line 1219
    :catchall_0
    move-exception v0

    .line 1220
    goto :goto_7

    .line 1221
    :cond_13
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1222
    .line 1223
    const-string v1, "Check failed."

    .line 1224
    .line 1225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1229
    :goto_7
    monitor-exit v2

    .line 1230
    throw v0

    .line 1231
    :pswitch_15
    check-cast v0, Ldgc;

    .line 1232
    .line 1233
    move-object/from16 v1, p1

    .line 1234
    .line 1235
    check-cast v1, Lkic;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    iput-object v0, v1, Lkic;->h:Ldgc;

    .line 1241
    .line 1242
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_16
    check-cast v0, Llhc;

    .line 1246
    .line 1247
    move-object/from16 v1, p1

    .line 1248
    .line 1249
    check-cast v1, Llt9;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    const-string v2, "Show All Groups"

    .line 1255
    .line 1256
    invoke-static {v1, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    iget-boolean v0, v0, Llhc;->b:Z

    .line 1260
    .line 1261
    invoke-static {v1, v0}, Ljt9;->r(Llt9;Z)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v0, Lelc;->a:Lelc;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_17
    check-cast v0, Ldk1;

    .line 1268
    .line 1269
    move-object/from16 v1, p1

    .line 1270
    .line 1271
    check-cast v1, Ljava/lang/Integer;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v0}, Lek1;->b()Ljava/lang/Comparable;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, Ljava/lang/Number;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v0

    .line 1286
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    return-object v0

    .line 1291
    :pswitch_18
    check-cast v0, Lvdc;

    .line 1292
    .line 1293
    move-object/from16 v1, p1

    .line 1294
    .line 1295
    check-cast v1, Lpx2;

    .line 1296
    .line 1297
    new-instance v1, Lmr9;

    .line 1298
    .line 1299
    const/16 v2, 0x9

    .line 1300
    .line 1301
    invoke-direct {v1, v2}, Lmr9;-><init>(B)V

    .line 1302
    .line 1303
    .line 1304
    iput-object v0, v1, Lmr9;->b:Ljava/lang/Object;

    .line 1305
    .line 1306
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1307
    .line 1308
    .line 1309
    return-object v1

    .line 1310
    :pswitch_19
    check-cast v0, Lwdc;

    .line 1311
    .line 1312
    move-object/from16 v1, p1

    .line 1313
    .line 1314
    check-cast v1, Lpx2;

    .line 1315
    .line 1316
    new-instance v1, Lmr9;

    .line 1317
    .line 1318
    invoke-direct {v1, v2}, Lmr9;-><init>(B)V

    .line 1319
    .line 1320
    .line 1321
    iput-object v0, v1, Lmr9;->b:Ljava/lang/Object;

    .line 1322
    .line 1323
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1324
    .line 1325
    .line 1326
    return-object v1

    .line 1327
    :pswitch_1a
    check-cast v0, Lkoc;

    .line 1328
    .line 1329
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    check-cast v1, Lpx2;

    .line 1332
    .line 1333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    new-instance v1, Lmr9;

    .line 1337
    .line 1338
    const/4 v2, 0x7

    .line 1339
    invoke-direct {v1, v2}, Lmr9;-><init>(B)V

    .line 1340
    .line 1341
    .line 1342
    iput-object v0, v1, Lmr9;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1345
    .line 1346
    .line 1347
    return-object v1

    .line 1348
    :pswitch_1b
    check-cast v0, Ln9c;

    .line 1349
    .line 1350
    move-object/from16 v1, p1

    .line 1351
    .line 1352
    check-cast v1, Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v0, Ln9c;->b:Lacc;

    .line 1358
    .line 1359
    invoke-virtual {v0, v1}, Lacc;->b(Ljava/lang/String;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    return-object v0

    .line 1368
    :pswitch_1c
    check-cast v0, Llb8;

    .line 1369
    .line 1370
    move-object/from16 v1, p1

    .line 1371
    .line 1372
    check-cast v1, Lpx2;

    .line 1373
    .line 1374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    sget-boolean v1, Lnb8;->a:Z

    .line 1378
    .line 1379
    if-nez v0, :cond_14

    .line 1380
    .line 1381
    goto :goto_8

    .line 1382
    :cond_14
    sget-object v1, Lnb8;->c:Ljava/lang/Object;

    .line 1383
    .line 1384
    monitor-enter v1

    .line 1385
    :try_start_2
    sget-object v2, Lnb8;->d:Lwy5;

    .line 1386
    .line 1387
    iget-object v3, v2, Lwy5;->e:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v3, Lie2;

    .line 1390
    .line 1391
    iget v4, v0, Llb8;->a:I

    .line 1392
    .line 1393
    iget v5, v3, Lie2;->c:I

    .line 1394
    .line 1395
    add-int/2addr v5, v9

    .line 1396
    iput v5, v3, Lie2;->c:I

    .line 1397
    .line 1398
    iget-object v5, v3, Lie2;->e:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v5, Ljava/util/HashMap;

    .line 1401
    .line 1402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    if-nez v6, :cond_15

    .line 1411
    .line 1412
    new-instance v6, Lcb8;

    .line 1413
    .line 1414
    invoke-direct {v6}, Lcb8;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    :cond_15
    check-cast v6, Lcb8;

    .line 1421
    .line 1422
    iput-boolean v9, v6, Lcb8;->c:Z

    .line 1423
    .line 1424
    iget v3, v3, Lie2;->c:I

    .line 1425
    .line 1426
    iput v3, v6, Lcb8;->d:I

    .line 1427
    .line 1428
    iget-object v2, v2, Lwy5;->e:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v2, Lie2;

    .line 1431
    .line 1432
    invoke-virtual {v2}, Lie2;->c()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1436
    monitor-exit v1

    .line 1437
    if-eqz v2, :cond_16

    .line 1438
    .line 1439
    invoke-static {}, Lnb8;->g()V

    .line 1440
    .line 1441
    .line 1442
    :cond_16
    :goto_8
    new-instance v1, Lmr9;

    .line 1443
    .line 1444
    const/4 v2, 0x5

    .line 1445
    invoke-direct {v1, v2}, Lmr9;-><init>(B)V

    .line 1446
    .line 1447
    .line 1448
    iput-object v0, v1, Lmr9;->b:Ljava/lang/Object;

    .line 1449
    .line 1450
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1451
    .line 1452
    .line 1453
    return-object v1

    .line 1454
    :catchall_1
    move-exception v0

    .line 1455
    monitor-exit v1

    .line 1456
    throw v0

    .line 1457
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
