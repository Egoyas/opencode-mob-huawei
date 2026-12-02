.class public final synthetic Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu63;->X:B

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu63;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/16 v6, 0x20

    .line 12
    .line 13
    const-wide v7, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    sget-object v9, Lelc;->a:Lelc;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lu63;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lm74;

    .line 26
    .line 27
    iget-boolean v2, v0, Lu63;->Y:Z

    .line 28
    .line 29
    iget v3, v0, Lu63;->Z:F

    .line 30
    .line 31
    iget-object v0, v0, Lu63;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Leo7;

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    check-cast v10, Ls33;

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lm74;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v11, 0x3a83126f    # 0.001f

    .line 53
    .line 54
    .line 55
    cmpg-float v11, v1, v11

    .line 56
    .line 57
    if-gtz v11, :cond_0

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_0
    if-eqz v2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v5, v1

    .line 65
    :goto_0
    invoke-interface {v10, v3}, Luk2;->x0(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {v10}, Ls33;->i()J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    and-long/2addr v11, v7

    .line 74
    long-to-int v3, v11

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    mul-float/2addr v3, v5

    .line 80
    mul-float v5, v4, v2

    .line 81
    .line 82
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/high16 v5, 0x41000000    # 8.0f

    .line 87
    .line 88
    invoke-interface {v10, v5}, Luk2;->x0(F)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    int-to-long v11, v11

    .line 97
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-long v13, v5

    .line 102
    shl-long/2addr v11, v6

    .line 103
    and-long/2addr v13, v7

    .line 104
    or-long v17, v11, v13

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-wide v11, v0, Leo7;->i:J

    .line 110
    .line 111
    invoke-static {v1, v11, v12, v11, v12}, Lr00;->e(FJJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    invoke-interface {v10}, Ls33;->i()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    shr-long/2addr v13, v6

    .line 120
    long-to-int v5, v13

    .line 121
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    int-to-long v13, v5

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    move/from16 v21, v4

    .line 135
    .line 136
    int-to-long v4, v5

    .line 137
    shl-long/2addr v13, v6

    .line 138
    and-long/2addr v4, v7

    .line 139
    or-long v15, v13, v4

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0xf0

    .line 144
    .line 145
    const-wide/16 v13, 0x0

    .line 146
    .line 147
    invoke-static/range {v10 .. v20}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 148
    .line 149
    .line 150
    move-wide/from16 v4, v17

    .line 151
    .line 152
    iget-wide v11, v0, Leo7;->q:J

    .line 153
    .line 154
    invoke-static {v1, v11, v12, v11, v12}, Lr00;->e(FJJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    div-float v11, v2, v21

    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    int-to-long v12, v12

    .line 165
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    int-to-long v14, v11

    .line 170
    shl-long v11, v12, v6

    .line 171
    .line 172
    and-long v13, v14, v7

    .line 173
    .line 174
    or-long v18, v11, v13

    .line 175
    .line 176
    invoke-interface {v10}, Ls33;->i()J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    shr-long/2addr v11, v6

    .line 181
    long-to-int v11, v11

    .line 182
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    sub-float/2addr v11, v2

    .line 187
    sub-float/2addr v3, v2

    .line 188
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    int-to-long v11, v11

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-long v13, v3

    .line 198
    shl-long/2addr v11, v6

    .line 199
    and-long v6, v13, v7

    .line 200
    .line 201
    or-long/2addr v6, v11

    .line 202
    new-instance v11, Llib;

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x1e

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    move v12, v2

    .line 212
    invoke-direct/range {v11 .. v17}, Llib;-><init>(FFIILno;I)V

    .line 213
    .line 214
    .line 215
    const/16 v20, 0xe0

    .line 216
    .line 217
    move-wide v15, v6

    .line 218
    move-wide/from16 v13, v18

    .line 219
    .line 220
    move-wide/from16 v17, v4

    .line 221
    .line 222
    move-object/from16 v19, v11

    .line 223
    .line 224
    move-wide v11, v0

    .line 225
    invoke-static/range {v10 .. v20}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 226
    .line 227
    .line 228
    :goto_1
    return-object v9

    .line 229
    :pswitch_0
    iget-object v1, v0, Lu63;->c0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lv88;

    .line 232
    .line 233
    iget-boolean v4, v0, Lu63;->Y:Z

    .line 234
    .line 235
    iget v5, v0, Lu63;->Z:F

    .line 236
    .line 237
    iget-object v0, v0, Lu63;->d0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lmyb;

    .line 240
    .line 241
    move-object/from16 v6, p1

    .line 242
    .line 243
    check-cast v6, Lnq5;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Lv88;->a:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    new-instance v8, La30;

    .line 255
    .line 256
    const/16 v10, 0xa

    .line 257
    .line 258
    invoke-direct {v8, v10}, La30;-><init>(B)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v8, La30;->Y:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 264
    .line 265
    .line 266
    new-instance v10, Lb98;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v1, v10, Lb98;->X:Ljava/util/List;

    .line 272
    .line 273
    iput-boolean v4, v10, Lb98;->Y:Z

    .line 274
    .line 275
    iput v5, v10, Lb98;->Z:F

    .line 276
    .line 277
    iput-object v0, v10, Lb98;->c0:Lmyb;

    .line 278
    .line 279
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 280
    .line 281
    .line 282
    new-instance v0, Llp1;

    .line 283
    .line 284
    const v1, 0x799532c4

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1, v2, v10}, Llp1;-><init>(IZLd84;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v7, v3, v8, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 291
    .line 292
    .line 293
    return-object v9

    .line 294
    :pswitch_1
    move/from16 v21, v4

    .line 295
    .line 296
    iget v1, v0, Lu63;->Z:F

    .line 297
    .line 298
    iget-object v4, v0, Lu63;->c0:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Lva3;

    .line 301
    .line 302
    iget-object v10, v0, Lu63;->d0:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v10, Leo7;

    .line 305
    .line 306
    iget-boolean v0, v0, Lu63;->Y:Z

    .line 307
    .line 308
    move-object/from16 v11, p1

    .line 309
    .line 310
    check-cast v11, Ls33;

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {v11, v1}, Luk2;->x0(F)F

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    int-to-long v13, v13

    .line 324
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    move-object/from16 v16, v4

    .line 329
    .line 330
    int-to-long v3, v12

    .line 331
    shl-long v12, v13, v6

    .line 332
    .line 333
    and-long/2addr v3, v7

    .line 334
    or-long v29, v12, v3

    .line 335
    .line 336
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    if-eq v3, v2, :cond_5

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    const/4 v4, 0x0

    .line 346
    if-eq v3, v2, :cond_4

    .line 347
    .line 348
    const/4 v1, 0x3

    .line 349
    if-ne v3, v1, :cond_3

    .line 350
    .line 351
    const/high16 v1, 0x40400000    # 3.0f

    .line 352
    .line 353
    invoke-interface {v11, v1}, Luk2;->x0(F)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v0, :cond_2

    .line 358
    .line 359
    invoke-interface {v11}, Ls33;->i()J

    .line 360
    .line 361
    .line 362
    move-result-wide v2

    .line 363
    shr-long/2addr v2, v6

    .line 364
    long-to-int v0, v2

    .line 365
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    sub-float/2addr v0, v1

    .line 370
    goto :goto_2

    .line 371
    :cond_2
    move v0, v4

    .line 372
    :goto_2
    iget-wide v2, v10, Leo7;->r:J

    .line 373
    .line 374
    const/high16 v5, 0x41200000    # 10.0f

    .line 375
    .line 376
    invoke-interface {v11, v5}, Luk2;->x0(F)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    int-to-long v12, v0

    .line 385
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-long v14, v0

    .line 390
    shl-long/2addr v12, v6

    .line 391
    and-long/2addr v14, v7

    .line 392
    or-long v25, v12, v14

    .line 393
    .line 394
    invoke-interface {v11}, Ls33;->i()J

    .line 395
    .line 396
    .line 397
    move-result-wide v12

    .line 398
    and-long/2addr v12, v7

    .line 399
    long-to-int v0, v12

    .line 400
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/high16 v5, 0x41a00000    # 20.0f

    .line 405
    .line 406
    invoke-interface {v11, v5}, Luk2;->x0(F)F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    sub-float/2addr v0, v5

    .line 411
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    int-to-long v4, v1

    .line 420
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    int-to-long v0, v0

    .line 425
    shl-long/2addr v4, v6

    .line 426
    and-long/2addr v0, v7

    .line 427
    or-long v27, v4, v0

    .line 428
    .line 429
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 430
    .line 431
    invoke-interface {v11, v0}, Luk2;->x0(F)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    int-to-long v4, v1

    .line 440
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    int-to-long v0, v0

    .line 445
    shl-long/2addr v4, v6

    .line 446
    and-long/2addr v0, v7

    .line 447
    or-long v29, v4, v0

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    const/16 v32, 0xf0

    .line 452
    .line 453
    move-wide/from16 v23, v2

    .line 454
    .line 455
    move-object/from16 v22, v11

    .line 456
    .line 457
    invoke-static/range {v22 .. v32}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_4

    .line 461
    .line 462
    :cond_3
    invoke-static {}, Lm62;->a()V

    .line 463
    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :cond_4
    move-object v0, v11

    .line 469
    const/high16 v2, 0x3f000000    # 0.5f

    .line 470
    .line 471
    invoke-interface {v0, v2}, Luk2;->x0(F)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    iget-wide v10, v10, Leo7;->l:J

    .line 476
    .line 477
    const v3, 0x3eb33333    # 0.35f

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-static {v3, v10, v11}, Lwl1;->c(FJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v23

    .line 488
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    int-to-long v10, v3

    .line 493
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    int-to-long v12, v3

    .line 498
    shl-long/2addr v10, v6

    .line 499
    and-long/2addr v12, v7

    .line 500
    or-long v25, v10, v12

    .line 501
    .line 502
    invoke-interface {v0}, Ls33;->i()J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    shr-long/2addr v10, v6

    .line 507
    long-to-int v3, v10

    .line 508
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    mul-float v10, v2, v21

    .line 513
    .line 514
    sub-float/2addr v3, v10

    .line 515
    invoke-interface {v0}, Ls33;->i()J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    and-long/2addr v11, v7

    .line 520
    long-to-int v11, v11

    .line 521
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    sub-float/2addr v11, v10

    .line 526
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    int-to-long v12, v3

    .line 531
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    int-to-long v10, v3

    .line 536
    shl-long/2addr v12, v6

    .line 537
    and-long/2addr v10, v7

    .line 538
    or-long v27, v12, v10

    .line 539
    .line 540
    invoke-interface {v0, v1}, Luk2;->x0(F)F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    sub-float/2addr v1, v2

    .line 545
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    int-to-long v2, v2

    .line 554
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    int-to-long v10, v1

    .line 559
    shl-long v1, v2, v6

    .line 560
    .line 561
    and-long v3, v10, v7

    .line 562
    .line 563
    or-long v29, v1, v3

    .line 564
    .line 565
    new-instance v31, Llib;

    .line 566
    .line 567
    invoke-interface {v0, v5}, Luk2;->x0(F)F

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x1e

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v13, 0x0

    .line 576
    const/4 v14, 0x0

    .line 577
    move-object/from16 v10, v31

    .line 578
    .line 579
    invoke-direct/range {v10 .. v16}, Llib;-><init>(FFIILno;I)V

    .line 580
    .line 581
    .line 582
    const/16 v32, 0xe0

    .line 583
    .line 584
    move-object/from16 v22, v0

    .line 585
    .line 586
    invoke-static/range {v22 .. v32}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_5
    move-object/from16 v22, v11

    .line 591
    .line 592
    iget-wide v0, v10, Leo7;->r:J

    .line 593
    .line 594
    const/16 v31, 0x0

    .line 595
    .line 596
    const/16 v32, 0xf6

    .line 597
    .line 598
    const-wide/16 v25, 0x0

    .line 599
    .line 600
    const-wide/16 v27, 0x0

    .line 601
    .line 602
    move-wide/from16 v23, v0

    .line 603
    .line 604
    invoke-static/range {v22 .. v32}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_6
    move-object/from16 v22, v11

    .line 609
    .line 610
    iget-wide v0, v10, Leo7;->l:J

    .line 611
    .line 612
    iget-boolean v2, v10, Leo7;->b:Z

    .line 613
    .line 614
    if-eqz v2, :cond_7

    .line 615
    .line 616
    const v2, 0x3dcccccd    # 0.1f

    .line 617
    .line 618
    .line 619
    goto :goto_3

    .line 620
    :cond_7
    const v2, 0x3d8f5c29    # 0.07f

    .line 621
    .line 622
    .line 623
    :goto_3
    invoke-static {v2, v0, v1}, Lwl1;->c(FJ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v23

    .line 627
    const/16 v31, 0x0

    .line 628
    .line 629
    const/16 v32, 0xf6

    .line 630
    .line 631
    const-wide/16 v25, 0x0

    .line 632
    .line 633
    const-wide/16 v27, 0x0

    .line 634
    .line 635
    invoke-static/range {v22 .. v32}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 636
    .line 637
    .line 638
    :goto_4
    move-object v3, v9

    .line 639
    :goto_5
    return-object v3

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
