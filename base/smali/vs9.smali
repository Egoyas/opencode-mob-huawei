.class public final synthetic Lvs9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvs9;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvs9;->X:B

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v8, 0x20

    .line 9
    .line 10
    const/16 v11, 0x12

    .line 11
    .line 12
    const/4 v12, 0x4

    .line 13
    const/16 v13, 0x10

    .line 14
    .line 15
    const/4 v14, 0x2

    .line 16
    const/4 v15, 0x0

    .line 17
    const-wide/16 v16, 0x0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lus6;

    .line 26
    .line 27
    iget-wide v1, v0, Lus6;->a:J

    .line 28
    .line 29
    iget-object v3, v0, Lus6;->b:Lo78;

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    check-cast v4, Lxm6;

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    check-cast v5, Lom6;

    .line 38
    .line 39
    move-object/from16 v11, p3

    .line 40
    .line 41
    check-cast v11, Lh52;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-wide v12, v11, Lh52;->a:J

    .line 50
    .line 51
    invoke-static {v12, v13}, Lh52;->j(J)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    int-to-float v12, v12

    .line 56
    iget-wide v13, v11, Lh52;->a:J

    .line 57
    .line 58
    invoke-static {v13, v14}, Lh52;->i(J)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    int-to-float v11, v11

    .line 63
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const-wide v18, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    int-to-long v6, v12

    .line 73
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-long v11, v11

    .line 78
    shl-long/2addr v6, v8

    .line 79
    and-long v11, v11, v18

    .line 80
    .line 81
    or-long/2addr v6, v11

    .line 82
    invoke-virtual {v0}, Lus6;->h()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    invoke-static {v6, v7, v11, v12}, Ldfb;->c(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-nez v11, :cond_0

    .line 91
    .line 92
    shr-long v11, v6, v8

    .line 93
    .line 94
    long-to-int v11, v11

    .line 95
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const/4 v15, 0x0

    .line 100
    cmpg-float v12, v12, v15

    .line 101
    .line 102
    if-lez v12, :cond_0

    .line 103
    .line 104
    move/from16 v20, v8

    .line 105
    .line 106
    and-long v8, v6, v18

    .line 107
    .line 108
    long-to-int v8, v8

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    cmpg-float v9, v9, v15

    .line 114
    .line 115
    if-gtz v9, :cond_1

    .line 116
    .line 117
    :cond_0
    move-wide/from16 p0, v13

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_1
    invoke-virtual {v0}, Lus6;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v16

    .line 125
    invoke-virtual {v0}, Lus6;->i()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    move-wide/from16 p0, v13

    .line 130
    .line 131
    const/high16 p2, 0x40000000    # 2.0f

    .line 132
    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    shr-long v12, v16, v20

    .line 136
    .line 137
    long-to-int v9, v12

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    cmpl-float v12, v12, v15

    .line 143
    .line 144
    if-lez v12, :cond_2

    .line 145
    .line 146
    and-long v12, v16, v18

    .line 147
    .line 148
    long-to-int v12, v12

    .line 149
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    cmpl-float v13, v13, v15

    .line 154
    .line 155
    if-lez v13, :cond_2

    .line 156
    .line 157
    invoke-virtual {v3}, Lo78;->h()F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v0}, Lus6;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    move v14, v11

    .line 170
    shr-long v10, v16, v20

    .line 171
    .line 172
    long-to-int v10, v10

    .line 173
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-virtual {v0}, Lus6;->h()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    move v11, v8

    .line 182
    move/from16 p3, v9

    .line 183
    .line 184
    shr-long v8, v16, v20

    .line 185
    .line 186
    long-to-int v8, v8

    .line 187
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    div-float v8, v8, p2

    .line 192
    .line 193
    add-float/2addr v8, v10

    .line 194
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    div-float/2addr v8, v9

    .line 199
    invoke-virtual {v0}, Lus6;->d()J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    and-long v9, v9, v18

    .line 204
    .line 205
    long-to-int v9, v9

    .line 206
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-virtual {v0}, Lus6;->h()J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    move/from16 p3, v8

    .line 215
    .line 216
    move v10, v9

    .line 217
    and-long v8, v16, v18

    .line 218
    .line 219
    long-to-int v8, v8

    .line 220
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    div-float v8, v8, p2

    .line 225
    .line 226
    add-float/2addr v8, v10

    .line 227
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    div-float/2addr v8, v9

    .line 232
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    int-to-long v9, v9

    .line 237
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    move-wide/from16 v16, v9

    .line 242
    .line 243
    int-to-long v8, v8

    .line 244
    shl-long v16, v16, v20

    .line 245
    .line 246
    and-long v8, v8, v18

    .line 247
    .line 248
    or-long v8, v16, v8

    .line 249
    .line 250
    invoke-static {v8, v9}, Lff7;->a(J)Lff7;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    new-instance v9, Lu68;

    .line 255
    .line 256
    invoke-direct {v9, v13, v8}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_2
    move v14, v11

    .line 261
    move v11, v8

    .line 262
    const/4 v9, 0x0

    .line 263
    :goto_0
    iget-object v8, v0, Lus6;->n:Lrlb;

    .line 264
    .line 265
    if-eqz v8, :cond_3

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    invoke-virtual {v8, v10}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    iget-object v8, v0, Lus6;->d:Ls78;

    .line 272
    .line 273
    invoke-static {v6, v7}, Ldfb;->a(J)Ldfb;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v8, v10}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/high16 v8, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-virtual {v3, v8}, Lo78;->i(F)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2, v6, v7}, Leja;->Z(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    iget-object v8, v0, Lus6;->e:Ls78;

    .line 290
    .line 291
    invoke-static {v6, v7}, Ldfb;->a(J)Ldfb;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v8, v6}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Lus6;->f()J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    shr-long v6, v6, v20

    .line 303
    .line 304
    long-to-int v6, v6

    .line 305
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    cmpg-float v7, v7, v15

    .line 310
    .line 311
    const/high16 v8, 0x40800000    # 4.0f

    .line 312
    .line 313
    if-lez v7, :cond_4

    .line 314
    .line 315
    shr-long v1, v1, v20

    .line 316
    .line 317
    long-to-int v1, v1

    .line 318
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/high16 v21, 0x3f800000    # 1.0f

    .line 327
    .line 328
    mul-float v2, v2, v21

    .line 329
    .line 330
    div-float/2addr v1, v2

    .line 331
    mul-float v1, v1, p2

    .line 332
    .line 333
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    :cond_4
    iput v8, v0, Lus6;->h:F

    .line 338
    .line 339
    if-eqz v9, :cond_5

    .line 340
    .line 341
    iget-object v1, v9, Lu68;->X:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    iget v2, v0, Lus6;->h:F

    .line 350
    .line 351
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v3, v1}, Lo78;->i(F)V

    .line 356
    .line 357
    .line 358
    :cond_5
    if-eqz v9, :cond_6

    .line 359
    .line 360
    iget-object v1, v9, Lu68;->Y:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lff7;

    .line 363
    .line 364
    iget-wide v2, v1, Lff7;->a:J

    .line 365
    .line 366
    shr-long v2, v2, v20

    .line 367
    .line 368
    long-to-int v2, v2

    .line 369
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v0}, Lus6;->e()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    shr-long v6, v6, v20

    .line 378
    .line 379
    long-to-int v3, v6

    .line 380
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    mul-float/2addr v3, v2

    .line 385
    iget-wide v1, v1, Lff7;->a:J

    .line 386
    .line 387
    and-long v1, v1, v18

    .line 388
    .line 389
    long-to-int v1, v1

    .line 390
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v0}, Lus6;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    and-long v6, v6, v18

    .line 399
    .line 400
    long-to-int v2, v6

    .line 401
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    mul-float/2addr v2, v1

    .line 406
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    int-to-long v6, v1

    .line 411
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    int-to-long v1, v1

    .line 416
    shl-long v6, v6, v20

    .line 417
    .line 418
    and-long v1, v1, v18

    .line 419
    .line 420
    or-long/2addr v1, v6

    .line 421
    invoke-virtual {v0}, Lus6;->e()J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    invoke-virtual {v0}, Lus6;->c()Lqo6;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    shr-long v8, v1, v20

    .line 430
    .line 431
    long-to-int v8, v8

    .line 432
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    div-float v9, v9, p2

    .line 441
    .line 442
    sub-float/2addr v8, v9

    .line 443
    iget v9, v3, Lqo6;->b:F

    .line 444
    .line 445
    neg-float v9, v9

    .line 446
    shr-long v12, v6, v20

    .line 447
    .line 448
    long-to-int v10, v12

    .line 449
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    sub-float/2addr v10, v12

    .line 458
    iget v12, v3, Lqo6;->d:F

    .line 459
    .line 460
    add-float/2addr v10, v12

    .line 461
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    and-long v1, v1, v18

    .line 474
    .line 475
    long-to-int v1, v1

    .line 476
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    div-float v2, v2, p2

    .line 485
    .line 486
    sub-float/2addr v1, v2

    .line 487
    iget v2, v3, Lqo6;->a:F

    .line 488
    .line 489
    neg-float v2, v2

    .line 490
    and-long v6, v6, v18

    .line 491
    .line 492
    long-to-int v6, v6

    .line 493
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    sub-float/2addr v6, v7

    .line 502
    iget v3, v3, Lqo6;->c:F

    .line 503
    .line 504
    add-float/2addr v6, v3

    .line 505
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    int-to-long v2, v2

    .line 522
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    int-to-long v6, v1

    .line 527
    shl-long v1, v2, v20

    .line 528
    .line 529
    and-long v6, v6, v18

    .line 530
    .line 531
    or-long/2addr v1, v6

    .line 532
    goto :goto_1

    .line 533
    :cond_6
    invoke-virtual {v0}, Lus6;->c()Lqo6;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iget v1, v1, Lqo6;->b:F

    .line 538
    .line 539
    neg-float v1, v1

    .line 540
    invoke-virtual {v0}, Lus6;->c()Lqo6;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget v2, v2, Lqo6;->a:F

    .line 545
    .line 546
    neg-float v2, v2

    .line 547
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    int-to-long v6, v1

    .line 552
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    int-to-long v1, v1

    .line 557
    shl-long v6, v6, v20

    .line 558
    .line 559
    and-long v1, v1, v18

    .line 560
    .line 561
    or-long/2addr v1, v6

    .line 562
    :goto_1
    iget-object v3, v0, Lus6;->c:Ls78;

    .line 563
    .line 564
    invoke-static {v1, v2}, Lff7;->a(J)Lff7;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v3, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lus6;->m()V

    .line 572
    .line 573
    .line 574
    :goto_2
    move-wide/from16 v0, p0

    .line 575
    .line 576
    invoke-interface {v5, v0, v1}, Lom6;->y(J)Lye8;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget v1, v0, Lye8;->X:I

    .line 581
    .line 582
    iget v2, v0, Lye8;->Y:I

    .line 583
    .line 584
    new-instance v3, Lsua;

    .line 585
    .line 586
    const/16 v5, 0xf

    .line 587
    .line 588
    invoke-direct {v3, v5}, Lsua;-><init>(B)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v3, Lsua;->Y:Lye8;

    .line 592
    .line 593

    .line 594
    .line 595
    .line 596
    sget-object v0, Lwg3;->X:Lwg3;

    .line 597
    .line 598
    invoke-interface {v4, v1, v2, v0, v3}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    return-object v0

    .line 603
    :pswitch_0
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v5, v0

    .line 606
    check-cast v5, Lbnd;

    .line 607
    .line 608
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Ldq5;

    .line 611
    .line 612
    move-object/from16 v9, p2

    .line 613
    .line 614
    check-cast v9, Laa4;

    .line 615
    .line 616
    move-object/from16 v1, p3

    .line 617
    .line 618
    check-cast v1, Ljava/lang/Integer;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    and-int/lit8 v0, v1, 0x11

    .line 628
    .line 629
    if-eq v0, v13, :cond_7

    .line 630
    .line 631
    move v0, v4

    .line 632
    goto :goto_3

    .line 633
    :cond_7
    move v0, v15

    .line 634
    :goto_3
    and-int/2addr v1, v4

    .line 635
    invoke-virtual {v9, v1, v0}, Laa4;->Y(IZ)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_9

    .line 640
    .line 641
    invoke-virtual {v5}, Lbnd;->d()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    iget-object v0, v5, Lbnd;->b:Lwmd;

    .line 646
    .line 647
    if-nez v0, :cond_8

    .line 648
    .line 649
    const v0, 0x6d469514

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v0}, Laa4;->i0(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v9, v15}, Laa4;->s(Z)V

    .line 656
    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    goto :goto_4

    .line 660
    :cond_8
    const v0, 0x4dd8fe11    # 4.55066144E8f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9, v0}, Laa4;->i0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Lbnd;->c()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const v1, 0x7f1004ce

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v0, v9}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-virtual {v9, v15}, Laa4;->s(Z)V

    .line 682
    .line 683
    .line 684
    move-object v7, v10

    .line 685
    :goto_4
    iget-object v8, v5, Lbnd;->c:Lend;

    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    invoke-static/range {v5 .. v10}, Ldnd;->d(Lbnd;Ljava/lang/String;Ljava/lang/String;Lend;Laa4;I)V

    .line 689
    .line 690
    .line 691
    goto :goto_5

    .line 692
    :cond_9
    invoke-virtual {v9}, Laa4;->b0()V

    .line 693
    .line 694
    .line 695
    :goto_5
    sget-object v0, Lisc;->a:Lisc;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_1
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Lvad;

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Len1;

    .line 705
    .line 706
    move-object/from16 v9, p2

    .line 707
    .line 708
    check-cast v9, Laa4;

    .line 709
    .line 710
    move-object/from16 v2, p3

    .line 711
    .line 712
    check-cast v2, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    and-int/lit8 v1, v2, 0x11

    .line 722
    .line 723
    if-eq v1, v13, :cond_a

    .line 724
    .line 725
    move v15, v4

    .line 726
    :cond_a
    and-int/lit8 v1, v2, 0x1

    .line 727
    .line 728
    invoke-virtual {v9, v1, v15}, Laa4;->Y(IZ)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_b

    .line 733
    .line 734
    invoke-virtual {v0}, Lvad;->a()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const v1, 0x7f10040d

    .line 743
    .line 744
    .line 745
    invoke-static {v1, v0, v9}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    sget-object v6, Lln9;->j2:Lln9;

    .line 750
    .line 751
    sget-object v0, Ldo7;->a:Lcnb;

    .line 752
    .line 753
    invoke-virtual {v9, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lco7;

    .line 758
    .line 759
    iget-wide v7, v0, Lco7;->L:J

    .line 760
    .line 761
    const/16 v10, 0x30

    .line 762
    .line 763
    invoke-static/range {v5 .. v10}, Llbd;->a(Ljava/lang/String;Lln9;JLaa4;I)V

    .line 764
    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_b
    invoke-virtual {v9}, Laa4;->b0()V

    .line 768
    .line 769
    .line 770
    :goto_6
    sget-object v0, Lisc;->a:Lisc;

    .line 771
    .line 772
    return-object v0

    .line 773
    :pswitch_2
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Ln8d;

    .line 776
    .line 777
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Lvm9;

    .line 780
    .line 781
    move-object/from16 v2, p2

    .line 782
    .line 783
    check-cast v2, Laa4;

    .line 784
    .line 785
    move-object/from16 v3, p3

    .line 786
    .line 787
    check-cast v3, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    and-int/lit8 v1, v3, 0x11

    .line 797
    .line 798
    if-eq v1, v13, :cond_c

    .line 799
    .line 800
    move v15, v4

    .line 801
    :cond_c
    and-int/lit8 v1, v3, 0x1

    .line 802
    .line 803
    invoke-virtual {v2, v1, v15}, Laa4;->Y(IZ)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_d

    .line 808
    .line 809
    sget-object v1, Lz6d;->a:Ljava/time/format/DateTimeFormatter;

    .line 810
    .line 811
    iget-object v0, v0, Ln8d;->d:Ln78;

    .line 812
    .line 813
    invoke-virtual {v0}, Ln78;->h()D

    .line 814
    .line 815
    .line 816
    move-result-wide v0

    .line 817
    invoke-static {}, Lyja;->e()Ljava/util/Locale;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    const-string v1, "\u00d7"

    .line 833
    .line 834
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v16

    .line 838
    sget-object v17, Lyx7;->i:Lo5c;

    .line 839
    .line 840
    sget-object v22, Lh34;->g0:Lh34;

    .line 841
    .line 842
    const/16 v31, 0x0

    .line 843
    .line 844
    const v32, 0xfffffb

    .line 845
    .line 846
    .line 847
    const-wide/16 v18, 0x0

    .line 848
    .line 849
    const-wide/16 v20, 0x0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const-wide/16 v25, 0x0

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    const-wide/16 v28, 0x0

    .line 860
    .line 861
    const/16 v30, 0x0

    .line 862
    .line 863
    invoke-static/range {v17 .. v32}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 864
    .line 865
    .line 866
    move-result-object v33

    .line 867
    const/16 v36, 0x0

    .line 868
    .line 869
    const v37, 0x1fffe

    .line 870
    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    const/16 v22, 0x0

    .line 875
    .line 876
    const-wide/16 v23, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const-wide/16 v26, 0x0

    .line 881
    .line 882
    const/16 v28, 0x0

    .line 883
    .line 884
    const/16 v29, 0x0

    .line 885
    .line 886
    const/16 v30, 0x0

    .line 887
    .line 888
    const/16 v32, 0x0

    .line 889
    .line 890
    const/16 v35, 0x0

    .line 891
    .line 892
    move-object/from16 v34, v2

    .line 893
    .line 894
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 895
    .line 896
    .line 897
    goto :goto_7

    .line 898
    :cond_d
    move-object/from16 v34, v2

    .line 899
    .line 900
    invoke-virtual/range {v34 .. v34}, Laa4;->b0()V

    .line 901
    .line 902
    .line 903
    :goto_7
    sget-object v0, Lisc;->a:Lisc;

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_3
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Lxec;

    .line 909
    .line 910
    move-object/from16 v1, p1

    .line 911
    .line 912
    check-cast v1, Lkt;

    .line 913
    .line 914
    move-object/from16 v2, p2

    .line 915
    .line 916
    check-cast v2, Laa4;

    .line 917
    .line 918
    move-object/from16 v3, p3

    .line 919
    .line 920
    check-cast v3, Ljava/lang/Integer;

    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    and-int/lit8 v1, v3, 0x11

    .line 930
    .line 931
    if-eq v1, v13, :cond_e

    .line 932
    .line 933
    move v1, v4

    .line 934
    goto :goto_8

    .line 935
    :cond_e
    move v1, v15

    .line 936
    :goto_8
    and-int/2addr v3, v4

    .line 937
    invoke-virtual {v2, v3, v1}, Laa4;->Y(IZ)Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-eqz v1, :cond_10

    .line 942
    .line 943
    if-nez v0, :cond_f

    .line 944
    .line 945
    const v0, -0x24dffb9d

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 949
    .line 950
    .line 951
    :goto_9
    invoke-virtual {v2, v15}, Laa4;->s(Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_a

    .line 955
    :cond_f
    const v1, -0x24dffb9c

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 959
    .line 960
    .line 961
    sget-object v3, Lw07;->X:Lw07;

    .line 962
    .line 963
    const/4 v7, 0x0

    .line 964
    const/16 v8, 0xb

    .line 965
    .line 966
    const/4 v4, 0x0

    .line 967
    const/4 v5, 0x0

    .line 968
    const/high16 v6, 0x41800000    # 16.0f

    .line 969
    .line 970
    invoke-static/range {v3 .. v8}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-static {v0, v1, v2, v15}, Lta7;->s(Lxec;Lz07;Laa4;I)V

    .line 975
    .line 976
    .line 977
    goto :goto_9

    .line 978
    :cond_10
    invoke-virtual {v2}, Laa4;->b0()V

    .line 979
    .line 980
    .line 981
    :goto_a
    sget-object v0, Lisc;->a:Lisc;

    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_4
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lu2c;

    .line 987
    .line 988
    move-object/from16 v1, p1

    .line 989
    .line 990
    check-cast v1, Lz07;

    .line 991
    .line 992
    move-object/from16 v5, p2

    .line 993
    .line 994
    check-cast v5, Laa4;

    .line 995
    .line 996
    move-object/from16 v6, p3

    .line 997
    .line 998
    check-cast v6, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    const v6, 0x760d4197

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v6}, Laa4;->i0(I)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v6, Lf12;->d:Ll12;

    .line 1010
    .line 1011
    invoke-virtual {v5, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    check-cast v6, Lhl2;

    .line 1016
    .line 1017
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    sget-object v8, Lkr1;->a:Llhb;

    .line 1022
    .line 1023
    if-ne v7, v8, :cond_11

    .line 1024
    .line 1025
    invoke-static/range {v16 .. v17}, Ljd5;->a(J)Ljd5;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    invoke-static {v7}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    invoke-virtual {v5, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_11
    check-cast v7, Lf67;

    .line 1037
    .line 1038
    invoke-virtual {v5, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    if-nez v9, :cond_12

    .line 1047
    .line 1048
    if-ne v10, v8, :cond_13

    .line 1049
    .line 1050
    :cond_12
    new-instance v10, Lw0c;

    .line 1051
    .line 1052
    invoke-direct {v10, v4}, Lw0c;-><init>(B)V

    .line 1053
    .line 1054
    .line 1055
    iput-object v0, v10, Lw0c;->Y:Ljava/lang/Object;

    .line 1056
    .line 1057
    iput-object v7, v10, Lw0c;->Z:Ljava/lang/Object;

    .line 1058
    .line 1059

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v5, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_13
    check-cast v10, Lg84;

    .line 1066
    .line 1067
    invoke-virtual {v5, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    if-nez v0, :cond_14

    .line 1076
    .line 1077
    if-ne v4, v8, :cond_15

    .line 1078
    .line 1079
    :cond_14
    new-instance v4, Liu0;

    .line 1080
    .line 1081
    invoke-direct {v4, v3}, Liu0;-><init>(B)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v6, v4, Liu0;->Y:Lhl2;

    .line 1085
    .line 1086
    iput-object v7, v4, Liu0;->Z:Lf67;

    .line 1087
    .line 1088

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_15
    check-cast v4, Li84;

    .line 1095
    .line 1096
    sget-object v0, Loy9;->a:Lvt;

    .line 1097
    .line 1098
    new-instance v0, Loh;

    .line 1099
    .line 1100
    invoke-direct {v0, v2}, Loh;-><init>(B)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v10, v0, Loh;->Y:Ljava/lang/Object;

    .line 1104
    .line 1105
    iput-object v4, v0, Loh;->Z:Ljava/lang/Object;

    .line 1106
    .line 1107

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v1, v0}, Leja;->P(Lz07;Ly84;)Lz07;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v5, v15}, Laa4;->s(Z)V

    .line 1115
    .line 1116
    .line 1117
    return-object v0

    .line 1118
    :pswitch_5
    move/from16 v20, v8

    .line 1119
    .line 1120
    const-wide v18, 0xffffffffL

    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, La1c;

    .line 1128
    .line 1129
    move-object/from16 v1, p1

    .line 1130
    .line 1131
    check-cast v1, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    move-object/from16 v2, p2

    .line 1138
    .line 1139
    check-cast v2, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    move-object/from16 v3, p3

    .line 1146
    .line 1147
    check-cast v3, Ljava/lang/Boolean;

    .line 1148
    .line 1149
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    iget-object v5, v0, La1c;->p0:Lskc;

    .line 1154
    .line 1155
    if-eqz v3, :cond_16

    .line 1156
    .line 1157
    iget-object v5, v5, Lskc;->a:Lu3c;

    .line 1158
    .line 1159
    invoke-virtual {v5}, Lu3c;->d()Lh0c;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    goto :goto_b

    .line 1164
    :cond_16
    invoke-virtual {v5}, Lskc;->f()Lh0c;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    :goto_b
    iget-wide v6, v5, Lh0c;->c0:J

    .line 1169
    .line 1170
    iget-boolean v8, v0, La1c;->t0:Z

    .line 1171
    .line 1172
    if-eqz v8, :cond_1c

    .line 1173
    .line 1174
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-ltz v8, :cond_1c

    .line 1179
    .line 1180
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1181
    .line 1182
    .line 1183
    move-result v8

    .line 1184
    iget-object v5, v5, Lh0c;->Z:Ljava/lang/CharSequence;

    .line 1185
    .line 1186
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-le v8, v5, :cond_17

    .line 1191
    .line 1192
    goto :goto_f

    .line 1193
    :cond_17
    sget v5, Lb5c;->c:I

    .line 1194
    .line 1195
    shr-long v8, v6, v20

    .line 1196
    .line 1197
    long-to-int v5, v8

    .line 1198
    if-ne v1, v5, :cond_18

    .line 1199
    .line 1200
    and-long v5, v6, v18

    .line 1201
    .line 1202
    long-to-int v5, v5

    .line 1203
    if-ne v2, v5, :cond_18

    .line 1204
    .line 1205
    :goto_c
    move v15, v4

    .line 1206
    goto :goto_f

    .line 1207
    :cond_18
    invoke-static {v1, v2}, Lcf;->l(II)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v5

    .line 1211
    if-nez v3, :cond_1a

    .line 1212
    .line 1213
    if-ne v1, v2, :cond_19

    .line 1214
    .line 1215
    goto :goto_d

    .line 1216
    :cond_19
    iget-object v1, v0, La1c;->r0:Lo3c;

    .line 1217
    .line 1218
    sget-object v2, Ls5c;->Z:Ls5c;

    .line 1219
    .line 1220
    invoke-virtual {v1, v2}, Lo3c;->z(Ls5c;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_e

    .line 1224
    :cond_1a
    :goto_d
    iget-object v1, v0, La1c;->r0:Lo3c;

    .line 1225
    .line 1226
    sget-object v2, Ls5c;->X:Ls5c;

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Lo3c;->z(Ls5c;)V

    .line 1229
    .line 1230
    .line 1231
    :goto_e
    iget-object v0, v0, La1c;->p0:Lskc;

    .line 1232
    .line 1233
    if-eqz v3, :cond_1b

    .line 1234
    .line 1235
    invoke-virtual {v0, v5, v6}, Lskc;->n(J)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_c

    .line 1239
    :cond_1b
    invoke-virtual {v0, v5, v6}, Lskc;->m(J)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_c

    .line 1243
    :cond_1c
    :goto_f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    return-object v0

    .line 1248
    :pswitch_6
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Landroid/content/res/Resources;

    .line 1251
    .line 1252
    move-object/from16 v1, p1

    .line 1253
    .line 1254
    check-cast v1, Ljava/lang/Integer;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    move-object/from16 v2, p2

    .line 1261
    .line 1262
    check-cast v2, Ljava/lang/Integer;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    move-object/from16 v3, p3

    .line 1269
    .line 1270
    check-cast v3, [Ljava/lang/Object;

    .line 1271
    .line 1272
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    .line 1274
    .line 1275
    array-length v4, v3

    .line 1276
    if-nez v4, :cond_1d

    .line 1277
    .line 1278
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    goto :goto_11

    .line 1286
    :cond_1d
    array-length v4, v3

    .line 1287
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    goto :goto_10

    .line 1296
    :goto_11
    return-object v0

    .line 1297
    :pswitch_7
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v0, Lt28;

    .line 1300
    .line 1301
    move-object/from16 v1, p1

    .line 1302
    .line 1303
    check-cast v1, Lxm6;

    .line 1304
    .line 1305
    move-object/from16 v2, p2

    .line 1306
    .line 1307
    check-cast v2, Lom6;

    .line 1308
    .line 1309
    move-object/from16 v3, p3

    .line 1310
    .line 1311
    check-cast v3, Lh52;

    .line 1312
    .line 1313
    iget-wide v3, v3, Lh52;->a:J

    .line 1314
    .line 1315
    invoke-interface {v2, v3, v4}, Lom6;->y(J)Lye8;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 1320
    .line 1321
    invoke-static {v3, v3}, Ly03;->c(FF)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    if-eqz v4, :cond_1f

    .line 1326
    .line 1327
    sget-object v3, Lt28;->X:Lt28;

    .line 1328
    .line 1329
    if-ne v0, v3, :cond_1e

    .line 1330
    .line 1331
    iget v0, v2, Lye8;->X:I

    .line 1332
    .line 1333
    div-int/2addr v0, v14

    .line 1334
    goto :goto_12

    .line 1335
    :cond_1e
    iget v0, v2, Lye8;->Y:I

    .line 1336
    .line 1337
    div-int/2addr v0, v14

    .line 1338
    goto :goto_12

    .line 1339
    :cond_1f
    invoke-interface {v1, v3}, Lhl2;->I0(F)I

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    :goto_12
    iget v3, v2, Lye8;->X:I

    .line 1344
    .line 1345
    iget v4, v2, Lye8;->Y:I

    .line 1346
    .line 1347
    sget-object v5, Lkgb;->a:Ldyc;

    .line 1348
    .line 1349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    new-instance v5, Lsua;

    .line 1361
    .line 1362
    invoke-direct {v5, v12}, Lsua;-><init>(B)V

    .line 1363
    .line 1364
    .line 1365
    iput-object v2, v5, Lsua;->Y:Lye8;

    .line 1366
    .line 1367

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v1, v3, v4, v0, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    return-object v0

    .line 1375
    :pswitch_8
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Les;

    .line 1378
    .line 1379
    move-object/from16 v1, p1

    .line 1380
    .line 1381
    check-cast v1, Lxm6;

    .line 1382
    .line 1383
    move-object/from16 v2, p2

    .line 1384
    .line 1385
    check-cast v2, Lom6;

    .line 1386
    .line 1387
    move-object/from16 v3, p3

    .line 1388
    .line 1389
    check-cast v3, Lh52;

    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    iget-wide v3, v3, Lh52;->a:J

    .line 1398
    .line 1399
    invoke-interface {v2, v3, v4}, Lom6;->y(J)Lye8;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    iget v3, v2, Lye8;->X:I

    .line 1404
    .line 1405
    iget v4, v2, Lye8;->Y:I

    .line 1406
    .line 1407
    new-instance v5, Ldua;

    .line 1408
    .line 1409
    const/16 v6, 0x8

    .line 1410
    .line 1411
    invoke-direct {v5, v6}, Ldua;-><init>(B)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v2, v5, Ldua;->Y:Ljava/lang/Object;

    .line 1415
    .line 1416
    iput-object v0, v5, Ldua;->Z:Ljava/lang/Object;

    .line 1417
    .line 1418

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Lwg3;->X:Lwg3;

    .line 1422
    .line 1423
    invoke-interface {v1, v3, v4, v0, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    return-object v0

    .line 1428
    :pswitch_9
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lh39;

    .line 1431
    .line 1432
    move-object/from16 v1, p1

    .line 1433
    .line 1434
    check-cast v1, Lis6;

    .line 1435
    .line 1436
    move-object/from16 v2, p2

    .line 1437
    .line 1438
    check-cast v2, Laa4;

    .line 1439
    .line 1440
    move-object/from16 v5, p3

    .line 1441
    .line 1442
    check-cast v5, Ljava/lang/Integer;

    .line 1443
    .line 1444
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    and-int/lit8 v6, v5, 0x6

    .line 1452
    .line 1453
    if-nez v6, :cond_21

    .line 1454
    .line 1455
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    if-eqz v6, :cond_20

    .line 1460
    .line 1461
    goto :goto_13

    .line 1462
    :cond_20
    move v12, v14

    .line 1463
    :goto_13
    or-int/2addr v5, v12

    .line 1464
    :cond_21
    and-int/lit8 v6, v5, 0x13

    .line 1465
    .line 1466
    if-eq v6, v11, :cond_22

    .line 1467
    .line 1468
    move v15, v4

    .line 1469
    :cond_22
    and-int/lit8 v4, v5, 0x1

    .line 1470
    .line 1471
    invoke-virtual {v2, v4, v15}, Laa4;->Y(IZ)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v4

    .line 1475
    if-eqz v4, :cond_24

    .line 1476
    .line 1477
    iget-object v0, v0, Lh39;->X:Ljava/lang/Object;

    .line 1478
    .line 1479
    if-eqz v0, :cond_23

    .line 1480
    .line 1481
    check-cast v0, Ltnb;

    .line 1482
    .line 1483
    shl-int/lit8 v3, v5, 0x3

    .line 1484
    .line 1485
    and-int/lit8 v3, v3, 0x70

    .line 1486
    .line 1487
    invoke-static {v0, v1, v2, v3}, Le84;->a(Lwnb;Lis6;Laa4;I)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_14

    .line 1491
    :cond_23
    const-string v0, "viewerStore"

    .line 1492
    .line 1493
    invoke-static {v0}, Lef5;->O0(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    const/16 v22, 0x0

    .line 1497
    .line 1498
    throw v22

    .line 1499
    :cond_24
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1500
    .line 1501
    .line 1502
    :goto_14
    sget-object v0, Lisc;->a:Lisc;

    .line 1503
    .line 1504
    return-object v0

    .line 1505
    :pswitch_a
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Lg0e;

    .line 1508
    .line 1509
    move-object/from16 v1, p1

    .line 1510
    .line 1511
    check-cast v1, Lxm6;

    .line 1512
    .line 1513
    move-object/from16 v2, p2

    .line 1514
    .line 1515
    check-cast v2, Lom6;

    .line 1516
    .line 1517
    move-object/from16 v3, p3

    .line 1518
    .line 1519
    check-cast v3, Lh52;

    .line 1520
    .line 1521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    iget-wide v5, v3, Lh52;->a:J

    .line 1528
    .line 1529
    invoke-static {v5, v6}, Lh52;->e(J)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v5

    .line 1533
    iget-wide v6, v3, Lh52;->a:J

    .line 1534
    .line 1535
    if-eqz v5, :cond_26

    .line 1536
    .line 1537
    invoke-static {v6, v7}, Lh52;->i(J)I

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    invoke-interface {v0, v1}, Lg0e;->a(Lhl2;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    sub-int/2addr v5, v0

    .line 1546
    invoke-static {v6, v7}, Lh52;->k(J)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    if-ge v5, v0, :cond_25

    .line 1551
    .line 1552
    move v5, v0

    .line 1553
    :cond_25
    :goto_15
    move v11, v5

    .line 1554
    goto :goto_16

    .line 1555
    :cond_26
    invoke-static {v6, v7}, Lh52;->i(J)I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    goto :goto_15

    .line 1560
    :goto_16
    iget-wide v6, v3, Lh52;->a:J

    .line 1561
    .line 1562
    const/4 v10, 0x0

    .line 1563
    const/4 v12, 0x7

    .line 1564
    const/4 v8, 0x0

    .line 1565
    const/4 v9, 0x0

    .line 1566
    invoke-static/range {v6 .. v12}, Lh52;->c(JIIIII)J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v5

    .line 1570
    invoke-interface {v2, v5, v6}, Lom6;->y(J)Lye8;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    iget v2, v0, Lye8;->X:I

    .line 1575
    .line 1576
    iget v3, v0, Lye8;->Y:I

    .line 1577
    .line 1578
    new-instance v5, Lsua;

    .line 1579
    .line 1580
    invoke-direct {v5, v4}, Lsua;-><init>(B)V

    .line 1581
    .line 1582
    .line 1583
    iput-object v0, v5, Lsua;->Y:Lye8;

    .line 1584
    .line 1585

    .line 1586
    .line 1587
    .line 1588
    sget-object v0, Lwg3;->X:Lwg3;

    .line 1589
    .line 1590
    invoke-interface {v1, v2, v3, v0, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    return-object v0

    .line 1595
    :pswitch_b
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v0, Ljava/lang/Double;

    .line 1598
    .line 1599
    move-object/from16 v1, p1

    .line 1600
    .line 1601
    check-cast v1, Lkt;

    .line 1602
    .line 1603
    move-object/from16 v2, p2

    .line 1604
    .line 1605
    check-cast v2, Laa4;

    .line 1606
    .line 1607
    move-object/from16 v3, p3

    .line 1608
    .line 1609
    check-cast v3, Ljava/lang/Integer;

    .line 1610
    .line 1611
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1612
    .line 1613
    .line 1614
    move-result v3

    .line 1615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    .line 1617
    .line 1618
    and-int/lit8 v1, v3, 0x11

    .line 1619
    .line 1620
    if-eq v1, v13, :cond_27

    .line 1621
    .line 1622
    move v15, v4

    .line 1623
    :cond_27
    and-int/lit8 v1, v3, 0x1

    .line 1624
    .line 1625
    invoke-virtual {v2, v1, v15}, Laa4;->Y(IZ)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    if-eqz v1, :cond_29

    .line 1630
    .line 1631
    if-eqz v0, :cond_28

    .line 1632
    .line 1633
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1634
    .line 1635
    .line 1636
    move-result-wide v0

    .line 1637
    goto :goto_17

    .line 1638
    :cond_28
    const-wide/16 v0, 0x0

    .line 1639
    .line 1640
    :goto_17
    sget-object v3, Lw07;->X:Lw07;

    .line 1641
    .line 1642
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1643
    .line 1644
    invoke-static {v3, v8}, Llfb;->d(Lz07;F)Lz07;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1649
    .line 1650
    invoke-static {v3, v4}, Lcja;->P(Lz07;F)Lz07;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    const/16 v4, 0x30

    .line 1655
    .line 1656
    invoke-static {v0, v1, v3, v2, v4}, Lzia;->b(DLz07;Laa4;I)V

    .line 1657
    .line 1658
    .line 1659
    goto :goto_18

    .line 1660
    :cond_29
    invoke-virtual {v2}, Laa4;->b0()V

    .line 1661
    .line 1662
    .line 1663
    :goto_18
    sget-object v0, Lisc;->a:Lisc;

    .line 1664
    .line 1665
    return-object v0

    .line 1666
    :pswitch_c
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v0, Lhu1;

    .line 1669
    .line 1670
    move-object/from16 v1, p1

    .line 1671
    .line 1672
    check-cast v1, Lxm6;

    .line 1673
    .line 1674
    move-object/from16 v2, p2

    .line 1675
    .line 1676
    check-cast v2, Lom6;

    .line 1677
    .line 1678
    move-object/from16 v3, p3

    .line 1679
    .line 1680
    check-cast v3, Lh52;

    .line 1681
    .line 1682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    iget-wide v3, v3, Lh52;->a:J

    .line 1689
    .line 1690
    invoke-interface {v2, v3, v4}, Lom6;->y(J)Lye8;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    iget v3, v2, Lye8;->Y:I

    .line 1695
    .line 1696
    iput v3, v0, Lhu1;->a:I

    .line 1697
    .line 1698
    iget v0, v2, Lye8;->X:I

    .line 1699
    .line 1700
    new-instance v4, Lf0;

    .line 1701
    .line 1702
    const/16 v5, 0x1d

    .line 1703
    .line 1704
    invoke-direct {v4, v5}, Lf0;-><init>(B)V

    .line 1705
    .line 1706
    .line 1707
    iput-object v2, v4, Lf0;->Y:Lye8;

    .line 1708
    .line 1709

    .line 1710
    .line 1711
    .line 1712
    sget-object v2, Lwg3;->X:Lwg3;

    .line 1713
    .line 1714
    invoke-interface {v1, v0, v3, v2, v4}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    return-object v0

    .line 1719
    :pswitch_d
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1720
    .line 1721
    check-cast v0, Lh89;

    .line 1722
    .line 1723
    move-object/from16 v1, p1

    .line 1724
    .line 1725
    check-cast v1, Ljava/lang/Boolean;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    move-object/from16 v2, p2

    .line 1732
    .line 1733
    check-cast v2, Laa4;

    .line 1734
    .line 1735
    move-object/from16 v3, p3

    .line 1736
    .line 1737
    check-cast v3, Ljava/lang/Integer;

    .line 1738
    .line 1739
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    and-int/lit8 v5, v3, 0x6

    .line 1744
    .line 1745
    if-nez v5, :cond_2b

    .line 1746
    .line 1747
    invoke-virtual {v2, v1}, Laa4;->i(Z)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v5

    .line 1751
    if-eqz v5, :cond_2a

    .line 1752
    .line 1753
    goto :goto_19

    .line 1754
    :cond_2a
    move v12, v14

    .line 1755
    :goto_19
    or-int/2addr v3, v12

    .line 1756
    :cond_2b
    and-int/lit8 v5, v3, 0x13

    .line 1757
    .line 1758
    if-eq v5, v11, :cond_2c

    .line 1759
    .line 1760
    move v5, v4

    .line 1761
    goto :goto_1a

    .line 1762
    :cond_2c
    move v5, v15

    .line 1763
    :goto_1a
    and-int/2addr v3, v4

    .line 1764
    invoke-virtual {v2, v3, v5}, Laa4;->Y(IZ)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    if-eqz v3, :cond_2e

    .line 1769
    .line 1770
    if-eqz v1, :cond_2d

    .line 1771
    .line 1772
    const v0, 0x58839456

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 1776
    .line 1777
    .line 1778
    sget-object v0, Lw07;->X:Lw07;

    .line 1779
    .line 1780
    const/high16 v1, 0x41800000    # 16.0f

    .line 1781
    .line 1782
    invoke-static {v0, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v16

    .line 1786
    const/16 v23, 0x186

    .line 1787
    .line 1788
    const/16 v24, 0x3a

    .line 1789
    .line 1790
    const-wide/16 v17, 0x0

    .line 1791
    .line 1792
    const/high16 v19, 0x40000000    # 2.0f

    .line 1793
    .line 1794
    const/16 v20, 0x0

    .line 1795
    .line 1796
    const/16 v21, 0x0

    .line 1797
    .line 1798
    move-object/from16 v22, v2

    .line 1799
    .line 1800
    invoke-static/range {v16 .. v24}, Lrn8;->a(Lz07;JFIFLaa4;II)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v1, v22

    .line 1804
    .line 1805
    invoke-virtual {v1, v15}, Laa4;->s(Z)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_1b

    .line 1809
    :cond_2d
    move-object v1, v2

    .line 1810
    const v2, 0x58862b53

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 1814
    .line 1815
    .line 1816
    check-cast v0, Lf89;

    .line 1817
    .line 1818
    iget-object v0, v0, Lf89;->a:Lg89;

    .line 1819
    .line 1820
    iget v0, v0, Lg89;->X:I

    .line 1821
    .line 1822
    new-array v2, v15, [Ljava/lang/Object;

    .line 1823
    .line 1824
    invoke-static {v0, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v16

    .line 1828
    sget-object v17, Lyx7;->h:Lo5c;

    .line 1829
    .line 1830
    sget-object v22, Lh34;->g0:Lh34;

    .line 1831
    .line 1832
    const/16 v31, 0x0

    .line 1833
    .line 1834
    const v32, 0xfffffb

    .line 1835
    .line 1836
    .line 1837
    const-wide/16 v18, 0x0

    .line 1838
    .line 1839
    const-wide/16 v20, 0x0

    .line 1840
    .line 1841
    const/16 v23, 0x0

    .line 1842
    .line 1843
    const/16 v24, 0x0

    .line 1844
    .line 1845
    const-wide/16 v25, 0x0

    .line 1846
    .line 1847
    const/16 v27, 0x0

    .line 1848
    .line 1849
    const-wide/16 v28, 0x0

    .line 1850
    .line 1851
    const/16 v30, 0x0

    .line 1852
    .line 1853
    invoke-static/range {v17 .. v32}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v33

    .line 1857
    sget-object v0, Ldo7;->a:Lcnb;

    .line 1858
    .line 1859
    invoke-virtual {v1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    check-cast v0, Lco7;

    .line 1864
    .line 1865
    iget-wide v2, v0, Lco7;->l:J

    .line 1866
    .line 1867
    const/16 v36, 0x0

    .line 1868
    .line 1869
    const v37, 0x1fffa

    .line 1870
    .line 1871
    .line 1872
    const/16 v17, 0x0

    .line 1873
    .line 1874
    const/16 v22, 0x0

    .line 1875
    .line 1876
    const-wide/16 v23, 0x0

    .line 1877
    .line 1878
    const/16 v25, 0x0

    .line 1879
    .line 1880
    const-wide/16 v26, 0x0

    .line 1881
    .line 1882
    const/16 v28, 0x0

    .line 1883
    .line 1884
    const/16 v29, 0x0

    .line 1885
    .line 1886
    const/16 v30, 0x0

    .line 1887
    .line 1888
    const/16 v32, 0x0

    .line 1889
    .line 1890
    const/16 v35, 0x0

    .line 1891
    .line 1892
    move-object/from16 v34, v1

    .line 1893
    .line 1894
    move-wide/from16 v18, v2

    .line 1895
    .line 1896
    invoke-static/range {v16 .. v37}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1, v15}, Laa4;->s(Z)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_1b

    .line 1903
    :cond_2e
    move-object v1, v2

    .line 1904
    invoke-virtual {v1}, Laa4;->b0()V

    .line 1905
    .line 1906
    .line 1907
    :goto_1b
    sget-object v0, Lisc;->a:Lisc;

    .line 1908
    .line 1909
    return-object v0

    .line 1910
    :pswitch_e
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v0, Lm68;

    .line 1913
    .line 1914
    move-object/from16 v1, p1

    .line 1915
    .line 1916
    check-cast v1, Lowb;

    .line 1917
    .line 1918
    move-object/from16 v2, p2

    .line 1919
    .line 1920
    check-cast v2, Laa4;

    .line 1921
    .line 1922
    move-object/from16 v3, p3

    .line 1923
    .line 1924
    check-cast v3, Ljava/lang/Integer;

    .line 1925
    .line 1926
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1927
    .line 1928
    .line 1929
    move-result v3

    .line 1930
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    and-int/lit8 v5, v3, 0x6

    .line 1934
    .line 1935
    if-nez v5, :cond_31

    .line 1936
    .line 1937
    and-int/lit8 v5, v3, 0x8

    .line 1938
    .line 1939
    if-nez v5, :cond_2f

    .line 1940
    .line 1941
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v5

    .line 1945
    goto :goto_1c

    .line 1946
    :cond_2f
    invoke-virtual {v2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v5

    .line 1950
    :goto_1c
    if-eqz v5, :cond_30

    .line 1951
    .line 1952
    goto :goto_1d

    .line 1953
    :cond_30
    move v12, v14

    .line 1954
    :goto_1d
    or-int/2addr v3, v12

    .line 1955
    :cond_31
    and-int/lit8 v5, v3, 0x13

    .line 1956
    .line 1957
    if-eq v5, v11, :cond_32

    .line 1958
    .line 1959
    move v15, v4

    .line 1960
    :cond_32
    and-int/2addr v3, v4

    .line 1961
    invoke-virtual {v2, v3, v15}, Laa4;->Y(IZ)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v3

    .line 1965
    if-eqz v3, :cond_35

    .line 1966
    .line 1967
    sget-object v16, Lnpb;->Z:Lnpb;

    .line 1968
    .line 1969
    sget-object v3, Lw07;->X:Lw07;

    .line 1970
    .line 1971
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v4

    .line 1975
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v5

    .line 1979
    if-nez v4, :cond_33

    .line 1980
    .line 1981
    sget-object v4, Lkr1;->a:Llhb;

    .line 1982
    .line 1983
    if-ne v5, v4, :cond_34

    .line 1984
    .line 1985
    :cond_33
    new-instance v5, Lro;

    .line 1986
    .line 1987
    const/4 v4, 0x6

    .line 1988
    invoke-direct {v5, v4}, Lro;-><init>(B)V

    .line 1989
    .line 1990
    .line 1991
    iput-object v0, v5, Lro;->Y:Ljava/lang/Object;

    .line 1992
    .line 1993

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    :cond_34
    check-cast v5, Lz84;

    .line 2000
    .line 2001
    new-instance v0, Lrua;

    .line 2002
    .line 2003
    const/16 v4, 0xa

    .line 2004
    .line 2005
    invoke-direct {v0, v4}, Lrua;-><init>(B)V

    .line 2006
    .line 2007
    .line 2008
    iput-object v5, v0, Lrua;->Y:Ljava/lang/Object;

    .line 2009
    .line 2010
    iput-object v1, v0, Lrua;->Z:Ljava/lang/Object;

    .line 2011
    .line 2012

    .line 2013
    .line 2014
    .line 2015
    invoke-static {v3, v0}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v24

    .line 2019
    sget-object v0, Lxl6;->b:Lcnb;

    .line 2020
    .line 2021
    invoke-virtual {v2, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    check-cast v0, Lul6;

    .line 2026
    .line 2027
    iget-object v0, v0, Lul6;->a:Lsm1;

    .line 2028
    .line 2029
    iget-wide v0, v0, Lsm1;->a:J

    .line 2030
    .line 2031
    const v19, 0x30030

    .line 2032
    .line 2033
    .line 2034
    const/16 v20, 0x14

    .line 2035
    .line 2036
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 2037
    .line 2038
    const/16 v18, 0x0

    .line 2039
    .line 2040
    const/16 v25, 0x0

    .line 2041
    .line 2042
    move-wide/from16 v21, v0

    .line 2043
    .line 2044
    move-object/from16 v23, v2

    .line 2045
    .line 2046
    invoke-virtual/range {v16 .. v25}, Lnpb;->f(FFIIJLaa4;Lz07;Lg2b;)V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_1e

    .line 2050
    :cond_35
    move-object/from16 v23, v2

    .line 2051
    .line 2052
    invoke-virtual/range {v23 .. v23}, Laa4;->b0()V

    .line 2053
    .line 2054
    .line 2055
    :goto_1e
    sget-object v0, Lisc;->a:Lisc;

    .line 2056
    .line 2057
    return-object v0

    .line 2058
    :pswitch_f
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v0, Ly3a;

    .line 2061
    .line 2062
    move-object/from16 v1, p1

    .line 2063
    .line 2064
    check-cast v1, Lsv7;

    .line 2065
    .line 2066
    move-object/from16 v2, p2

    .line 2067
    .line 2068
    check-cast v2, Ljava/lang/String;

    .line 2069
    .line 2070
    move-object/from16 v3, p3

    .line 2071
    .line 2072
    check-cast v3, Lzc3;

    .line 2073
    .line 2074
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    iget-wide v5, v3, Lzc3;->X:J

    .line 2081
    .line 2082
    iget-object v3, v0, Ly3a;->d:Ljava/lang/Object;

    .line 2083
    .line 2084
    monitor-enter v3

    .line 2085
    :try_start_0
    invoke-virtual {v1}, Lsv7;->j()Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v7

    .line 2089
    iget-object v8, v0, Ly3a;->g:Ljava/util/HashMap;

    .line 2090
    .line 2091
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v8

    .line 2095
    check-cast v8, Lzc3;

    .line 2096
    .line 2097
    iget-object v9, v0, Ly3a;->e:Ljava/util/HashMap;

    .line 2098
    .line 2099
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v9

    .line 2103
    invoke-static {v9, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v9

    .line 2107
    if-eqz v9, :cond_39

    .line 2108
    .line 2109
    iget-object v9, v0, Ly3a;->h:Ljava/util/HashMap;

    .line 2110
    .line 2111
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v9

    .line 2115
    invoke-static {v9, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v9

    .line 2119
    if-eqz v9, :cond_39

    .line 2120
    .line 2121
    if-eqz v8, :cond_39

    .line 2122
    .line 2123
    iget-wide v8, v8, Lzc3;->X:J

    .line 2124
    .line 2125
    invoke-static {v8, v9, v5, v6}, Lzc3;->d(JJ)I

    .line 2126
    .line 2127
    .line 2128
    move-result v5

    .line 2129
    if-gtz v5, :cond_36

    .line 2130
    .line 2131
    goto :goto_20

    .line 2132
    :cond_36
    iget-object v5, v0, Ly3a;->i:Ljava/util/HashMap;

    .line 2133
    .line 2134
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    check-cast v5, Ljava/lang/Integer;

    .line 2139
    .line 2140
    if-eqz v5, :cond_37

    .line 2141
    .line 2142
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2143
    .line 2144
    .line 2145
    move-result v5

    .line 2146
    goto :goto_1f

    .line 2147
    :catchall_0
    move-exception v0

    .line 2148
    goto :goto_21

    .line 2149
    :cond_37
    move v5, v15

    .line 2150
    :goto_1f
    add-int/2addr v5, v4

    .line 2151
    if-lt v5, v14, :cond_38

    .line 2152
    .line 2153
    goto :goto_20

    .line 2154
    :cond_38
    iget-object v6, v0, Ly3a;->i:Ljava/util/HashMap;

    .line 2155
    .line 2156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v5

    .line 2160
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2161
    .line 2162
    .line 2163
    move v15, v4

    .line 2164
    :cond_39
    :goto_20
    monitor-exit v3

    .line 2165
    if-nez v15, :cond_3a

    .line 2166
    .line 2167
    invoke-virtual {v0, v1, v2}, Ly3a;->b(Lsv7;Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    :cond_3a
    sget-object v0, Lisc;->a:Lisc;

    .line 2171
    .line 2172
    return-object v0

    .line 2173
    :goto_21
    monitor-exit v3

    .line 2174
    throw v0

    .line 2175
    :pswitch_10
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v0, Ld0a;

    .line 2178
    .line 2179
    move-object/from16 v1, p1

    .line 2180
    .line 2181
    check-cast v1, Ljava/lang/Throwable;

    .line 2182
    .line 2183
    move-object/from16 v1, p2

    .line 2184
    .line 2185
    check-cast v1, Lisc;

    .line 2186
    .line 2187
    move-object/from16 v1, p3

    .line 2188
    .line 2189
    check-cast v1, Lo82;

    .line 2190
    .line 2191
    invoke-virtual {v0}, Ld0a;->c()V

    .line 2192
    .line 2193
    .line 2194
    sget-object v0, Lisc;->a:Lisc;

    .line 2195
    .line 2196
    return-object v0

    .line 2197
    :pswitch_11
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v0, Lry9;

    .line 2200
    .line 2201
    move-object/from16 v1, p1

    .line 2202
    .line 2203
    check-cast v1, Lz07;

    .line 2204
    .line 2205
    move-object/from16 v3, p2

    .line 2206
    .line 2207
    check-cast v3, Laa4;

    .line 2208
    .line 2209
    move-object/from16 v5, p3

    .line 2210
    .line 2211
    check-cast v5, Ljava/lang/Integer;

    .line 2212
    .line 2213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2214
    .line 2215
    .line 2216
    const v5, -0x721d4498

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v3, v5}, Laa4;->i0(I)V

    .line 2220
    .line 2221
    .line 2222
    sget-object v5, Lf12;->d:Ll12;

    .line 2223
    .line 2224
    invoke-virtual {v3, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v5

    .line 2228
    check-cast v5, Lhl2;

    .line 2229
    .line 2230
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v6

    .line 2234
    sget-object v7, Lkr1;->a:Llhb;

    .line 2235
    .line 2236
    if-ne v6, v7, :cond_3b

    .line 2237
    .line 2238
    invoke-static/range {v16 .. v17}, Ljd5;->a(J)Ljd5;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v6

    .line 2242
    invoke-static {v6}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v6

    .line 2246
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    :cond_3b
    check-cast v6, Lf67;

    .line 2250
    .line 2251
    invoke-virtual {v3, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v8

    .line 2255
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v9

    .line 2259
    if-nez v8, :cond_3c

    .line 2260
    .line 2261
    if-ne v9, v7, :cond_3d

    .line 2262
    .line 2263
    :cond_3c
    new-instance v9, Lz97;

    .line 2264
    .line 2265
    const/16 v8, 0x1a

    .line 2266
    .line 2267
    invoke-direct {v9, v8}, Lz97;-><init>(B)V

    .line 2268
    .line 2269
    .line 2270
    iput-object v0, v9, Lz97;->Y:Ljava/lang/Object;

    .line 2271
    .line 2272
    iput-object v6, v9, Lz97;->Z:Ljava/lang/Object;

    .line 2273
    .line 2274

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v3, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2278
    .line 2279
    .line 2280
    :cond_3d
    check-cast v9, Lg84;

    .line 2281
    .line 2282
    invoke-virtual {v3, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v0

    .line 2286
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v8

    .line 2290
    if-nez v0, :cond_3e

    .line 2291
    .line 2292
    if-ne v8, v7, :cond_3f

    .line 2293
    .line 2294
    :cond_3e
    new-instance v8, Liu0;

    .line 2295
    .line 2296
    invoke-direct {v8, v4}, Liu0;-><init>(B)V

    .line 2297
    .line 2298
    .line 2299
    iput-object v5, v8, Liu0;->Y:Lhl2;

    .line 2300
    .line 2301
    iput-object v6, v8, Liu0;->Z:Lf67;

    .line 2302
    .line 2303

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_3f
    check-cast v8, Li84;

    .line 2310
    .line 2311
    sget-object v0, Loy9;->a:Lvt;

    .line 2312
    .line 2313
    new-instance v0, Loh;

    .line 2314
    .line 2315
    invoke-direct {v0, v2}, Loh;-><init>(B)V

    .line 2316
    .line 2317
    .line 2318
    iput-object v9, v0, Loh;->Y:Ljava/lang/Object;

    .line 2319
    .line 2320
    iput-object v8, v0, Loh;->Z:Ljava/lang/Object;

    .line 2321
    .line 2322

    .line 2323
    .line 2324
    .line 2325
    invoke-static {v1, v0}, Leja;->P(Lz07;Ly84;)Lz07;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0

    .line 2329
    invoke-virtual {v3, v15}, Laa4;->s(Z)V

    .line 2330
    .line 2331
    .line 2332
    return-object v0

    .line 2333
    :pswitch_12
    iget-object v0, v0, Lvs9;->Y:Ljava/lang/Object;

    .line 2334
    .line 2335
    check-cast v0, Liib;

    .line 2336
    .line 2337
    move-object/from16 v1, p1

    .line 2338
    .line 2339
    check-cast v1, Lt77;

    .line 2340
    .line 2341
    move-object/from16 v2, p2

    .line 2342
    .line 2343
    check-cast v2, Laa4;

    .line 2344
    .line 2345
    move-object/from16 v3, p3

    .line 2346
    .line 2347
    check-cast v3, Ljava/lang/Integer;

    .line 2348
    .line 2349
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2350
    .line 2351
    .line 2352
    move-result v3

    .line 2353
    and-int/lit8 v5, v3, 0x6

    .line 2354
    .line 2355
    if-nez v5, :cond_41

    .line 2356
    .line 2357
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v5

    .line 2361
    if-eqz v5, :cond_40

    .line 2362
    .line 2363
    goto :goto_22

    .line 2364
    :cond_40
    move v12, v14

    .line 2365
    :goto_22
    or-int/2addr v3, v12

    .line 2366
    :cond_41
    and-int/lit8 v5, v3, 0x13

    .line 2367
    .line 2368
    if-eq v5, v11, :cond_42

    .line 2369
    .line 2370
    move v5, v4

    .line 2371
    goto :goto_23

    .line 2372
    :cond_42
    move v5, v15

    .line 2373
    :goto_23
    and-int/2addr v3, v4

    .line 2374
    invoke-virtual {v2, v3, v5}, Laa4;->Y(IZ)Z

    .line 2375
    .line 2376
    .line 2377
    move-result v3

    .line 2378
    if-eqz v3, :cond_46

    .line 2379
    .line 2380
    iget-object v3, v1, Lt77;->b:Ljava/lang/Object;

    .line 2381
    .line 2382
    sget-object v5, Lxs9;->a:Ll12;

    .line 2383
    .line 2384
    invoke-virtual {v2, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v5

    .line 2388
    check-cast v5, Ljava/util/Set;

    .line 2389
    .line 2390
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2391
    .line 2392
    .line 2393
    move-result v5

    .line 2394
    if-nez v5, :cond_45

    .line 2395
    .line 2396
    const v5, 0x5ddf5193

    .line 2397
    .line 2398
    .line 2399
    invoke-virtual {v2, v5}, Laa4;->i0(I)V

    .line 2400
    .line 2401
    .line 2402
    const v5, 0x4517ba6f

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v2, v5, v3}, Laa4;->f0(ILjava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v5

    .line 2412
    sget-object v6, Lkr1;->a:Llhb;

    .line 2413
    .line 2414
    if-ne v5, v6, :cond_44

    .line 2415
    .line 2416
    invoke-virtual {v0, v3}, Liib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v5

    .line 2420
    if-nez v5, :cond_43

    .line 2421
    .line 2422
    sget-object v5, Leja;->b:Lxp1;

    .line 2423
    .line 2424
    new-instance v6, La37;

    .line 2425
    .line 2426
    invoke-direct {v6, v5}, La37;-><init>(Lxp1;)V

    .line 2427
    .line 2428
    .line 2429
    new-instance v5, Lwa;

    .line 2430
    .line 2431
    const/16 v7, 0x14

    .line 2432
    .line 2433
    invoke-direct {v5, v7}, Lwa;-><init>(B)V

    .line 2434
    .line 2435
    .line 2436
    iput-object v6, v5, Lwa;->Y:Ljava/lang/Object;

    .line 2437
    .line 2438

    .line 2439
    .line 2440
    .line 2441
    new-instance v6, Lxp1;

    .line 2442
    .line 2443
    const v7, 0x3d8e5091

    .line 2444
    .line 2445
    .line 2446
    invoke-direct {v6, v7, v4, v5}, Lxp1;-><init>(IZLx84;)V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v0, v3, v6}, Liib;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2450
    .line 2451
    .line 2452
    move-object v5, v6

    .line 2453
    :cond_43
    check-cast v5, Ly84;

    .line 2454
    .line 2455
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2456
    .line 2457
    .line 2458
    :cond_44
    check-cast v5, Ly84;

    .line 2459
    .line 2460
    new-instance v0, Lfi0;

    .line 2461
    .line 2462
    invoke-direct {v0, v14}, Lfi0;-><init>(B)V

    .line 2463
    .line 2464
    .line 2465
    iput-object v1, v0, Lfi0;->Y:Lt77;

    .line 2466
    .line 2467

    .line 2468
    .line 2469
    .line 2470
    const v1, -0x2fed5f98

    .line 2471
    .line 2472
    .line 2473
    invoke-static {v1, v0, v2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v0

    .line 2477
    const/16 v1, 0x36

    .line 2478
    .line 2479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v1

    .line 2483
    invoke-interface {v5, v0, v2, v1}, Ly84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2484
    .line 2485
    .line 2486
    invoke-virtual {v2, v15}, Laa4;->s(Z)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v2, v15}, Laa4;->s(Z)V

    .line 2490
    .line 2491
    .line 2492
    goto :goto_24

    .line 2493
    :cond_45
    const v0, 0x5df3ef91

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 2497
    .line 2498
    .line 2499
    invoke-virtual {v2, v15}, Laa4;->s(Z)V

    .line 2500
    .line 2501
    .line 2502
    goto :goto_24

    .line 2503
    :cond_46
    invoke-virtual {v2}, Laa4;->b0()V

    .line 2504
    .line 2505
    .line 2506
    :goto_24
    sget-object v0, Lisc;->a:Lisc;

    .line 2507
    .line 2508
    return-object v0

    .line 2509
    :pswitch_data_0
    .packed-switch 0x0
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
