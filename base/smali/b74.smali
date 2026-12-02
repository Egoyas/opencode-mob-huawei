.class public final synthetic Lb74;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb74;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb74;->X:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v7, 0x8

    .line 7
    .line 8
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x7

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x2

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvk5;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lz27;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Lz27;

    .line 30
    .line 31
    invoke-virtual {v1}, Lz27;->c()Lvk5;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2}, Lz27;->c()Lvk5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    const-wide v5, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v1, v3, v4}, Lvk5;->N(Lvk5;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    shr-long v10, v8, v7

    .line 55
    .line 56
    long-to-int v10, v10

    .line 57
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-interface {v1}, Lvk5;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    shr-long/2addr v11, v7

    .line 66
    long-to-int v11, v11

    .line 67
    int-to-float v11, v11

    .line 68
    add-float/2addr v10, v11

    .line 69
    and-long v11, v8, v5

    .line 70
    .line 71
    long-to-int v11, v11

    .line 72
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-interface {v1}, Lvk5;->e()J

    .line 77
    .line 78
    .line 79
    move-result-wide v15

    .line 80
    move-wide/from16 p0, v5

    .line 81
    .line 82
    and-long v5, v15, p0

    .line 83
    .line 84
    long-to-int v1, v5

    .line 85
    int-to-float v1, v1

    .line 86
    add-float/2addr v11, v1

    .line 87
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v5, v1

    .line 92
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-long v10, v1

    .line 97
    shl-long/2addr v5, v7

    .line 98
    and-long v10, v10, p0

    .line 99
    .line 100
    or-long/2addr v5, v10

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-wide/from16 p0, v5

    .line 103
    .line 104
    move-wide v5, v3

    .line 105
    move-wide v8, v5

    .line 106
    :goto_0
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-interface {v0, v2, v3, v4}, Lvk5;->N(Lvk5;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    shr-long v0, v3, v7

    .line 113
    .line 114
    long-to-int v0, v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {v2}, Lvk5;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    shr-long/2addr v10, v7

    .line 124
    long-to-int v1, v10

    .line 125
    int-to-float v1, v1

    .line 126
    add-float/2addr v0, v1

    .line 127
    and-long v10, v3, p0

    .line 128
    .line 129
    long-to-int v1, v10

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-interface {v2}, Lvk5;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    and-long v10, v10, p0

    .line 139
    .line 140
    long-to-int v2, v10

    .line 141
    int-to-float v2, v2

    .line 142
    add-float/2addr v1, v2

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-long v10, v0

    .line 148
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v0, v0

    .line 153
    shl-long/2addr v10, v7

    .line 154
    and-long v0, v0, p0

    .line 155
    .line 156
    or-long/2addr v0, v10

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-wide v0, v3

    .line 159
    :goto_1
    and-long v10, v5, p0

    .line 160
    .line 161
    long-to-int v2, v10

    .line 162
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    and-long v11, v8, p0

    .line 167
    .line 168
    long-to-int v11, v11

    .line 169
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    sub-float/2addr v10, v12

    .line 174
    shr-long/2addr v5, v7

    .line 175
    long-to-int v5, v5

    .line 176
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    shr-long/2addr v8, v7

    .line 181
    long-to-int v8, v8

    .line 182
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    sub-float/2addr v6, v9

    .line 187
    move/from16 p2, v7

    .line 188
    .line 189
    move v9, v8

    .line 190
    and-long v7, v0, p0

    .line 191
    .line 192
    long-to-int v7, v7

    .line 193
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/4 v15, 0x0

    .line 198
    and-long v13, v3, p0

    .line 199
    .line 200
    long-to-int v12, v13

    .line 201
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    sub-float/2addr v8, v13

    .line 206
    shr-long v0, v0, p2

    .line 207
    .line 208
    long-to-int v0, v0

    .line 209
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    shr-long v3, v3, p2

    .line 214
    .line 215
    long-to-int v3, v3

    .line 216
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    sub-float/2addr v1, v4

    .line 221
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    sub-float/2addr v2, v4

    .line 246
    const/4 v4, 0x0

    .line 247
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sub-float/2addr v0, v7

    .line 276
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/high16 v4, 0x3f000000    # 0.5f

    .line 281
    .line 282
    mul-float/2addr v10, v4

    .line 283
    cmpl-float v5, v2, v10

    .line 284
    .line 285
    if-gez v5, :cond_3

    .line 286
    .line 287
    mul-float/2addr v8, v4

    .line 288
    cmpl-float v2, v2, v8

    .line 289
    .line 290
    if-ltz v2, :cond_2

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_2
    move v2, v15

    .line 294
    goto :goto_3

    .line 295
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 296
    :goto_3
    mul-float/2addr v6, v4

    .line 297
    cmpg-float v5, v0, v6

    .line 298
    .line 299
    if-gez v5, :cond_4

    .line 300
    .line 301
    mul-float/2addr v1, v4

    .line 302
    cmpg-float v0, v0, v1

    .line 303
    .line 304
    if-gez v0, :cond_4

    .line 305
    .line 306
    const/4 v13, 0x1

    .line 307
    goto :goto_4

    .line 308
    :cond_4
    move v13, v15

    .line 309
    :goto_4
    if-eqz v2, :cond_5

    .line 310
    .line 311
    if-eqz v13, :cond_5

    .line 312
    .line 313
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    goto :goto_5

    .line 334
    :cond_5
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_0
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lfs9;

    .line 362
    .line 363
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lcsb;

    .line 366
    .line 367
    move-object/from16 v2, p2

    .line 368
    .line 369
    check-cast v2, Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v0}, Lfs9;->g()Lw68;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_6

    .line 376
    .line 377
    iget-object v4, v3, Lw68;->X:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Lyt;

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_6
    move-object v4, v11

    .line 383
    :goto_6
    if-eqz v3, :cond_7

    .line 384
    .line 385
    iget-object v3, v3, Lw68;->Y:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v11, v3

    .line 388
    check-cast v11, Lzxb;

    .line 389
    .line 390
    :cond_7
    move-object v5, v11

    .line 391
    iget-object v6, v0, Lfs9;->t0:Lrf8;

    .line 392
    .line 393
    new-instance v7, Lqj8;

    .line 394
    .line 395
    const/16 v3, 0xd

    .line 396
    .line 397
    invoke-direct {v7, v3}, Lqj8;-><init>(B)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v7, Lqj8;->Y:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v2, v7, Lqj8;->Z:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 405
    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-static/range {v1 .. v7}, Lsf8;->a(Lcsb;Landroid/content/Context;ZLjava/lang/CharSequence;Lzxb;Lrf8;Lo74;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lelc;->a:Lelc;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_1
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Li19;

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Lei8;

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    check-cast v2, Lxd7;

    .line 425
    .line 426
    invoke-virtual {v1}, Lei8;->a()V

    .line 427
    .line 428
    .line 429
    iget-wide v1, v2, Lxd7;->a:J

    .line 430
    .line 431
    iput-wide v1, v0, Li19;->X:J

    .line 432
    .line 433
    sget-object v0, Lelc;->a:Lelc;

    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_2
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lkq9;

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Lg94;

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v10}, Lqd5;->V(I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v0, v2, v1}, Lkq9;->a(ILg94;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lelc;->a:Lelc;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_3
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lxj9;

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    move-object/from16 v2, p2

    .line 474
    .line 475
    check-cast v2, La82;

    .line 476
    .line 477
    invoke-interface {v2}, La82;->getKey()Lb82;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iget-object v0, v0, Lxj9;->d0:Lc82;

    .line 482
    .line 483
    invoke-interface {v0, v3}, Lc82;->S(Lb82;)La82;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v4, Lvo6;->r0:Lvo6;

    .line 488
    .line 489
    if-eq v3, v4, :cond_9

    .line 490
    .line 491
    if-eq v2, v0, :cond_8

    .line 492
    .line 493
    const/high16 v1, -0x80000000

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_9
    move-object v13, v0

    .line 500
    check-cast v13, Ldf5;

    .line 501
    .line 502
    check-cast v2, Ldf5;

    .line 503
    .line 504
    :goto_7
    if-nez v2, :cond_a

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_a
    if-ne v2, v13, :cond_b

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_b
    instance-of v0, v2, Lan9;

    .line 511
    .line 512
    if-nez v0, :cond_d

    .line 513
    .line 514
    :goto_8
    move-object v11, v2

    .line 515
    :goto_9
    if-ne v11, v13, :cond_c

    .line 516
    .line 517
    if-nez v13, :cond_8

    .line 518
    .line 519
    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 529
    .line 530
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v2, ", expected child of "

    .line 537
    .line 538
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_d
    check-cast v2, Lan9;

    .line 562
    .line 563
    sget-object v0, Lo40;->a:Lsun/misc/Unsafe;

    .line 564
    .line 565
    sget-wide v3, Lxf5;->X:J

    .line 566
    .line 567
    invoke-virtual {v0, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lgg1;

    .line 572
    .line 573
    if-eqz v0, :cond_e

    .line 574
    .line 575
    invoke-interface {v0}, Lgg1;->getParent()Ldf5;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move-object v2, v0

    .line 580
    goto :goto_7

    .line 581
    :cond_e
    move-object v2, v11

    .line 582
    goto :goto_7

    .line 583
    :pswitch_4
    const/4 v15, 0x0

    .line 584
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lq09;

    .line 587
    .line 588
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Ljava/util/Set;

    .line 591
    .line 592
    move-object/from16 v2, p2

    .line 593
    .line 594
    check-cast v2, Lnab;

    .line 595
    .line 596
    iget-object v2, v0, Lq09;->d:Ljava/lang/Object;

    .line 597
    .line 598
    monitor-enter v2

    .line 599
    :try_start_0
    iget-object v13, v0, Lq09;->v:Lhfb;

    .line 600
    .line 601
    invoke-virtual {v13}, Lhfb;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    check-cast v13, Lm09;

    .line 606
    .line 607
    sget-object v14, Lm09;->d0:Lm09;

    .line 608
    .line 609
    invoke-virtual {v13, v14}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    if-ltz v13, :cond_17

    .line 614
    .line 615
    iget-object v11, v0, Lq09;->i:Lj47;

    .line 616
    .line 617
    instance-of v13, v1, Lgm9;

    .line 618
    .line 619
    if-eqz v13, :cond_14

    .line 620
    .line 621
    check-cast v1, Lgm9;

    .line 622
    .line 623
    iget-object v1, v1, Lgm9;->X:Lj47;

    .line 624
    .line 625
    iget-object v13, v1, Lj47;->b:[Ljava/lang/Object;

    .line 626
    .line 627
    iget-object v1, v1, Lj47;->a:[J

    .line 628
    .line 629
    array-length v14, v1

    .line 630
    sub-int/2addr v14, v12

    .line 631
    if-ltz v14, :cond_16

    .line 632
    .line 633
    move v12, v15

    .line 634
    const-wide/16 v17, 0x80

    .line 635
    .line 636
    :goto_b
    aget-wide v3, v1, v12

    .line 637
    .line 638
    const-wide/16 v19, 0xff

    .line 639
    .line 640
    not-long v5, v3

    .line 641
    shl-long/2addr v5, v10

    .line 642
    and-long/2addr v5, v3

    .line 643
    and-long/2addr v5, v8

    .line 644
    cmp-long v5, v5, v8

    .line 645
    .line 646
    if-eqz v5, :cond_13

    .line 647
    .line 648
    sub-int v5, v12, v14

    .line 649
    .line 650
    not-int v5, v5

    .line 651
    ushr-int/lit8 v5, v5, 0x1f

    .line 652
    .line 653
    rsub-int/lit8 v5, v5, 0x8

    .line 654
    .line 655
    move v6, v15

    .line 656
    :goto_c
    if-ge v6, v5, :cond_12

    .line 657
    .line 658
    and-long v21, v3, v19

    .line 659
    .line 660
    cmp-long v21, v21, v17

    .line 661
    .line 662
    if-gez v21, :cond_11

    .line 663
    .line 664
    shl-int/lit8 v21, v12, 0x3

    .line 665
    .line 666
    add-int v21, v21, v6

    .line 667
    .line 668
    move-wide/from16 v22, v8

    .line 669
    .line 670
    aget-object v8, v13, v21

    .line 671
    .line 672
    instance-of v9, v8, Lqfb;

    .line 673
    .line 674
    if-eqz v9, :cond_f

    .line 675
    .line 676
    move-object v9, v8

    .line 677
    check-cast v9, Lqfb;

    .line 678
    .line 679
    move/from16 v21, v10

    .line 680
    .line 681
    const/4 v10, 0x1

    .line 682
    invoke-virtual {v9, v10}, Lqfb;->f(I)Z

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-nez v9, :cond_10

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :catchall_0
    move-exception v0

    .line 690
    goto :goto_10

    .line 691
    :cond_f
    move/from16 v21, v10

    .line 692
    .line 693
    :cond_10
    invoke-virtual {v11, v8}, Lj47;->a(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_11
    move-wide/from16 v22, v8

    .line 698
    .line 699
    move/from16 v21, v10

    .line 700
    .line 701
    :goto_d
    shr-long/2addr v3, v7

    .line 702
    add-int/lit8 v6, v6, 0x1

    .line 703
    .line 704
    move/from16 v10, v21

    .line 705
    .line 706
    move-wide/from16 v8, v22

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_12
    move-wide/from16 v22, v8

    .line 710
    .line 711
    move/from16 v21, v10

    .line 712
    .line 713
    if-ne v5, v7, :cond_16

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_13
    move-wide/from16 v22, v8

    .line 717
    .line 718
    move/from16 v21, v10

    .line 719
    .line 720
    :goto_e
    if-eq v12, v14, :cond_16

    .line 721
    .line 722
    add-int/lit8 v12, v12, 0x1

    .line 723
    .line 724
    move/from16 v10, v21

    .line 725
    .line 726
    move-wide/from16 v8, v22

    .line 727
    .line 728
    goto :goto_b

    .line 729
    :cond_14
    check-cast v1, Ljava/lang/Iterable;

    .line 730
    .line 731
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_16

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    instance-of v4, v3, Lqfb;

    .line 746
    .line 747
    if-eqz v4, :cond_15

    .line 748
    .line 749
    move-object v4, v3

    .line 750
    check-cast v4, Lqfb;

    .line 751
    .line 752
    const/4 v10, 0x1

    .line 753
    invoke-virtual {v4, v10}, Lqfb;->f(I)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    if-nez v4, :cond_15

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_15
    invoke-virtual {v11, v3}, Lj47;->a(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    goto :goto_f

    .line 764
    :cond_16
    invoke-virtual {v0}, Lq09;->E()Lr81;

    .line 765
    .line 766
    .line 767
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 768
    :cond_17
    monitor-exit v2

    .line 769
    if-eqz v11, :cond_18

    .line 770
    .line 771
    sget-object v0, Lelc;->a:Lelc;

    .line 772
    .line 773
    check-cast v11, Ls81;

    .line 774
    .line 775
    invoke-virtual {v11, v0}, Ls81;->g(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_18
    sget-object v0, Lelc;->a:Lelc;

    .line 779
    .line 780
    return-object v0

    .line 781
    :goto_10
    monitor-exit v2

    .line 782
    throw v0

    .line 783
    :pswitch_5
    const/4 v15, 0x0

    .line 784
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, [Lnsb;

    .line 787
    .line 788
    move-object/from16 v1, p1

    .line 789
    .line 790
    check-cast v1, Lg94;

    .line 791
    .line 792
    move-object/from16 v2, p2

    .line 793
    .line 794
    check-cast v2, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    and-int/lit8 v3, v2, 0x3

    .line 801
    .line 802
    if-eq v3, v12, :cond_19

    .line 803
    .line 804
    const/4 v3, 0x1

    .line 805
    :goto_11
    const/16 v16, 0x1

    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_19
    move v3, v15

    .line 809
    goto :goto_11

    .line 810
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 811
    .line 812
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_1a

    .line 817
    .line 818
    sget-object v2, Losb;->b:Lz02;

    .line 819
    .line 820
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    aput-object v2, v0, v15

    .line 825
    .line 826
    sget-object v2, Losb;->a:Lz02;

    .line 827
    .line 828
    invoke-virtual {v1, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    aput-object v1, v0, v16

    .line 833
    .line 834
    goto :goto_13

    .line 835
    :cond_1a
    invoke-virtual {v1}, Lg94;->a0()V

    .line 836
    .line 837
    .line 838
    :goto_13
    sget-object v0, Lelc;->a:Lelc;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_6
    const/16 v16, 0x1

    .line 842
    .line 843
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lui8;

    .line 846
    .line 847
    move-object/from16 v1, p1

    .line 848
    .line 849
    check-cast v1, Lg94;

    .line 850
    .line 851
    move-object/from16 v2, p2

    .line 852
    .line 853
    check-cast v2, Ljava/lang/Integer;

    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    invoke-virtual {v0, v2, v1}, Lui8;->a(ILg94;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lelc;->a:Lelc;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_7
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Lfh8;

    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Lbm3;

    .line 875
    .line 876
    move-object/from16 v2, p2

    .line 877
    .line 878
    check-cast v2, Lug8;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    iget-object v1, v0, Lfh8;->c:Lo74;

    .line 887
    .line 888
    iget-object v0, v0, Lfh8;->a:Lbm3;

    .line 889
    .line 890
    invoke-interface {v1, v0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    sget-object v0, Lelc;->a:Lelc;

    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_8
    const/4 v15, 0x0

    .line 897
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Ly88;

    .line 900
    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Lg94;

    .line 904
    .line 905
    move-object/from16 v3, p2

    .line 906
    .line 907
    check-cast v3, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    and-int/lit8 v4, v3, 0x3

    .line 914
    .line 915
    if-eq v4, v12, :cond_1b

    .line 916
    .line 917
    const/4 v4, 0x1

    .line 918
    :goto_14
    const/16 v16, 0x1

    .line 919
    .line 920
    goto :goto_15

    .line 921
    :cond_1b
    move v4, v15

    .line 922
    goto :goto_14

    .line 923
    :goto_15
    and-int/lit8 v3, v3, 0x1

    .line 924
    .line 925
    invoke-virtual {v1, v3, v4}, Lg94;->X(IZ)Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_1e

    .line 930
    .line 931
    sget-object v3, Lnk4;->n0:Lnn0;

    .line 932
    .line 933
    sget-object v4, Lez6;->X:Lez6;

    .line 934
    .line 935
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    sget-object v6, Lyq1;->a:Llab;

    .line 940
    .line 941
    if-ne v5, v6, :cond_1c

    .line 942
    .line 943
    new-instance v5, Lb68;

    .line 944
    .line 945
    invoke-direct {v5, v2}, Lb68;-><init>(B)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_1c
    check-cast v5, Lo74;

    .line 952
    .line 953
    const/4 v10, 0x1

    .line 954
    invoke-static {v4, v10, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    sget-object v4, Ll16;->c:Le30;

    .line 959
    .line 960
    const/16 v5, 0x30

    .line 961
    .line 962
    invoke-static {v4, v3, v1, v5}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    iget-wide v4, v1, Lg94;->U:J

    .line 967
    .line 968
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-static {v1, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    sget-object v6, Lsq1;->h:Lvo6;

    .line 981
    .line 982
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    sget-object v6, Lol5;->S0:Lh85;

    .line 986
    .line 987
    invoke-virtual {v1}, Lg94;->l0()V

    .line 988
    .line 989
    .line 990
    iget-boolean v7, v1, Lg94;->T:Z

    .line 991
    .line 992
    if-eqz v7, :cond_1d

    .line 993
    .line 994
    invoke-virtual {v1, v6}, Lg94;->m(Lm74;)V

    .line 995
    .line 996
    .line 997
    goto :goto_16

    .line 998
    :cond_1d
    invoke-virtual {v1}, Lg94;->u0()V

    .line 999
    .line 1000
    .line 1001
    :goto_16
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 1002
    .line 1003
    invoke-static {v6, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1007
    .line 1008
    invoke-static {v3, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 1016
    .line 1017
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1024
    .line 1025
    invoke-static {v3, v1, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    const v2, 0x7f1002e7

    .line 1029
    .line 1030
    .line 1031
    new-array v3, v15, [Ljava/lang/Object;

    .line 1032
    .line 1033
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v17

    .line 1037
    sget-object v34, Lcy7;->e:Lmyb;

    .line 1038
    .line 1039
    const/16 v37, 0x0

    .line 1040
    .line 1041
    const v38, 0x1fffe

    .line 1042
    .line 1043
    .line 1044
    const/16 v18, 0x0

    .line 1045
    .line 1046
    const-wide/16 v19, 0x0

    .line 1047
    .line 1048
    const-wide/16 v21, 0x0

    .line 1049
    .line 1050
    const/16 v23, 0x0

    .line 1051
    .line 1052
    const-wide/16 v24, 0x0

    .line 1053
    .line 1054
    const/16 v26, 0x0

    .line 1055
    .line 1056
    const-wide/16 v27, 0x0

    .line 1057
    .line 1058
    const/16 v29, 0x0

    .line 1059
    .line 1060
    const/16 v30, 0x0

    .line 1061
    .line 1062
    const/16 v31, 0x0

    .line 1063
    .line 1064
    const/16 v32, 0x0

    .line 1065
    .line 1066
    const/16 v33, 0x0

    .line 1067
    .line 1068
    const/16 v36, 0x0

    .line 1069
    .line 1070
    move-object/from16 v35, v1

    .line 1071
    .line 1072
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1073
    .line 1074
    .line 1075
    iget v2, v0, Ly88;->a:I

    .line 1076
    .line 1077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-virtual {v0}, Ly88;->c()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const v3, 0x7f0e001b

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v3, v2, v0}, Lkk6;->x(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v17

    .line 1096
    sget-object v34, Lcy7;->j:Lmyb;

    .line 1097
    .line 1098
    sget-object v0, Lfo7;->a:Lagb;

    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Leo7;

    .line 1105
    .line 1106
    iget-wide v2, v0, Leo7;->n:J

    .line 1107
    .line 1108
    const v38, 0x1fffa

    .line 1109
    .line 1110
    .line 1111
    move-wide/from16 v19, v2

    .line 1112
    .line 1113
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v10, 0x1

    .line 1117
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_17

    .line 1121
    :cond_1e
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1122
    .line 1123
    .line 1124
    :goto_17
    sget-object v0, Lelc;->a:Lelc;

    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_9
    const/4 v10, 0x1

    .line 1128
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lv88;

    .line 1131
    .line 1132
    move-object/from16 v1, p1

    .line 1133
    .line 1134
    check-cast v1, Lg94;

    .line 1135
    .line 1136
    move-object/from16 v2, p2

    .line 1137
    .line 1138
    check-cast v2, Ljava/lang/Integer;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v10}, Lqd5;->V(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    invoke-static {v0, v1, v2}, Lpic;->y(Lv88;Lg94;I)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Lelc;->a:Lelc;

    .line 1151
    .line 1152
    return-object v0

    .line 1153
    :pswitch_a
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lx2;

    .line 1156
    .line 1157
    move-object/from16 v1, p1

    .line 1158
    .line 1159
    check-cast v1, Lg94;

    .line 1160
    .line 1161
    move-object/from16 v2, p2

    .line 1162
    .line 1163
    check-cast v2, Ljava/lang/Integer;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    and-int/lit8 v3, v2, 0x3

    .line 1170
    .line 1171
    if-eq v3, v12, :cond_1f

    .line 1172
    .line 1173
    const/4 v3, 0x1

    .line 1174
    :goto_18
    const/16 v16, 0x1

    .line 1175
    .line 1176
    goto :goto_19

    .line 1177
    :cond_1f
    const/4 v3, 0x0

    .line 1178
    goto :goto_18

    .line 1179
    :goto_19
    and-int/lit8 v2, v2, 0x1

    .line 1180
    .line 1181
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    if-eqz v2, :cond_21

    .line 1186
    .line 1187
    const v2, 0x7f10049c

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v2, v1}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v17

    .line 1194
    sget-object v34, Lcy7;->e:Lmyb;

    .line 1195
    .line 1196
    sget-object v2, Lez6;->X:Lez6;

    .line 1197
    .line 1198
    invoke-static {v2, v0}, Lw2;->a(Lhz6;Lx2;)Lhz6;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    sget-object v3, Lyq1;->a:Llab;

    .line 1207
    .line 1208
    if-ne v2, v3, :cond_20

    .line 1209
    .line 1210
    new-instance v2, Lb68;

    .line 1211
    .line 1212
    invoke-direct {v2, v12}, Lb68;-><init>(B)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_20
    check-cast v2, Lo74;

    .line 1219
    .line 1220
    const/4 v15, 0x0

    .line 1221
    invoke-static {v0, v15, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v18

    .line 1225
    const/16 v37, 0x0

    .line 1226
    .line 1227
    const v38, 0x1fffc

    .line 1228
    .line 1229
    .line 1230
    const-wide/16 v19, 0x0

    .line 1231
    .line 1232
    const-wide/16 v21, 0x0

    .line 1233
    .line 1234
    const/16 v23, 0x0

    .line 1235
    .line 1236
    const-wide/16 v24, 0x0

    .line 1237
    .line 1238
    const/16 v26, 0x0

    .line 1239
    .line 1240
    const-wide/16 v27, 0x0

    .line 1241
    .line 1242
    const/16 v29, 0x0

    .line 1243
    .line 1244
    const/16 v30, 0x0

    .line 1245
    .line 1246
    const/16 v31, 0x0

    .line 1247
    .line 1248
    const/16 v32, 0x0

    .line 1249
    .line 1250
    const/16 v33, 0x0

    .line 1251
    .line 1252
    const/16 v36, 0x0

    .line 1253
    .line 1254
    move-object/from16 v35, v1

    .line 1255
    .line 1256
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1a

    .line 1260
    :cond_21
    move-object/from16 v35, v1

    .line 1261
    .line 1262
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 1263
    .line 1264
    .line 1265
    :goto_1a
    sget-object v0, Lelc;->a:Lelc;

    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_b
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Le84;

    .line 1271
    .line 1272
    move-object/from16 v1, p1

    .line 1273
    .line 1274
    check-cast v1, Lg94;

    .line 1275
    .line 1276
    move-object/from16 v3, p2

    .line 1277
    .line 1278
    check-cast v3, Ljava/lang/Integer;

    .line 1279
    .line 1280
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    and-int/lit8 v4, v3, 0x3

    .line 1285
    .line 1286
    if-eq v4, v12, :cond_22

    .line 1287
    .line 1288
    const/4 v4, 0x1

    .line 1289
    :goto_1b
    const/16 v16, 0x1

    .line 1290
    .line 1291
    goto :goto_1c

    .line 1292
    :cond_22
    const/4 v4, 0x0

    .line 1293
    goto :goto_1b

    .line 1294
    :goto_1c
    and-int/lit8 v3, v3, 0x1

    .line 1295
    .line 1296
    invoke-virtual {v1, v3, v4}, Lg94;->X(IZ)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-eqz v3, :cond_24

    .line 1301
    .line 1302
    sget-object v4, Lez6;->X:Lez6;

    .line 1303
    .line 1304
    const/4 v8, 0x0

    .line 1305
    const/16 v9, 0xb

    .line 1306
    .line 1307
    const/4 v5, 0x0

    .line 1308
    const/4 v6, 0x0

    .line 1309
    const/high16 v7, 0x40800000    # 4.0f

    .line 1310
    .line 1311
    invoke-static/range {v4 .. v9}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    sget-object v4, Ll16;->a:Ld30;

    .line 1316
    .line 1317
    sget-object v5, Lnk4;->j0:Lon0;

    .line 1318
    .line 1319
    const/4 v15, 0x0

    .line 1320
    invoke-static {v4, v5, v1, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    iget-wide v5, v1, Lg94;->U:J

    .line 1325
    .line 1326
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    invoke-static {v1, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1339
    .line 1340
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    sget-object v7, Lol5;->S0:Lh85;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Lg94;->l0()V

    .line 1346
    .line 1347
    .line 1348
    iget-boolean v8, v1, Lg94;->T:Z

    .line 1349
    .line 1350
    if-eqz v8, :cond_23

    .line 1351
    .line 1352
    invoke-virtual {v1, v7}, Lg94;->m(Lm74;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_1d

    .line 1356
    :cond_23
    invoke-virtual {v1}, Lg94;->u0()V

    .line 1357
    .line 1358
    .line 1359
    :goto_1d
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 1360
    .line 1361
    invoke-static {v7, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 1365
    .line 1366
    invoke-static {v4, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1374
    .line 1375
    invoke-static {v5, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 1382
    .line 1383
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v3, Ljg9;->a:Ljg9;

    .line 1387
    .line 1388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-interface {v0, v3, v1, v2}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    const/4 v10, 0x1

    .line 1396
    invoke-virtual {v1, v10}, Lg94;->s(Z)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_1e

    .line 1400
    :cond_24
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1401
    .line 1402
    .line 1403
    :goto_1e
    sget-object v0, Lelc;->a:Lelc;

    .line 1404
    .line 1405
    return-object v0

    .line 1406
    :pswitch_c
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v0, Lrg7;

    .line 1409
    .line 1410
    move-object/from16 v1, p1

    .line 1411
    .line 1412
    check-cast v1, Lg94;

    .line 1413
    .line 1414
    move-object/from16 v2, p2

    .line 1415
    .line 1416
    check-cast v2, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v2

    .line 1422
    and-int/lit8 v3, v2, 0x3

    .line 1423
    .line 1424
    if-eq v3, v12, :cond_25

    .line 1425
    .line 1426
    const/4 v13, 0x1

    .line 1427
    :goto_1f
    const/16 v16, 0x1

    .line 1428
    .line 1429
    goto :goto_20

    .line 1430
    :cond_25
    const/4 v13, 0x0

    .line 1431
    goto :goto_1f

    .line 1432
    :goto_20
    and-int/lit8 v2, v2, 0x1

    .line 1433
    .line 1434
    invoke-virtual {v1, v2, v13}, Lg94;->X(IZ)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    if-eqz v2, :cond_26

    .line 1439
    .line 1440
    iget-object v0, v0, Lrg7;->Y:Ljava/lang/String;

    .line 1441
    .line 1442
    const/16 v37, 0x6000

    .line 1443
    .line 1444
    const v38, 0x3bffe

    .line 1445
    .line 1446
    .line 1447
    const/16 v18, 0x0

    .line 1448
    .line 1449
    const-wide/16 v19, 0x0

    .line 1450
    .line 1451
    const-wide/16 v21, 0x0

    .line 1452
    .line 1453
    const/16 v23, 0x0

    .line 1454
    .line 1455
    const-wide/16 v24, 0x0

    .line 1456
    .line 1457
    const/16 v26, 0x0

    .line 1458
    .line 1459
    const-wide/16 v27, 0x0

    .line 1460
    .line 1461
    const/16 v29, 0x0

    .line 1462
    .line 1463
    const/16 v30, 0x0

    .line 1464
    .line 1465
    const/16 v31, 0x1

    .line 1466
    .line 1467
    const/16 v32, 0x0

    .line 1468
    .line 1469
    const/16 v33, 0x0

    .line 1470
    .line 1471
    const/16 v34, 0x0

    .line 1472
    .line 1473
    const/16 v36, 0x0

    .line 1474
    .line 1475
    move-object/from16 v17, v0

    .line 1476
    .line 1477
    move-object/from16 v35, v1

    .line 1478
    .line 1479
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_21

    .line 1483
    :cond_26
    move-object/from16 v35, v1

    .line 1484
    .line 1485
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 1486
    .line 1487
    .line 1488
    :goto_21
    sget-object v0, Lelc;->a:Lelc;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_d
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Log7;

    .line 1494
    .line 1495
    move-object/from16 v1, p1

    .line 1496
    .line 1497
    check-cast v1, Lg94;

    .line 1498
    .line 1499
    move-object/from16 v2, p2

    .line 1500
    .line 1501
    check-cast v2, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v2

    .line 1507
    and-int/lit8 v3, v2, 0x3

    .line 1508
    .line 1509
    if-eq v3, v12, :cond_27

    .line 1510
    .line 1511
    const/4 v13, 0x1

    .line 1512
    :goto_22
    const/16 v16, 0x1

    .line 1513
    .line 1514
    goto :goto_23

    .line 1515
    :cond_27
    const/4 v13, 0x0

    .line 1516
    goto :goto_22

    .line 1517
    :goto_23
    and-int/lit8 v2, v2, 0x1

    .line 1518
    .line 1519
    invoke-virtual {v1, v2, v13}, Lg94;->X(IZ)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    if-eqz v2, :cond_28

    .line 1524
    .line 1525
    iget-object v0, v0, Log7;->Y:Ljava/lang/String;

    .line 1526
    .line 1527
    const/16 v37, 0x6000

    .line 1528
    .line 1529
    const v38, 0x3bffe

    .line 1530
    .line 1531
    .line 1532
    const/16 v18, 0x0

    .line 1533
    .line 1534
    const-wide/16 v19, 0x0

    .line 1535
    .line 1536
    const-wide/16 v21, 0x0

    .line 1537
    .line 1538
    const/16 v23, 0x0

    .line 1539
    .line 1540
    const-wide/16 v24, 0x0

    .line 1541
    .line 1542
    const/16 v26, 0x0

    .line 1543
    .line 1544
    const-wide/16 v27, 0x0

    .line 1545
    .line 1546
    const/16 v29, 0x0

    .line 1547
    .line 1548
    const/16 v30, 0x0

    .line 1549
    .line 1550
    const/16 v31, 0x1

    .line 1551
    .line 1552
    const/16 v32, 0x0

    .line 1553
    .line 1554
    const/16 v33, 0x0

    .line 1555
    .line 1556
    const/16 v34, 0x0

    .line 1557
    .line 1558
    const/16 v36, 0x0

    .line 1559
    .line 1560
    move-object/from16 v17, v0

    .line 1561
    .line 1562
    move-object/from16 v35, v1

    .line 1563
    .line 1564
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_24

    .line 1568
    :cond_28
    move-object/from16 v35, v1

    .line 1569
    .line 1570
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 1571
    .line 1572
    .line 1573
    :goto_24
    sget-object v0, Lelc;->a:Lelc;

    .line 1574
    .line 1575
    return-object v0

    .line 1576
    :pswitch_e
    move-wide/from16 v22, v8

    .line 1577
    .line 1578
    move/from16 v21, v10

    .line 1579
    .line 1580
    const-wide/16 v17, 0x80

    .line 1581
    .line 1582
    const-wide/16 v19, 0xff

    .line 1583
    .line 1584
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v0, Lx27;

    .line 1587
    .line 1588
    move-object/from16 v1, p1

    .line 1589
    .line 1590
    check-cast v1, Ljava/util/Set;

    .line 1591
    .line 1592
    move-object/from16 v2, p2

    .line 1593
    .line 1594
    check-cast v2, Lnab;

    .line 1595
    .line 1596
    new-instance v2, Lj19;

    .line 1597
    .line 1598
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1599
    .line 1600
    .line 1601
    iget-object v3, v0, Lpq1;->a:Ljava/lang/Object;

    .line 1602
    .line 1603
    monitor-enter v3

    .line 1604
    :try_start_1
    iget-object v4, v0, Lx27;->b:Li47;

    .line 1605
    .line 1606
    new-instance v5, Lo93;

    .line 1607
    .line 1608
    const/16 v6, 0x1b

    .line 1609
    .line 1610
    invoke-direct {v5, v6}, Lo93;-><init>(B)V

    .line 1611
    .line 1612
    .line 1613
    iput-object v1, v5, Lo93;->Y:Ljava/lang/Object;

    .line 1614
    .line 1615
    iput-object v0, v5, Lo93;->Z:Ljava/lang/Object;

    .line 1616
    .line 1617
    iput-object v2, v5, Lo93;->c0:Ljava/lang/Object;

    .line 1618
    .line 1619
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1620
    .line 1621
    .line 1622
    const/4 v10, 0x1

    .line 1623
    invoke-static {v10, v5}, Lpic;->I(ILjava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v0, v4, Li47;->b:[Ljava/lang/Object;

    .line 1627
    .line 1628
    iget-object v1, v4, Li47;->a:[J

    .line 1629
    .line 1630
    array-length v4, v1

    .line 1631
    sub-int/2addr v4, v12

    .line 1632
    if-ltz v4, :cond_2c

    .line 1633
    .line 1634
    const/4 v6, 0x0

    .line 1635
    :goto_25
    aget-wide v8, v1, v6

    .line 1636
    .line 1637
    not-long v10, v8

    .line 1638
    shl-long v10, v10, v21

    .line 1639
    .line 1640
    and-long/2addr v10, v8

    .line 1641
    and-long v10, v10, v22

    .line 1642
    .line 1643
    cmp-long v10, v10, v22

    .line 1644
    .line 1645
    if-eqz v10, :cond_2b

    .line 1646
    .line 1647
    sub-int v10, v6, v4

    .line 1648
    .line 1649
    not-int v10, v10

    .line 1650
    ushr-int/lit8 v10, v10, 0x1f

    .line 1651
    .line 1652
    rsub-int/lit8 v10, v10, 0x8

    .line 1653
    .line 1654
    const/4 v11, 0x0

    .line 1655
    :goto_26
    if-ge v11, v10, :cond_2a

    .line 1656
    .line 1657
    and-long v12, v8, v19

    .line 1658
    .line 1659
    cmp-long v12, v12, v17

    .line 1660
    .line 1661
    if-gez v12, :cond_29

    .line 1662
    .line 1663
    shl-int/lit8 v12, v6, 0x3

    .line 1664
    .line 1665
    add-int/2addr v12, v11

    .line 1666
    aget-object v12, v0, v12

    .line 1667
    .line 1668
    invoke-virtual {v5, v12}, Lo93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    :cond_29
    shr-long/2addr v8, v7

    .line 1672
    add-int/lit8 v11, v11, 0x1

    .line 1673
    .line 1674
    goto :goto_26

    .line 1675
    :cond_2a
    if-ne v10, v7, :cond_2c

    .line 1676
    .line 1677
    :cond_2b
    if-eq v6, v4, :cond_2c

    .line 1678
    .line 1679
    add-int/lit8 v6, v6, 0x1

    .line 1680
    .line 1681
    goto :goto_25

    .line 1682
    :cond_2c
    iget-object v0, v2, Lj19;->X:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v0, Ljava/util/List;

    .line 1685
    .line 1686
    if-eqz v0, :cond_2d

    .line 1687
    .line 1688
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1689
    .line 1690
    .line 1691
    move-result v1

    .line 1692
    const/4 v13, 0x0

    .line 1693
    :goto_27
    if-ge v13, v1, :cond_2d

    .line 1694
    .line 1695
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Lut9;

    .line 1700
    .line 1701
    sget-object v4, Lelc;->a:Lelc;

    .line 1702
    .line 1703
    invoke-interface {v2, v4}, Lut9;->o(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1704
    .line 1705
    .line 1706
    add-int/lit8 v13, v13, 0x1

    .line 1707
    .line 1708
    goto :goto_27

    .line 1709
    :catchall_1
    move-exception v0

    .line 1710
    goto :goto_28

    .line 1711
    :cond_2d
    monitor-exit v3

    .line 1712
    sget-object v0, Lelc;->a:Lelc;

    .line 1713
    .line 1714
    return-object v0

    .line 1715
    :goto_28
    monitor-exit v3

    .line 1716
    throw v0

    .line 1717
    :pswitch_f
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v0, Ler9;

    .line 1720
    .line 1721
    move-object/from16 v1, p1

    .line 1722
    .line 1723
    check-cast v1, Lxq9;

    .line 1724
    .line 1725
    move-object/from16 v2, p2

    .line 1726
    .line 1727
    check-cast v2, Ljava/lang/Boolean;

    .line 1728
    .line 1729
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    iget-boolean v0, v0, Ler9;->c:Z

    .line 1733
    .line 1734
    if-eqz v0, :cond_2e

    .line 1735
    .line 1736
    iget-object v0, v1, Lxq9;->f:Loxb;

    .line 1737
    .line 1738
    iget-object v0, v0, Loxb;->a:Lnxb;

    .line 1739
    .line 1740
    iget-object v0, v0, Lnxb;->a:Lyt;

    .line 1741
    .line 1742
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    const/4 v15, 0x0

    .line 1749
    invoke-virtual {v1, v0, v15}, Lxq9;->c(II)Ler9;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    goto :goto_29

    .line 1754
    :cond_2e
    const/4 v15, 0x0

    .line 1755
    iget-object v0, v1, Lxq9;->f:Loxb;

    .line 1756
    .line 1757
    iget-object v0, v0, Loxb;->a:Lnxb;

    .line 1758
    .line 1759
    iget-object v0, v0, Lnxb;->a:Lyt;

    .line 1760
    .line 1761
    iget-object v0, v0, Lyt;->Y:Ljava/lang/String;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    invoke-virtual {v1, v15, v0}, Lxq9;->c(II)Ler9;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    :goto_29
    return-object v0

    .line 1772
    :pswitch_10
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v0, Lj17;

    .line 1775
    .line 1776
    move-object/from16 v1, p1

    .line 1777
    .line 1778
    check-cast v1, Lg94;

    .line 1779
    .line 1780
    move-object/from16 v2, p2

    .line 1781
    .line 1782
    check-cast v2, Ljava/lang/Integer;

    .line 1783
    .line 1784
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1785
    .line 1786
    .line 1787
    move-result v2

    .line 1788
    and-int/lit8 v3, v2, 0x3

    .line 1789
    .line 1790
    if-eq v3, v12, :cond_2f

    .line 1791
    .line 1792
    const/4 v3, 0x1

    .line 1793
    :goto_2a
    const/16 v16, 0x1

    .line 1794
    .line 1795
    goto :goto_2b

    .line 1796
    :cond_2f
    const/4 v3, 0x0

    .line 1797
    goto :goto_2a

    .line 1798
    :goto_2b
    and-int/lit8 v2, v2, 0x1

    .line 1799
    .line 1800
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    if-eqz v2, :cond_30

    .line 1805
    .line 1806
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    const/4 v15, 0x0

    .line 1811
    invoke-virtual {v1, v0, v2, v11, v15}, Lg94;->J(Lj17;Ljd8;Ljava/lang/Object;Z)V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_2c

    .line 1815
    :cond_30
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1816
    .line 1817
    .line 1818
    :goto_2c
    sget-object v0, Lelc;->a:Lelc;

    .line 1819
    .line 1820
    return-object v0

    .line 1821
    :pswitch_11
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v0, Lzv6;

    .line 1824
    .line 1825
    move-object/from16 v1, p1

    .line 1826
    .line 1827
    check-cast v1, Lg94;

    .line 1828
    .line 1829
    move-object/from16 v2, p2

    .line 1830
    .line 1831
    check-cast v2, Ljava/lang/Integer;

    .line 1832
    .line 1833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    const/16 v16, 0x1

    .line 1837
    .line 1838
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 1839
    .line 1840
    .line 1841
    move-result v2

    .line 1842
    invoke-virtual {v0, v2, v1}, Lzv6;->a(ILg94;)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v0, Lelc;->a:Lelc;

    .line 1846
    .line 1847
    return-object v0

    .line 1848
    :pswitch_12
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Lgr6;

    .line 1851
    .line 1852
    move-object/from16 v1, p1

    .line 1853
    .line 1854
    check-cast v1, Ljava/lang/Float;

    .line 1855
    .line 1856
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1857
    .line 1858
    .line 1859
    move-result v1

    .line 1860
    move-object/from16 v2, p2

    .line 1861
    .line 1862
    check-cast v2, Ljava/lang/Float;

    .line 1863
    .line 1864
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    .line 1866
    .line 1867
    iget-object v0, v0, Lgr6;->k:Lq78;

    .line 1868
    .line 1869
    invoke-virtual {v0, v1}, Lq78;->i(F)V

    .line 1870
    .line 1871
    .line 1872
    sget-object v0, Lelc;->a:Lelc;

    .line 1873
    .line 1874
    return-object v0

    .line 1875
    :pswitch_13
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v0, Lzsb;

    .line 1878
    .line 1879
    move-object/from16 v1, p1

    .line 1880
    .line 1881
    check-cast v1, Lei8;

    .line 1882
    .line 1883
    move-object/from16 v1, p2

    .line 1884
    .line 1885
    check-cast v1, Lxd7;

    .line 1886
    .line 1887
    iget-wide v1, v1, Lxd7;->a:J

    .line 1888
    .line 1889
    invoke-interface {v0, v1, v2}, Lzsb;->e(J)V

    .line 1890
    .line 1891
    .line 1892
    sget-object v0, Lelc;->a:Lelc;

    .line 1893
    .line 1894
    return-object v0

    .line 1895
    :pswitch_14
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 1896
    .line 1897
    move-object v1, v0

    .line 1898
    check-cast v1, Lda6;

    .line 1899
    .line 1900
    move-object/from16 v0, p1

    .line 1901
    .line 1902
    check-cast v0, Ljava/lang/String;

    .line 1903
    .line 1904
    move-object/from16 v2, p2

    .line 1905
    .line 1906
    check-cast v2, Ljava/lang/String;

    .line 1907
    .line 1908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    iget-object v3, v1, Lda6;->a:Lcv;

    .line 1915
    .line 1916
    invoke-virtual {v3}, Lcv;->a()Ljava/time/Instant;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v3

    .line 1920
    monitor-enter v1

    .line 1921
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1922
    .line 1923
    .line 1924
    iget-object v4, v1, Lda6;->b:Lca6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1925
    .line 1926
    if-nez v4, :cond_31

    .line 1927
    .line 1928
    monitor-exit v1

    .line 1929
    goto :goto_2d

    .line 1930
    :cond_31
    :try_start_3
    iput-object v11, v1, Lda6;->b:Lca6;

    .line 1931
    .line 1932
    iget-object v5, v4, Lca6;->a:Ljava/lang/String;

    .line 1933
    .line 1934
    invoke-static {v5, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    if-eqz v0, :cond_32

    .line 1939
    .line 1940
    iget-object v0, v4, Lca6;->b:Ljava/lang/String;

    .line 1941
    .line 1942
    invoke-static {v0, v2}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-eqz v0, :cond_32

    .line 1947
    .line 1948
    iget-object v0, v4, Lca6;->d:Ljava/time/Instant;

    .line 1949
    .line 1950
    invoke-static {v0, v3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v2

    .line 1958
    long-to-double v2, v2

    .line 1959
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    div-double/2addr v2, v5

    .line 1965
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 1966
    .line 1967
    cmpg-double v0, v2, v5

    .line 1968
    .line 1969
    if-gez v0, :cond_32

    .line 1970
    .line 1971
    iget-object v0, v4, Lca6;->c:Lund;

    .line 1972
    .line 1973
    iget-boolean v0, v0, Lund;->i:Z

    .line 1974
    .line 1975
    if-nez v0, :cond_32

    .line 1976
    .line 1977
    iget-object v11, v4, Lca6;->c:Lund;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1978
    .line 1979
    monitor-exit v1

    .line 1980
    goto :goto_2d

    .line 1981
    :catchall_2
    move-exception v0

    .line 1982
    goto :goto_2e

    .line 1983
    :cond_32
    :try_start_4
    iget-object v0, v4, Lca6;->c:Lund;

    .line 1984
    .line 1985
    iget-object v2, v0, Lund;->c:Lu62;

    .line 1986
    .line 1987
    new-instance v3, Lqnd;

    .line 1988
    .line 1989
    const/4 v4, 0x4

    .line 1990
    invoke-direct {v3, v0, v11, v4}, Lqnd;-><init>(Lund;Lw62;B)V

    .line 1991
    .line 1992
    .line 1993
    const/4 v0, 0x3

    .line 1994
    invoke-static {v2, v11, v11, v3, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1995
    .line 1996
    .line 1997
    monitor-exit v1

    .line 1998
    :goto_2d
    return-object v11

    .line 1999
    :goto_2e
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2000
    throw v0

    .line 2001
    :pswitch_15
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 2002
    .line 2003
    move-object v1, v0

    .line 2004
    check-cast v1, Lgv5;

    .line 2005
    .line 2006
    move-object/from16 v5, p1

    .line 2007
    .line 2008
    check-cast v5, Lg94;

    .line 2009
    .line 2010
    move-object/from16 v0, p2

    .line 2011
    .line 2012
    check-cast v0, Ljava/lang/Integer;

    .line 2013
    .line 2014
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    and-int/lit8 v2, v0, 0x3

    .line 2019
    .line 2020
    if-eq v2, v12, :cond_33

    .line 2021
    .line 2022
    const/4 v13, 0x1

    .line 2023
    :goto_2f
    const/16 v16, 0x1

    .line 2024
    .line 2025
    goto :goto_30

    .line 2026
    :cond_33
    const/4 v13, 0x0

    .line 2027
    goto :goto_2f

    .line 2028
    :goto_30
    and-int/lit8 v0, v0, 0x1

    .line 2029
    .line 2030
    invoke-virtual {v5, v0, v13}, Lg94;->X(IZ)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    if-eqz v0, :cond_34

    .line 2035
    .line 2036
    const/16 v6, 0x8

    .line 2037
    .line 2038
    const/4 v7, 0x6

    .line 2039
    const/4 v2, 0x0

    .line 2040
    const-wide/16 v3, 0x0

    .line 2041
    .line 2042
    invoke-static/range {v1 .. v7}, Ls46;->n(Lgv5;Low5;DLg94;II)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_31

    .line 2046
    :cond_34
    invoke-virtual {v5}, Lg94;->a0()V

    .line 2047
    .line 2048
    .line 2049
    :goto_31
    sget-object v0, Lelc;->a:Lelc;

    .line 2050
    .line 2051
    return-object v0

    .line 2052
    :pswitch_16
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 2053
    .line 2054
    move-object v1, v0

    .line 2055
    check-cast v1, Lf30;

    .line 2056
    .line 2057
    move-object/from16 v2, p1

    .line 2058
    .line 2059
    check-cast v2, Luk2;

    .line 2060
    .line 2061
    move-object/from16 v0, p2

    .line 2062
    .line 2063
    check-cast v0, Lw42;

    .line 2064
    .line 2065
    iget-wide v3, v0, Lw42;->a:J

    .line 2066
    .line 2067
    invoke-static {v3, v4}, Lw42;->j(J)I

    .line 2068
    .line 2069
    .line 2070
    move-result v3

    .line 2071
    const v4, 0x7fffffff

    .line 2072
    .line 2073
    .line 2074
    if-eq v3, v4, :cond_35

    .line 2075
    .line 2076
    goto :goto_32

    .line 2077
    :cond_35
    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    .line 2078
    .line 2079
    invoke-static {v3}, Lz85;->a(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    :goto_32
    iget-wide v3, v0, Lw42;->a:J

    .line 2083
    .line 2084
    invoke-static {v3, v4}, Lw42;->j(J)I

    .line 2085
    .line 2086
    .line 2087
    move-result v3

    .line 2088
    invoke-interface {v1}, Lf30;->b()F

    .line 2089
    .line 2090
    .line 2091
    move-result v0

    .line 2092
    invoke-interface {v2, v0}, Luk2;->K0(F)I

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    add-int v4, v3, v0

    .line 2097
    .line 2098
    const/high16 v5, 0x42d00000    # 104.0f

    .line 2099
    .line 2100
    invoke-interface {v2, v5}, Luk2;->K0(F)I

    .line 2101
    .line 2102
    .line 2103
    move-result v5

    .line 2104
    add-int/2addr v5, v0

    .line 2105
    div-int/2addr v4, v5

    .line 2106
    const/4 v10, 0x1

    .line 2107
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 2108
    .line 2109
    .line 2110
    move-result v4

    .line 2111
    add-int/lit8 v5, v4, -0x1

    .line 2112
    .line 2113
    mul-int/2addr v5, v0

    .line 2114
    sub-int v0, v3, v5

    .line 2115
    .line 2116
    div-int v5, v0, v4

    .line 2117
    .line 2118
    rem-int/2addr v0, v4

    .line 2119
    new-instance v6, Ljava/util/ArrayList;

    .line 2120
    .line 2121
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2122
    .line 2123
    .line 2124
    const/4 v7, 0x0

    .line 2125
    :goto_33
    if-ge v7, v4, :cond_37

    .line 2126
    .line 2127
    if-ge v7, v0, :cond_36

    .line 2128
    .line 2129
    const/4 v8, 0x1

    .line 2130
    goto :goto_34

    .line 2131
    :cond_36
    const/4 v8, 0x0

    .line 2132
    :goto_34
    add-int/2addr v8, v5

    .line 2133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v8

    .line 2137
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2138
    .line 2139
    .line 2140
    add-int/lit8 v7, v7, 0x1

    .line 2141
    .line 2142
    goto :goto_33

    .line 2143
    :cond_37
    invoke-static {v6}, Lol1;->l1(Ljava/util/List;)[I

    .line 2144
    .line 2145
    .line 2146
    move-result-object v4

    .line 2147
    array-length v0, v4

    .line 2148
    new-array v6, v0, [I

    .line 2149
    .line 2150
    sget-object v5, Lwk5;->X:Lwk5;

    .line 2151
    .line 2152
    invoke-interface/range {v1 .. v6}, Lf30;->c(Luk2;I[ILwk5;[I)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v0, Lw95;

    .line 2156
    .line 2157
    const/16 v1, 0x17

    .line 2158
    .line 2159
    invoke-direct {v0, v1}, Lw95;-><init>(B)V

    .line 2160
    .line 2161
    .line 2162
    iput-object v4, v0, Lw95;->Y:Ljava/lang/Object;

    .line 2163
    .line 2164
    iput-object v6, v0, Lw95;->Z:Ljava/lang/Object;

    .line 2165
    .line 2166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2167
    .line 2168
    .line 2169
    return-object v0

    .line 2170
    :pswitch_17
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v0, Lf85;

    .line 2173
    .line 2174
    move-object/from16 v1, p1

    .line 2175
    .line 2176
    check-cast v1, Lg94;

    .line 2177
    .line 2178
    move-object/from16 v2, p2

    .line 2179
    .line 2180
    check-cast v2, Ljava/lang/Integer;

    .line 2181
    .line 2182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2183
    .line 2184
    .line 2185
    const/16 v16, 0x1

    .line 2186
    .line 2187
    invoke-static/range {v16 .. v16}, Lqd5;->V(I)I

    .line 2188
    .line 2189
    .line 2190
    move-result v2

    .line 2191
    invoke-virtual {v0, v2, v1}, Lf85;->a(ILg94;)V

    .line 2192
    .line 2193
    .line 2194
    sget-object v0, Lelc;->a:Lelc;

    .line 2195
    .line 2196
    return-object v0

    .line 2197
    :pswitch_18
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v0, Ln15;

    .line 2200
    .line 2201
    move-object/from16 v1, p1

    .line 2202
    .line 2203
    check-cast v1, Lg94;

    .line 2204
    .line 2205
    move-object/from16 v2, p2

    .line 2206
    .line 2207
    check-cast v2, Ljava/lang/Integer;

    .line 2208
    .line 2209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2210
    .line 2211
    .line 2212
    move-result v2

    .line 2213
    and-int/lit8 v3, v2, 0x3

    .line 2214
    .line 2215
    if-eq v3, v12, :cond_38

    .line 2216
    .line 2217
    const/4 v3, 0x1

    .line 2218
    :goto_35
    const/4 v10, 0x1

    .line 2219
    goto :goto_36

    .line 2220
    :cond_38
    const/4 v3, 0x0

    .line 2221
    goto :goto_35

    .line 2222
    :goto_36
    and-int/2addr v2, v10

    .line 2223
    invoke-virtual {v1, v2, v3}, Lg94;->X(IZ)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v2

    .line 2227
    if-eqz v2, :cond_3b

    .line 2228
    .line 2229
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    if-eqz v0, :cond_3a

    .line 2234
    .line 2235
    if-ne v0, v10, :cond_39

    .line 2236
    .line 2237
    const v0, 0x7f100224

    .line 2238
    .line 2239
    .line 2240
    const/4 v15, 0x0

    .line 2241
    new-array v2, v15, [Ljava/lang/Object;

    .line 2242
    .line 2243
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    :goto_37
    move-object/from16 v17, v0

    .line 2248
    .line 2249
    goto :goto_38

    .line 2250
    :cond_39
    invoke-static {}, Lm62;->a()V

    .line 2251
    .line 2252
    .line 2253
    goto :goto_3a

    .line 2254
    :cond_3a
    const/4 v15, 0x0

    .line 2255
    const v0, 0x7f10021c

    .line 2256
    .line 2257
    .line 2258
    new-array v2, v15, [Ljava/lang/Object;

    .line 2259
    .line 2260
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v0

    .line 2264
    goto :goto_37

    .line 2265
    :goto_38
    const/16 v37, 0x0

    .line 2266
    .line 2267
    const v38, 0x3fffe

    .line 2268
    .line 2269
    .line 2270
    const/16 v18, 0x0

    .line 2271
    .line 2272
    const-wide/16 v19, 0x0

    .line 2273
    .line 2274
    const-wide/16 v21, 0x0

    .line 2275
    .line 2276
    const/16 v23, 0x0

    .line 2277
    .line 2278
    const-wide/16 v24, 0x0

    .line 2279
    .line 2280
    const/16 v26, 0x0

    .line 2281
    .line 2282
    const-wide/16 v27, 0x0

    .line 2283
    .line 2284
    const/16 v29, 0x0

    .line 2285
    .line 2286
    const/16 v30, 0x0

    .line 2287
    .line 2288
    const/16 v31, 0x0

    .line 2289
    .line 2290
    const/16 v32, 0x0

    .line 2291
    .line 2292
    const/16 v33, 0x0

    .line 2293
    .line 2294
    const/16 v34, 0x0

    .line 2295
    .line 2296
    const/16 v36, 0x0

    .line 2297
    .line 2298
    move-object/from16 v35, v1

    .line 2299
    .line 2300
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_39

    .line 2304
    :cond_3b
    move-object/from16 v35, v1

    .line 2305
    .line 2306
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 2307
    .line 2308
    .line 2309
    :goto_39
    sget-object v11, Lelc;->a:Lelc;

    .line 2310
    .line 2311
    :goto_3a
    return-object v11

    .line 2312
    :pswitch_19
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v0, Lxw7;

    .line 2315
    .line 2316
    move-object/from16 v1, p1

    .line 2317
    .line 2318
    check-cast v1, Lg94;

    .line 2319
    .line 2320
    move-object/from16 v2, p2

    .line 2321
    .line 2322
    check-cast v2, Ljava/lang/Integer;

    .line 2323
    .line 2324
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2325
    .line 2326
    .line 2327
    move-result v2

    .line 2328
    and-int/lit8 v3, v2, 0x3

    .line 2329
    .line 2330
    if-eq v3, v12, :cond_3c

    .line 2331
    .line 2332
    const/4 v13, 0x1

    .line 2333
    :goto_3b
    const/16 v16, 0x1

    .line 2334
    .line 2335
    goto :goto_3c

    .line 2336
    :cond_3c
    const/4 v13, 0x0

    .line 2337
    goto :goto_3b

    .line 2338
    :goto_3c
    and-int/lit8 v2, v2, 0x1

    .line 2339
    .line 2340
    invoke-virtual {v1, v2, v13}, Lg94;->X(IZ)Z

    .line 2341
    .line 2342
    .line 2343
    move-result v2

    .line 2344
    if-eqz v2, :cond_3d

    .line 2345
    .line 2346
    invoke-virtual {v0}, Lxw7;->b()Ljava/lang/String;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    const v2, 0x7f100168

    .line 2355
    .line 2356
    .line 2357
    invoke-static {v2, v0, v1}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v17

    .line 2361
    const/16 v37, 0x0

    .line 2362
    .line 2363
    const v38, 0x3fffe

    .line 2364
    .line 2365
    .line 2366
    const/16 v18, 0x0

    .line 2367
    .line 2368
    const-wide/16 v19, 0x0

    .line 2369
    .line 2370
    const-wide/16 v21, 0x0

    .line 2371
    .line 2372
    const/16 v23, 0x0

    .line 2373
    .line 2374
    const-wide/16 v24, 0x0

    .line 2375
    .line 2376
    const/16 v26, 0x0

    .line 2377
    .line 2378
    const-wide/16 v27, 0x0

    .line 2379
    .line 2380
    const/16 v29, 0x0

    .line 2381
    .line 2382
    const/16 v30, 0x0

    .line 2383
    .line 2384
    const/16 v31, 0x0

    .line 2385
    .line 2386
    const/16 v32, 0x0

    .line 2387
    .line 2388
    const/16 v33, 0x0

    .line 2389
    .line 2390
    const/16 v34, 0x0

    .line 2391
    .line 2392
    const/16 v36, 0x0

    .line 2393
    .line 2394
    move-object/from16 v35, v1

    .line 2395
    .line 2396
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2397
    .line 2398
    .line 2399
    goto :goto_3d

    .line 2400
    :cond_3d
    move-object/from16 v35, v1

    .line 2401
    .line 2402
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 2403
    .line 2404
    .line 2405
    :goto_3d
    sget-object v0, Lelc;->a:Lelc;

    .line 2406
    .line 2407
    return-object v0

    .line 2408
    :pswitch_1a
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 2409
    .line 2410
    check-cast v0, Ljava/util/Set;

    .line 2411
    .line 2412
    move-object/from16 v1, p1

    .line 2413
    .line 2414
    check-cast v1, Lxw7;

    .line 2415
    .line 2416
    move-object/from16 v2, p2

    .line 2417
    .line 2418
    check-cast v2, Lxw7;

    .line 2419
    .line 2420
    iget-object v3, v1, Lxw7;->a:Ljava/lang/String;

    .line 2421
    .line 2422
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2423
    .line 2424
    .line 2425
    move-result v3

    .line 2426
    iget-object v4, v2, Lxw7;->a:Ljava/lang/String;

    .line 2427
    .line 2428
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2429
    .line 2430
    .line 2431
    move-result v0

    .line 2432
    if-eq v3, v0, :cond_3f

    .line 2433
    .line 2434
    if-eqz v3, :cond_3e

    .line 2435
    .line 2436
    const/4 v14, -0x1

    .line 2437
    goto :goto_3e

    .line 2438
    :cond_3e
    const/4 v14, 0x1

    .line 2439
    goto :goto_3e

    .line 2440
    :cond_3f
    iget-object v0, v2, Lxw7;->e:Ljava/time/Instant;

    .line 2441
    .line 2442
    iget-object v1, v1, Lxw7;->e:Ljava/time/Instant;

    .line 2443
    .line 2444
    invoke-virtual {v0, v1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 2445
    .line 2446
    .line 2447
    move-result v14

    .line 2448
    :goto_3e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    return-object v0

    .line 2453
    :pswitch_1b
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v0, Lj9;

    .line 2456
    .line 2457
    move-object/from16 v1, p1

    .line 2458
    .line 2459
    check-cast v1, Lg94;

    .line 2460
    .line 2461
    move-object/from16 v2, p2

    .line 2462
    .line 2463
    check-cast v2, Ljava/lang/Integer;

    .line 2464
    .line 2465
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    and-int/lit8 v3, v2, 0x3

    .line 2470
    .line 2471
    if-eq v3, v12, :cond_40

    .line 2472
    .line 2473
    const/4 v13, 0x1

    .line 2474
    :goto_3f
    const/16 v16, 0x1

    .line 2475
    .line 2476
    goto :goto_40

    .line 2477
    :cond_40
    const/4 v13, 0x0

    .line 2478
    goto :goto_3f

    .line 2479
    :goto_40
    and-int/lit8 v2, v2, 0x1

    .line 2480
    .line 2481
    invoke-virtual {v1, v2, v13}, Lg94;->X(IZ)Z

    .line 2482
    .line 2483
    .line 2484
    move-result v2

    .line 2485
    if-eqz v2, :cond_41

    .line 2486
    .line 2487
    invoke-virtual {v0}, Lj9;->a()Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v17

    .line 2491
    const/16 v37, 0x0

    .line 2492
    .line 2493
    const v38, 0x3fffe

    .line 2494
    .line 2495
    .line 2496
    const/16 v18, 0x0

    .line 2497
    .line 2498
    const-wide/16 v19, 0x0

    .line 2499
    .line 2500
    const-wide/16 v21, 0x0

    .line 2501
    .line 2502
    const/16 v23, 0x0

    .line 2503
    .line 2504
    const-wide/16 v24, 0x0

    .line 2505
    .line 2506
    const/16 v26, 0x0

    .line 2507
    .line 2508
    const-wide/16 v27, 0x0

    .line 2509
    .line 2510
    const/16 v29, 0x0

    .line 2511
    .line 2512
    const/16 v30, 0x0

    .line 2513
    .line 2514
    const/16 v31, 0x0

    .line 2515
    .line 2516
    const/16 v32, 0x0

    .line 2517
    .line 2518
    const/16 v33, 0x0

    .line 2519
    .line 2520
    const/16 v34, 0x0

    .line 2521
    .line 2522
    const/16 v36, 0x0

    .line 2523
    .line 2524
    move-object/from16 v35, v1

    .line 2525
    .line 2526
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_41

    .line 2530
    :cond_41
    move-object/from16 v35, v1

    .line 2531
    .line 2532
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 2533
    .line 2534
    .line 2535
    :goto_41
    sget-object v0, Lelc;->a:Lelc;

    .line 2536
    .line 2537
    return-object v0

    .line 2538
    :pswitch_1c
    iget-object v0, v0, Lb74;->Y:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v0, Lv7c;

    .line 2541
    .line 2542
    move-object/from16 v7, p1

    .line 2543
    .line 2544
    check-cast v7, Lg94;

    .line 2545
    .line 2546
    move-object/from16 v1, p2

    .line 2547
    .line 2548
    check-cast v1, Ljava/lang/Integer;

    .line 2549
    .line 2550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2551
    .line 2552
    .line 2553
    move-result v1

    .line 2554
    and-int/lit8 v2, v1, 0x3

    .line 2555
    .line 2556
    if-eq v2, v12, :cond_42

    .line 2557
    .line 2558
    const/4 v10, 0x1

    .line 2559
    :goto_42
    const/16 v16, 0x1

    .line 2560
    .line 2561
    goto :goto_43

    .line 2562
    :cond_42
    const/4 v10, 0x0

    .line 2563
    goto :goto_42

    .line 2564
    :goto_43
    and-int/lit8 v1, v1, 0x1

    .line 2565
    .line 2566
    invoke-virtual {v7, v1, v10}, Lg94;->X(IZ)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v1

    .line 2570
    if-eqz v1, :cond_45

    .line 2571
    .line 2572
    iget-boolean v0, v0, Lv7c;->q:Z

    .line 2573
    .line 2574
    if-eqz v0, :cond_43

    .line 2575
    .line 2576
    const-string v1, "doc.richtext"

    .line 2577
    .line 2578
    goto :goto_44

    .line 2579
    :cond_43
    const-string v1, "chevron.left.forwardslash.chevron.right"

    .line 2580
    .line 2581
    :goto_44
    if-eqz v0, :cond_44

    .line 2582
    .line 2583
    const v0, -0xa519694

    .line 2584
    .line 2585
    .line 2586
    const v2, 0x7f10023c

    .line 2587
    .line 2588
    .line 2589
    const/4 v15, 0x0

    .line 2590
    :goto_45
    invoke-static {v7, v0, v2, v7, v15}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 2591
    .line 2592
    .line 2593
    move-result-object v0

    .line 2594
    move-object v2, v0

    .line 2595
    goto :goto_46

    .line 2596
    :cond_44
    const/4 v15, 0x0

    .line 2597
    const v0, -0xa518e55

    .line 2598
    .line 2599
    .line 2600
    const v2, 0x7f10023d

    .line 2601
    .line 2602
    .line 2603
    goto :goto_45

    .line 2604
    :goto_46
    const/4 v8, 0x0

    .line 2605
    const/16 v9, 0x1c

    .line 2606
    .line 2607
    const/4 v3, 0x0

    .line 2608
    const/4 v4, 0x0

    .line 2609
    const-wide/16 v5, 0x0

    .line 2610
    .line 2611
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 2612
    .line 2613
    .line 2614
    goto :goto_47

    .line 2615
    :cond_45
    invoke-virtual {v7}, Lg94;->a0()V

    .line 2616
    .line 2617
    .line 2618
    :goto_47
    sget-object v0, Lelc;->a:Lelc;

    .line 2619
    .line 2620
    return-object v0

    .line 2621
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
