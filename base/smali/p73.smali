.class public final synthetic Lp73;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp73;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp73;->X:B

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v7, Lelc;->a:Lelc;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lp73;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lwr;

    .line 17
    .line 18
    iget-boolean v2, v0, Lp73;->Y:Z

    .line 19
    .line 20
    iget v3, v0, Lp73;->Z:F

    .line 21
    .line 22
    iget v4, v0, Lp73;->c0:F

    .line 23
    .line 24
    iget-object v0, v0, Lp73;->e0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lr78;

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    check-cast v9, Lhc9;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    cmpg-float v2, v1, v8

    .line 48
    .line 49
    if-gtz v2, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const v2, 0x3dccccd0    # 0.100000024f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v2, v1

    .line 56
    sub-float v2, v6, v2

    .line 57
    .line 58
    invoke-virtual {v9, v2}, Lhc9;->p(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v2}, Lhc9;->q(F)V

    .line 62
    .line 63
    .line 64
    mul-float/2addr v3, v1

    .line 65
    invoke-virtual {v0}, Lr78;->h()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/high16 v6, -0x40800000    # -1.0f

    .line 73
    .line 74
    :goto_0
    mul-float/2addr v3, v6

    .line 75
    invoke-virtual {v9, v3}, Lhc9;->C(F)V

    .line 76
    .line 77
    .line 78
    mul-float/2addr v4, v1

    .line 79
    sget-object v0, Lof9;->a:Lnf9;

    .line 80
    .line 81
    new-instance v0, Liu8;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput v4, v0, Liu8;->a:F

    .line 87
    .line 88
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lnf9;

    .line 92
    .line 93
    invoke-direct {v1, v0, v0, v0, v0}, Lnf9;-><init>(Lx72;Lx72;Lx72;Lx72;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v1}, Lhc9;->v(Luua;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v5}, Lhc9;->g(Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    return-object v7

    .line 103
    :pswitch_0
    iget v1, v0, Lp73;->Z:F

    .line 104
    .line 105
    iget-boolean v5, v0, Lp73;->Y:Z

    .line 106
    .line 107
    iget v9, v0, Lp73;->c0:F

    .line 108
    .line 109
    iget-object v10, v0, Lp73;->d0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v10, [F

    .line 112
    .line 113
    iget-object v0, v0, Lp73;->e0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lxr;

    .line 116
    .line 117
    move-object/from16 v11, p1

    .line 118
    .line 119
    check-cast v11, Lql5;

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, Lql5;->a()V

    .line 125
    .line 126
    .line 127
    const/high16 v12, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-virtual {v11, v12}, Lql5;->x0(F)F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    div-float v12, v14, v12

    .line 134
    .line 135
    invoke-virtual {v11, v1}, Lql5;->x0(F)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-float/2addr v1, v12

    .line 140
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const-wide v15, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    int-to-long v2, v13

    .line 150
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move/from16 v17, v5

    .line 155
    .line 156
    int-to-long v4, v1

    .line 157
    const/16 v1, 0x20

    .line 158
    .line 159
    shl-long/2addr v2, v1

    .line 160
    and-long/2addr v4, v15

    .line 161
    or-long/2addr v2, v4

    .line 162
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-long v4, v4

    .line 167
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    move/from16 p0, v1

    .line 172
    .line 173
    move-wide/from16 v20, v2

    .line 174
    .line 175
    int-to-long v1, v12

    .line 176
    shl-long v3, v4, p0

    .line 177
    .line 178
    and-long/2addr v1, v15

    .line 179
    or-long/2addr v1, v3

    .line 180
    iget-object v3, v11, Lql5;->X:Lz81;

    .line 181
    .line 182
    invoke-interface {v3}, Ls33;->i()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    shr-long v4, v4, p0

    .line 187
    .line 188
    long-to-int v4, v4

    .line 189
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    sub-float/2addr v4, v14

    .line 194
    invoke-interface {v3}, Ls33;->i()J

    .line 195
    .line 196
    .line 197
    move-result-wide v18

    .line 198
    move/from16 p1, v14

    .line 199
    .line 200
    and-long v13, v18, v15

    .line 201
    .line 202
    long-to-int v5, v13

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    sub-float v5, v5, p1

    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    int-to-long v13, v4

    .line 214
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    int-to-long v4, v4

    .line 219
    shl-long v13, v13, p0

    .line 220
    .line 221
    and-long/2addr v4, v15

    .line 222
    or-long/2addr v4, v13

    .line 223
    if-eqz v17, :cond_5

    .line 224
    .line 225
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lwl1;

    .line 230
    .line 231
    iget-wide v13, v0, Lwl1;->a:J

    .line 232
    .line 233
    const/16 v0, 0x31

    .line 234
    .line 235
    new-array v3, v0, [Lw68;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    :goto_2
    if-ge v12, v0, :cond_4

    .line 239
    .line 240
    int-to-float v10, v12

    .line 241
    const/high16 v15, 0x42400000    # 48.0f

    .line 242
    .line 243
    div-float/2addr v10, v15

    .line 244
    sub-float v15, v10, v9

    .line 245
    .line 246
    rem-float/2addr v15, v6

    .line 247
    add-float/2addr v15, v6

    .line 248
    rem-float/2addr v15, v6

    .line 249
    const v16, 0x3f19999a    # 0.6f

    .line 250
    .line 251
    .line 252
    cmpg-float v17, v15, v16

    .line 253
    .line 254
    if-gtz v17, :cond_3

    .line 255
    .line 256
    move v15, v8

    .line 257
    goto :goto_3

    .line 258
    :cond_3
    sub-float v15, v15, v16

    .line 259
    .line 260
    const v16, 0x3ecccccd    # 0.4f

    .line 261
    .line 262
    .line 263
    div-float v15, v15, v16

    .line 264
    .line 265
    :goto_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v13, v14}, Lwl1;->d(J)F

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    mul-float v15, v15, v16

    .line 274
    .line 275
    invoke-static {v15, v13, v14}, Lwl1;->c(FJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v15

    .line 279
    invoke-static/range {v15 .. v16}, Lwl1;->a(J)Lwl1;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    new-instance v6, Lw68;

    .line 284
    .line 285
    invoke-direct {v6, v10, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    aput-object v6, v3, v12

    .line 289
    .line 290
    add-int/lit8 v12, v12, 0x1

    .line 291
    .line 292
    const/high16 v6, 0x3f800000    # 1.0f

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_4
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, [Lw68;

    .line 300
    .line 301
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-static {v0, v8, v9}, Ldjb;->P([Lw68;J)Lrmb;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    new-instance v19, Llib;

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move-object/from16 v13, v19

    .line 315
    .line 316
    const/16 v19, 0x1e

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move/from16 v14, p1

    .line 324
    .line 325
    invoke-direct/range {v13 .. v19}, Llib;-><init>(FFIILno;I)V

    .line 326
    .line 327
    .line 328
    move-wide/from16 v17, v20

    .line 329
    .line 330
    const/16 v20, 0xd0

    .line 331
    .line 332
    move-wide v15, v4

    .line 333
    move-object/from16 v19, v13

    .line 334
    .line 335
    move-wide v13, v1

    .line 336
    invoke-static/range {v11 .. v20}, Ls33;->a1(Ls33;Lou0;JJJLt33;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_5
    move/from16 v14, p1

    .line 341
    .line 342
    if-eqz v10, :cond_7

    .line 343
    .line 344
    array-length v6, v10

    .line 345
    new-array v9, v6, [F

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    :goto_4
    if-ge v12, v6, :cond_6

    .line 349
    .line 350
    aget v13, v10, v12

    .line 351
    .line 352
    invoke-virtual {v3}, Lz81;->b()F

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    mul-float/2addr v15, v13

    .line 357
    aput v15, v9, v12

    .line 358
    .line 359
    add-int/lit8 v12, v12, 0x1

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_6
    new-instance v3, Lno;

    .line 363
    .line 364
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 365
    .line 366
    invoke-direct {v6, v9, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v6, v3, Lno;->a:Landroid/graphics/DashPathEffect;

    .line 373
    .line 374
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 375
    .line 376
    .line 377
    :goto_5
    move-object/from16 v18, v3

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_7
    const/4 v3, 0x0

    .line 381
    goto :goto_5

    .line 382
    :goto_6
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lwl1;

    .line 387
    .line 388
    iget-wide v8, v0, Lwl1;->a:J

    .line 389
    .line 390
    new-instance v13, Llib;

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/16 v19, 0xe

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    invoke-direct/range {v13 .. v19}, Llib;-><init>(FFIILno;I)V

    .line 400
    .line 401
    .line 402
    move-wide/from16 v17, v20

    .line 403
    .line 404
    const/16 v21, 0xe0

    .line 405
    .line 406
    move-wide v14, v1

    .line 407
    move-object/from16 v20, v13

    .line 408
    .line 409
    move-wide/from16 v18, v17

    .line 410
    .line 411
    move-wide/from16 v16, v4

    .line 412
    .line 413
    move-wide v12, v8

    .line 414
    invoke-static/range {v11 .. v21}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 415
    .line 416
    .line 417
    :goto_7
    return-object v7

    .line 418
    :pswitch_1
    const-wide v15, 0xffffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lp73;->d0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lgu8;

    .line 426
    .line 427
    iget-boolean v2, v0, Lp73;->Y:Z

    .line 428
    .line 429
    iget v3, v0, Lp73;->Z:F

    .line 430
    .line 431
    iget v4, v0, Lp73;->c0:F

    .line 432
    .line 433
    iget-object v0, v0, Lp73;->e0:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Luua;

    .line 436
    .line 437
    move-object/from16 v6, p1

    .line 438
    .line 439
    check-cast v6, Lhc9;

    .line 440
    .line 441
    iget-object v9, v1, Lgu8;->a:Lwr;

    .line 442
    .line 443
    invoke-virtual {v9}, Lwr;->e()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    cmpl-float v9, v9, v8

    .line 454
    .line 455
    if-gtz v9, :cond_9

    .line 456
    .line 457
    if-eqz v2, :cond_8

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_8
    const/4 v12, 0x0

    .line 461
    goto :goto_9

    .line 462
    :cond_9
    :goto_8
    move v12, v5

    .line 463
    :goto_9
    iget-object v1, v1, Lgu8;->a:Lwr;

    .line 464
    .line 465
    invoke-virtual {v1}, Lwr;->e()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-interface {v6, v3}, Luk2;->K0(F)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    int-to-float v2, v2

    .line 480
    mul-float/2addr v1, v2

    .line 481
    iget-wide v2, v6, Lhc9;->p0:J

    .line 482
    .line 483
    and-long/2addr v2, v15

    .line 484
    long-to-int v2, v2

    .line 485
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sub-float/2addr v1, v2

    .line 490
    invoke-virtual {v6, v1}, Lhc9;->D(F)V

    .line 491
    .line 492
    .line 493
    if-eqz v12, :cond_a

    .line 494
    .line 495
    iget-object v1, v6, Lhc9;->r0:Luk2;

    .line 496
    .line 497
    invoke-interface {v1}, Luk2;->b()F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    mul-float v8, v1, v4

    .line 502
    .line 503
    :cond_a
    invoke-virtual {v6, v8}, Lhc9;->u(F)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v0}, Lhc9;->v(Luua;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v6, v5}, Lhc9;->g(Z)V

    .line 510
    .line 511
    .line 512
    return-object v7

    .line 513
    :pswitch_2
    iget-object v1, v0, Lp73;->d0:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Lceb;

    .line 516
    .line 517
    iget-object v2, v0, Lp73;->e0:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Li63;

    .line 520
    .line 521
    iget-boolean v3, v0, Lp73;->Y:Z

    .line 522
    .line 523
    iget v4, v0, Lp73;->Z:F

    .line 524
    .line 525
    iget v0, v0, Lp73;->c0:F

    .line 526
    .line 527
    move-object/from16 v5, p1

    .line 528
    .line 529
    check-cast v5, Lx07;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-wide v5, v5, Lx07;->a:D

    .line 535
    .line 536
    invoke-virtual {v1, v5, v6}, Lceb;->d(D)Lbeb;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iget-wide v5, v1, Lbeb;->a:D

    .line 541
    .line 542
    iget-boolean v1, v1, Lbeb;->c:Z

    .line 543
    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    iget-object v0, v2, Li63;->b:Lq78;

    .line 547
    .line 548
    invoke-virtual {v0, v8}, Lq78;->i(F)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v2, Li63;->c:Lq78;

    .line 552
    .line 553
    invoke-virtual {v0, v8}, Lq78;->i(F)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_b
    const-wide/16 v9, 0x0

    .line 560
    .line 561
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 562
    .line 563
    .line 564
    move-result-wide v9

    .line 565
    double-to-float v1, v9

    .line 566
    if-eqz v3, :cond_c

    .line 567
    .line 568
    iget-object v0, v2, Li63;->b:Lq78;

    .line 569
    .line 570
    invoke-virtual {v0, v8}, Lq78;->i(F)V

    .line 571
    .line 572
    .line 573
    mul-float/2addr v4, v1

    .line 574
    iget-object v0, v2, Li63;->c:Lq78;

    .line 575
    .line 576
    invoke-virtual {v0, v4}, Lq78;->i(F)V

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_c
    cmpl-float v3, v0, v8

    .line 581
    .line 582
    if-lez v3, :cond_d

    .line 583
    .line 584
    div-float/2addr v1, v0

    .line 585
    const/high16 v0, 0x3f800000    # 1.0f

    .line 586
    .line 587
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    :cond_d
    double-to-float v0, v5

    .line 592
    iget-object v1, v2, Li63;->b:Lq78;

    .line 593
    .line 594
    invoke-virtual {v1, v0}, Lq78;->i(F)V

    .line 595
    .line 596
    .line 597
    mul-float/2addr v4, v8

    .line 598
    iget-object v0, v2, Li63;->c:Lq78;

    .line 599
    .line 600
    invoke-virtual {v0, v4}, Lq78;->i(F)V

    .line 601
    .line 602
    .line 603
    :goto_a
    sget-object v0, Lzz6;->X:Lzz6;

    .line 604
    .line 605
    :goto_b
    return-object v0

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
