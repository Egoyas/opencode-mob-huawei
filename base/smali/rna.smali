.class public final synthetic Lrna;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrna;->X:B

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrna;->X:B

    .line 4
    .line 5
    sget-object v2, Lez6;->X:Lez6;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/16 v7, 0x20

    .line 10
    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    sget-object v12, Lkg3;->X:Lkg3;

    .line 14
    .line 15
    const/16 v13, 0x10

    .line 16
    .line 17
    sget-object v14, Lelc;->a:Lelc;

    .line 18
    .line 19
    const/4 v15, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lgr6;

    .line 27
    .line 28
    iget-wide v1, v0, Lgr6;->a:J

    .line 29
    .line 30
    iget-object v3, v0, Lgr6;->b:Lq78;

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    check-cast v4, Lil6;

    .line 35
    .line 36
    move-object/from16 v10, p2

    .line 37
    .line 38
    check-cast v10, Lzk6;

    .line 39
    .line 40
    move-object/from16 v11, p3

    .line 41
    .line 42
    check-cast v11, Lw42;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-wide v13, v11, Lw42;->a:J

    .line 51
    .line 52
    invoke-static {v13, v14}, Lw42;->j(J)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    int-to-float v13, v13

    .line 57
    iget-wide v14, v11, Lw42;->a:J

    .line 58
    .line 59
    invoke-static {v14, v15}, Lw42;->i(J)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    int-to-float v11, v11

    .line 64
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    const-wide v17, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    int-to-long v5, v13

    .line 74
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    move-object/from16 p0, v10

    .line 79
    .line 80
    int-to-long v9, v11

    .line 81
    shl-long/2addr v5, v7

    .line 82
    and-long v9, v9, v17

    .line 83
    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0}, Lgr6;->h()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-static {v5, v6, v9, v10}, Ld8b;->c(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_6

    .line 94
    .line 95
    shr-long v9, v5, v7

    .line 96
    .line 97
    long-to-int v9, v9

    .line 98
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const/4 v11, 0x0

    .line 103
    cmpg-float v10, v10, v11

    .line 104
    .line 105
    if-lez v10, :cond_6

    .line 106
    .line 107
    move/from16 p1, v11

    .line 108
    .line 109
    move-object/from16 v20, v12

    .line 110
    .line 111
    and-long v11, v5, v17

    .line 112
    .line 113
    long-to-int v10, v11

    .line 114
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    cmpg-float v11, v11, p1

    .line 119
    .line 120
    if-gtz v11, :cond_0

    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_0
    invoke-virtual {v0}, Lgr6;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-virtual {v0}, Lgr6;->i()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    const/high16 v16, 0x40000000    # 2.0f

    .line 133
    .line 134
    move/from16 v21, v7

    .line 135
    .line 136
    if-eqz v13, :cond_1

    .line 137
    .line 138
    shr-long v7, v11, v21

    .line 139
    .line 140
    long-to-int v7, v7

    .line 141
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    cmpl-float v8, v8, p1

    .line 146
    .line 147
    if-lez v8, :cond_1

    .line 148
    .line 149
    and-long v11, v11, v17

    .line 150
    .line 151
    long-to-int v8, v11

    .line 152
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    cmpl-float v11, v11, p1

    .line 157
    .line 158
    if-lez v11, :cond_1

    .line 159
    .line 160
    invoke-virtual {v3}, Lq78;->h()F

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v0}, Lgr6;->d()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    shr-long v12, v12, v21

    .line 173
    .line 174
    long-to-int v12, v12

    .line 175
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-virtual {v0}, Lgr6;->h()J

    .line 180
    .line 181
    .line 182
    move-result-wide v23

    .line 183
    move v13, v7

    .line 184
    move/from16 p2, v8

    .line 185
    .line 186
    shr-long v7, v23, v21

    .line 187
    .line 188
    long-to-int v7, v7

    .line 189
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    div-float v7, v7, v16

    .line 194
    .line 195
    add-float/2addr v7, v12

    .line 196
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    div-float/2addr v7, v8

    .line 201
    invoke-virtual {v0}, Lgr6;->d()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    and-long v12, v12, v17

    .line 206
    .line 207
    long-to-int v8, v12

    .line 208
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v0}, Lgr6;->h()J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    and-long v12, v12, v17

    .line 217
    .line 218
    long-to-int v12, v12

    .line 219
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    div-float v12, v12, v16

    .line 224
    .line 225
    add-float/2addr v12, v8

    .line 226
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    div-float/2addr v12, v8

    .line 231
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    int-to-long v7, v7

    .line 236
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    int-to-long v12, v12

    .line 241
    shl-long v7, v7, v21

    .line 242
    .line 243
    and-long v12, v12, v17

    .line 244
    .line 245
    or-long/2addr v7, v12

    .line 246
    invoke-static {v7, v8}, Lxd7;->a(J)Lxd7;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v8, Lw68;

    .line 251
    .line 252
    invoke-direct {v8, v11, v7}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_1
    const/4 v8, 0x0

    .line 257
    :goto_0
    iget-object v7, v0, Lgr6;->n:Lpeb;

    .line 258
    .line 259
    if-eqz v7, :cond_2

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-virtual {v7, v11}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 263
    .line 264
    .line 265
    :cond_2
    iget-object v7, v0, Lgr6;->d:Lu78;

    .line 266
    .line 267
    invoke-static {v5, v6}, Ld8b;->a(J)Ld8b;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v7, v11}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/high16 v7, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-virtual {v3, v7}, Lq78;->i(F)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v2, v5, v6}, Lf88;->C(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    iget-object v7, v0, Lgr6;->e:Lu78;

    .line 284
    .line 285
    invoke-static {v5, v6}, Ld8b;->a(J)Ld8b;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v7, v5}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lgr6;->f()J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    shr-long v5, v5, v21

    .line 297
    .line 298
    long-to-int v5, v5

    .line 299
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    cmpg-float v6, v6, p1

    .line 304
    .line 305
    const/high16 v7, 0x40800000    # 4.0f

    .line 306
    .line 307
    if-lez v6, :cond_3

    .line 308
    .line 309
    shr-long v1, v1, v21

    .line 310
    .line 311
    long-to-int v1, v1

    .line 312
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/high16 v19, 0x3f800000    # 1.0f

    .line 321
    .line 322
    mul-float v2, v2, v19

    .line 323
    .line 324
    div-float/2addr v1, v2

    .line 325
    mul-float v1, v1, v16

    .line 326
    .line 327
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    :cond_3
    iput v7, v0, Lgr6;->h:F

    .line 332
    .line 333
    if-eqz v8, :cond_4

    .line 334
    .line 335
    iget-object v1, v8, Lw68;->X:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iget v2, v0, Lgr6;->h:F

    .line 344
    .line 345
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v3, v1}, Lq78;->i(F)V

    .line 350
    .line 351
    .line 352
    :cond_4
    if-eqz v8, :cond_5

    .line 353
    .line 354
    iget-object v1, v8, Lw68;->Y:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lxd7;

    .line 357
    .line 358
    iget-wide v2, v1, Lxd7;->a:J

    .line 359
    .line 360
    shr-long v2, v2, v21

    .line 361
    .line 362
    long-to-int v2, v2

    .line 363
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-virtual {v0}, Lgr6;->e()J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    shr-long v5, v5, v21

    .line 372
    .line 373
    long-to-int v3, v5

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    mul-float/2addr v3, v2

    .line 379
    iget-wide v1, v1, Lxd7;->a:J

    .line 380
    .line 381
    and-long v1, v1, v17

    .line 382
    .line 383
    long-to-int v1, v1

    .line 384
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-virtual {v0}, Lgr6;->e()J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    and-long v5, v5, v17

    .line 393
    .line 394
    long-to-int v2, v5

    .line 395
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    mul-float/2addr v2, v1

    .line 400
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    int-to-long v5, v1

    .line 405
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    int-to-long v1, v1

    .line 410
    shl-long v5, v5, v21

    .line 411
    .line 412
    and-long v1, v1, v17

    .line 413
    .line 414
    or-long/2addr v1, v5

    .line 415
    invoke-virtual {v0}, Lgr6;->e()J

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    invoke-virtual {v0}, Lgr6;->c()Lbn6;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    shr-long v7, v1, v21

    .line 424
    .line 425
    long-to-int v7, v7

    .line 426
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    div-float v8, v8, v16

    .line 435
    .line 436
    sub-float/2addr v7, v8

    .line 437
    iget v8, v3, Lbn6;->b:F

    .line 438
    .line 439
    neg-float v8, v8

    .line 440
    shr-long v11, v5, v21

    .line 441
    .line 442
    long-to-int v11, v11

    .line 443
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    sub-float/2addr v11, v9

    .line 452
    iget v9, v3, Lbn6;->d:F

    .line 453
    .line 454
    add-float/2addr v11, v9

    .line 455
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    and-long v1, v1, v17

    .line 468
    .line 469
    long-to-int v1, v1

    .line 470
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    div-float v2, v2, v16

    .line 479
    .line 480
    sub-float/2addr v1, v2

    .line 481
    iget v2, v3, Lbn6;->a:F

    .line 482
    .line 483
    neg-float v2, v2

    .line 484
    and-long v5, v5, v17

    .line 485
    .line 486
    long-to-int v5, v5

    .line 487
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    sub-float/2addr v5, v6

    .line 496
    iget v3, v3, Lbn6;->c:F

    .line 497
    .line 498
    add-float/2addr v5, v3

    .line 499
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    int-to-long v2, v2

    .line 516
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    int-to-long v5, v1

    .line 521
    shl-long v1, v2, v21

    .line 522
    .line 523
    and-long v5, v5, v17

    .line 524
    .line 525
    or-long/2addr v1, v5

    .line 526
    goto :goto_1

    .line 527
    :cond_5
    invoke-virtual {v0}, Lgr6;->c()Lbn6;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget v1, v1, Lbn6;->b:F

    .line 532
    .line 533
    neg-float v1, v1

    .line 534
    invoke-virtual {v0}, Lgr6;->c()Lbn6;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    iget v2, v2, Lbn6;->a:F

    .line 539
    .line 540
    neg-float v2, v2

    .line 541
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    int-to-long v5, v1

    .line 546
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    int-to-long v1, v1

    .line 551
    shl-long v5, v5, v21

    .line 552
    .line 553
    and-long v1, v1, v17

    .line 554
    .line 555
    or-long/2addr v1, v5

    .line 556
    :goto_1
    iget-object v3, v0, Lgr6;->c:Lu78;

    .line 557
    .line 558
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v3, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lgr6;->m()V

    .line 566
    .line 567
    .line 568
    :goto_2
    move-object/from16 v0, p0

    .line 569
    .line 570
    goto :goto_3

    .line 571
    :cond_6
    move-object/from16 v20, v12

    .line 572
    .line 573
    goto :goto_2

    .line 574
    :goto_3
    invoke-interface {v0, v14, v15}, Lzk6;->y(J)Lxe8;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    iget v1, v0, Lxe8;->X:I

    .line 579
    .line 580
    iget v2, v0, Lxe8;->Y:I

    .line 581
    .line 582
    new-instance v3, Lfpa;

    .line 583
    .line 584
    const/16 v5, 0xf

    .line 585
    .line 586
    invoke-direct {v3, v5}, Lfpa;-><init>(B)V

    .line 587
    .line 588
    .line 589
    iput-object v0, v3, Lfpa;->Y:Lxe8;

    .line 590
    .line 591
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 592
    .line 593
    .line 594
    move-object/from16 v5, v20

    .line 595
    .line 596
    invoke-interface {v4, v1, v2, v5, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_0
    const/4 v11, 0x0

    .line 602
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 603
    .line 604
    move-object v5, v0

    .line 605
    check-cast v5, Lafd;

    .line 606
    .line 607
    move-object/from16 v0, p1

    .line 608
    .line 609
    check-cast v0, Lso5;

    .line 610
    .line 611
    move-object/from16 v9, p2

    .line 612
    .line 613
    check-cast v9, Lg94;

    .line 614
    .line 615
    move-object/from16 v1, p3

    .line 616
    .line 617
    check-cast v1, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    and-int/lit8 v0, v1, 0x11

    .line 627
    .line 628
    if-eq v0, v13, :cond_7

    .line 629
    .line 630
    move v0, v15

    .line 631
    goto :goto_4

    .line 632
    :cond_7
    move v0, v4

    .line 633
    :goto_4
    and-int/2addr v1, v15

    .line 634
    invoke-virtual {v9, v1, v0}, Lg94;->X(IZ)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_9

    .line 639
    .line 640
    invoke-virtual {v5}, Lafd;->d()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    iget-object v0, v5, Lafd;->b:Lved;

    .line 645
    .line 646
    if-nez v0, :cond_8

    .line 647
    .line 648
    const v0, 0x6d469514

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 655
    .line 656
    .line 657
    move-object v7, v11

    .line 658
    goto :goto_5

    .line 659
    :cond_8
    const v0, 0x4dd8fe11    # 4.55066144E8f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5}, Lafd;->c()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const v1, 0x7f1004cb

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v0, v9}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 681
    .line 682
    .line 683
    move-object v7, v8

    .line 684
    :goto_5
    iget-object v8, v5, Lafd;->c:Lffd;

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    invoke-static/range {v5 .. v10}, Lefd;->d(Lafd;Ljava/lang/String;Ljava/lang/String;Lffd;Lg94;I)V

    .line 688
    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_9
    invoke-virtual {v9}, Lg94;->a0()V

    .line 692
    .line 693
    .line 694
    :goto_6
    return-object v14

    .line 695
    :pswitch_1
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lg3d;

    .line 698
    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Lsm1;

    .line 702
    .line 703
    move-object/from16 v9, p2

    .line 704
    .line 705
    check-cast v9, Lg94;

    .line 706
    .line 707
    move-object/from16 v2, p3

    .line 708
    .line 709
    check-cast v2, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    and-int/lit8 v1, v2, 0x11

    .line 719
    .line 720
    if-eq v1, v13, :cond_a

    .line 721
    .line 722
    move v4, v15

    .line 723
    :cond_a
    and-int/lit8 v1, v2, 0x1

    .line 724
    .line 725
    invoke-virtual {v9, v1, v4}, Lg94;->X(IZ)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_b

    .line 730
    .line 731
    invoke-virtual {v0}, Lg3d;->a()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const v1, 0x7f100410

    .line 740
    .line 741
    .line 742
    invoke-static {v1, v0, v9}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    sget-object v6, Lvg9;->j2:Lvg9;

    .line 747
    .line 748
    sget-object v0, Lfo7;->a:Lagb;

    .line 749
    .line 750
    invoke-virtual {v9, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Leo7;

    .line 755
    .line 756
    iget-wide v7, v0, Leo7;->L:J

    .line 757
    .line 758
    const/16 v10, 0x30

    .line 759
    .line 760
    invoke-static/range {v5 .. v10}, Lsca;->a(Ljava/lang/String;Lvg9;JLg94;I)V

    .line 761
    .line 762
    .line 763
    goto :goto_7

    .line 764
    :cond_b
    invoke-virtual {v9}, Lg94;->a0()V

    .line 765
    .line 766
    .line 767
    :goto_7
    return-object v14

    .line 768
    :pswitch_2
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lz0d;

    .line 771
    .line 772
    move-object/from16 v1, p1

    .line 773
    .line 774
    check-cast v1, Lhg9;

    .line 775
    .line 776
    move-object/from16 v2, p2

    .line 777
    .line 778
    check-cast v2, Lg94;

    .line 779
    .line 780
    move-object/from16 v3, p3

    .line 781
    .line 782
    check-cast v3, Ljava/lang/Integer;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    and-int/lit8 v1, v3, 0x11

    .line 792
    .line 793
    if-eq v1, v13, :cond_c

    .line 794
    .line 795
    move v4, v15

    .line 796
    :cond_c
    and-int/lit8 v1, v3, 0x1

    .line 797
    .line 798
    invoke-virtual {v2, v1, v4}, Lg94;->X(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_d

    .line 803
    .line 804
    sget-object v1, Lqzc;->a:Ljava/time/format/DateTimeFormatter;

    .line 805
    .line 806
    iget-object v0, v0, Lz0d;->d:Lp78;

    .line 807
    .line 808
    invoke-virtual {v0}, Lp78;->h()D

    .line 809
    .line 810
    .line 811
    move-result-wide v0

    .line 812
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    const-string v1, "\u00d7"

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v16

    .line 833
    sget-object v17, Lcy7;->i:Lmyb;

    .line 834
    .line 835
    sget-object v22, Lm24;->g0:Lm24;

    .line 836
    .line 837
    const/16 v31, 0x0

    .line 838
    .line 839
    const v32, 0xfffffb

    .line 840
    .line 841
    .line 842
    const-wide/16 v18, 0x0

    .line 843
    .line 844
    const-wide/16 v20, 0x0

    .line 845
    .line 846
    const/16 v23, 0x0

    .line 847
    .line 848
    const/16 v24, 0x0

    .line 849
    .line 850
    const-wide/16 v25, 0x0

    .line 851
    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const-wide/16 v28, 0x0

    .line 855
    .line 856
    const/16 v30, 0x0

    .line 857
    .line 858
    invoke-static/range {v17 .. v32}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 859
    .line 860
    .line 861
    move-result-object v33

    .line 862
    const/16 v36, 0x0

    .line 863
    .line 864
    const v37, 0x1fffe

    .line 865
    .line 866
    .line 867
    const/16 v17, 0x0

    .line 868
    .line 869
    const/16 v22, 0x0

    .line 870
    .line 871
    const-wide/16 v23, 0x0

    .line 872
    .line 873
    const/16 v25, 0x0

    .line 874
    .line 875
    const-wide/16 v26, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    const/16 v30, 0x0

    .line 882
    .line 883
    const/16 v32, 0x0

    .line 884
    .line 885
    const/16 v35, 0x0

    .line 886
    .line 887
    move-object/from16 v34, v2

    .line 888
    .line 889
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 890
    .line 891
    .line 892
    goto :goto_8

    .line 893
    :cond_d
    move-object/from16 v34, v2

    .line 894
    .line 895
    invoke-virtual/range {v34 .. v34}, Lg94;->a0()V

    .line 896
    .line 897
    .line 898
    :goto_8
    return-object v14

    .line 899
    :pswitch_3
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lr7c;

    .line 902
    .line 903
    move-object/from16 v1, p1

    .line 904
    .line 905
    check-cast v1, Lct;

    .line 906
    .line 907
    move-object/from16 v2, p2

    .line 908
    .line 909
    check-cast v2, Lg94;

    .line 910
    .line 911
    move-object/from16 v3, p3

    .line 912
    .line 913
    check-cast v3, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    and-int/lit8 v1, v3, 0x11

    .line 923
    .line 924
    if-eq v1, v13, :cond_e

    .line 925
    .line 926
    move v1, v15

    .line 927
    goto :goto_9

    .line 928
    :cond_e
    move v1, v4

    .line 929
    :goto_9
    and-int/2addr v3, v15

    .line 930
    invoke-virtual {v2, v3, v1}, Lg94;->X(IZ)Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_10

    .line 935
    .line 936
    if-nez v0, :cond_f

    .line 937
    .line 938
    const v0, -0x24dffb9d

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 942
    .line 943
    .line 944
    :goto_a
    invoke-virtual {v2, v4}, Lg94;->s(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_f
    const v1, -0x24dffb9c

    .line 949
    .line 950
    .line 951
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 952
    .line 953
    .line 954
    const/4 v9, 0x0

    .line 955
    const/16 v10, 0xb

    .line 956
    .line 957
    sget-object v5, Lez6;->X:Lez6;

    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    const/4 v7, 0x0

    .line 961
    const/high16 v8, 0x41800000    # 16.0f

    .line 962
    .line 963
    invoke-static/range {v5 .. v10}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v0, v1, v2, v4}, Lqoc;->n(Lr7c;Lhz6;Lg94;I)V

    .line 968
    .line 969
    .line 970
    goto :goto_a

    .line 971
    :cond_10
    invoke-virtual {v2}, Lg94;->a0()V

    .line 972
    .line 973
    .line 974
    :goto_b
    return-object v14

    .line 975
    :pswitch_4
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Luvb;

    .line 978
    .line 979
    move-object/from16 v1, p1

    .line 980
    .line 981
    check-cast v1, Lhz6;

    .line 982
    .line 983
    move-object/from16 v2, p2

    .line 984
    .line 985
    check-cast v2, Lg94;

    .line 986
    .line 987
    move-object/from16 v3, p3

    .line 988
    .line 989
    check-cast v3, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    const v3, 0x760d4197

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 998
    .line 999
    .line 1000
    sget-object v3, Lu02;->d:Lz02;

    .line 1001
    .line 1002
    invoke-virtual {v2, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, Luk2;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    sget-object v6, Lyq1;->a:Llab;

    .line 1013
    .line 1014
    if-ne v5, v6, :cond_11

    .line 1015
    .line 1016
    const-wide/16 v7, 0x0

    .line 1017
    .line 1018
    invoke-static {v7, v8}, Lxb5;->a(J)Lxb5;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_11
    check-cast v5, Lo47;

    .line 1030
    .line 1031
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    if-nez v7, :cond_12

    .line 1040
    .line 1041
    if-ne v8, v6, :cond_13

    .line 1042
    .line 1043
    :cond_12
    new-instance v8, Lama;

    .line 1044
    .line 1045
    const/16 v7, 0x1a

    .line 1046
    .line 1047
    invoke-direct {v8, v7}, Lama;-><init>(B)V

    .line 1048
    .line 1049
    .line 1050
    iput-object v0, v8, Lama;->Y:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object v5, v8, Lama;->Z:Ljava/lang/Object;

    .line 1053
    .line 1054
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_13
    check-cast v8, Lm74;

    .line 1061
    .line 1062
    invoke-virtual {v2, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    if-nez v0, :cond_14

    .line 1071
    .line 1072
    if-ne v7, v6, :cond_15

    .line 1073
    .line 1074
    :cond_14
    new-instance v7, Lxt0;

    .line 1075
    .line 1076
    invoke-direct {v7, v10}, Lxt0;-><init>(B)V

    .line 1077
    .line 1078
    .line 1079
    iput-object v3, v7, Lxt0;->Y:Luk2;

    .line 1080
    .line 1081
    iput-object v5, v7, Lxt0;->Z:Lo47;

    .line 1082
    .line 1083
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_15
    check-cast v7, Lo74;

    .line 1090
    .line 1091
    sget-object v0, Lcs9;->a:Lot;

    .line 1092
    .line 1093
    new-instance v0, Ljh;

    .line 1094
    .line 1095
    const/16 v3, 0x18

    .line 1096
    .line 1097
    invoke-direct {v0, v3}, Ljh;-><init>(B)V

    .line 1098
    .line 1099
    .line 1100
    iput-object v8, v0, Ljh;->Y:Ljava/lang/Object;

    .line 1101
    .line 1102
    iput-object v7, v0, Ljh;->Z:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v1, v0}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v2, v4}, Lg94;->s(Z)V

    .line 1112
    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_5
    move/from16 v21, v7

    .line 1116
    .line 1117
    const-wide v17, 0xffffffffL

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lytb;

    .line 1125
    .line 1126
    move-object/from16 v1, p1

    .line 1127
    .line 1128
    check-cast v1, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    move-object/from16 v2, p2

    .line 1135
    .line 1136
    check-cast v2, Ljava/lang/Integer;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    move-object/from16 v3, p3

    .line 1143
    .line 1144
    check-cast v3, Ljava/lang/Boolean;

    .line 1145
    .line 1146
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    iget-object v5, v0, Lytb;->p0:Lodc;

    .line 1151
    .line 1152
    if-eqz v3, :cond_16

    .line 1153
    .line 1154
    iget-object v5, v5, Lodc;->a:Ltwb;

    .line 1155
    .line 1156
    invoke-virtual {v5}, Ltwb;->d()Lftb;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    goto :goto_c

    .line 1161
    :cond_16
    invoke-virtual {v5}, Lodc;->f()Lftb;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    :goto_c
    iget-wide v6, v5, Lftb;->c0:J

    .line 1166
    .line 1167
    iget-boolean v8, v0, Lytb;->t0:Z

    .line 1168
    .line 1169
    if-eqz v8, :cond_1c

    .line 1170
    .line 1171
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    if-ltz v8, :cond_1c

    .line 1176
    .line 1177
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1178
    .line 1179
    .line 1180
    move-result v8

    .line 1181
    iget-object v5, v5, Lftb;->Z:Ljava/lang/CharSequence;

    .line 1182
    .line 1183
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    if-le v8, v5, :cond_17

    .line 1188
    .line 1189
    goto :goto_f

    .line 1190
    :cond_17
    sget v4, Lzxb;->c:I

    .line 1191
    .line 1192
    shr-long v4, v6, v21

    .line 1193
    .line 1194
    long-to-int v4, v4

    .line 1195
    if-ne v1, v4, :cond_18

    .line 1196
    .line 1197
    and-long v4, v6, v17

    .line 1198
    .line 1199
    long-to-int v4, v4

    .line 1200
    if-ne v2, v4, :cond_18

    .line 1201
    .line 1202
    goto :goto_10

    .line 1203
    :cond_18
    invoke-static {v1, v2}, Loe1;->i(II)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v4

    .line 1207
    if-nez v3, :cond_1a

    .line 1208
    .line 1209
    if-ne v1, v2, :cond_19

    .line 1210
    .line 1211
    goto :goto_d

    .line 1212
    :cond_19
    iget-object v1, v0, Lytb;->r0:Lnwb;

    .line 1213
    .line 1214
    sget-object v2, Lqyb;->Z:Lqyb;

    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Lnwb;->z(Lqyb;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_e

    .line 1220
    :cond_1a
    :goto_d
    iget-object v1, v0, Lytb;->r0:Lnwb;

    .line 1221
    .line 1222
    sget-object v2, Lqyb;->X:Lqyb;

    .line 1223
    .line 1224
    invoke-virtual {v1, v2}, Lnwb;->z(Lqyb;)V

    .line 1225
    .line 1226
    .line 1227
    :goto_e
    iget-object v0, v0, Lytb;->p0:Lodc;

    .line 1228
    .line 1229
    if-eqz v3, :cond_1b

    .line 1230
    .line 1231
    invoke-virtual {v0, v4, v5}, Lodc;->n(J)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :cond_1b
    invoke-virtual {v0, v4, v5}, Lodc;->m(J)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_10

    .line 1239
    :cond_1c
    :goto_f
    move v15, v4

    .line 1240
    :goto_10
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    return-object v0

    .line 1245
    :pswitch_6
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Landroid/content/res/Resources;

    .line 1248
    .line 1249
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    check-cast v1, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    move-object/from16 v2, p2

    .line 1258
    .line 1259
    check-cast v2, Ljava/lang/Integer;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    move-object/from16 v3, p3

    .line 1266
    .line 1267
    check-cast v3, [Ljava/lang/Object;

    .line 1268
    .line 1269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    array-length v4, v3

    .line 1273
    if-nez v4, :cond_1d

    .line 1274
    .line 1275
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    goto :goto_12

    .line 1283
    :cond_1d
    array-length v4, v3

    .line 1284
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    goto :goto_11

    .line 1293
    :goto_12
    return-object v0

    .line 1294
    :pswitch_7
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Ls28;

    .line 1297
    .line 1298
    move-object/from16 v1, p1

    .line 1299
    .line 1300
    check-cast v1, Lil6;

    .line 1301
    .line 1302
    move-object/from16 v2, p2

    .line 1303
    .line 1304
    check-cast v2, Lzk6;

    .line 1305
    .line 1306
    move-object/from16 v3, p3

    .line 1307
    .line 1308
    check-cast v3, Lw42;

    .line 1309
    .line 1310
    iget-wide v3, v3, Lw42;->a:J

    .line 1311
    .line 1312
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 1317
    .line 1318
    invoke-static {v3, v3}, Ll03;->c(FF)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    if-eqz v4, :cond_1f

    .line 1323
    .line 1324
    sget-object v3, Ls28;->X:Ls28;

    .line 1325
    .line 1326
    if-ne v0, v3, :cond_1e

    .line 1327
    .line 1328
    iget v0, v2, Lxe8;->X:I

    .line 1329
    .line 1330
    div-int/2addr v0, v11

    .line 1331
    goto :goto_13

    .line 1332
    :cond_1e
    iget v0, v2, Lxe8;->Y:I

    .line 1333
    .line 1334
    div-int/2addr v0, v11

    .line 1335
    goto :goto_13

    .line 1336
    :cond_1f
    invoke-interface {v1, v3}, Luk2;->K0(F)I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    :goto_13
    iget v3, v2, Lxe8;->X:I

    .line 1341
    .line 1342
    iget v4, v2, Lxe8;->Y:I

    .line 1343
    .line 1344
    sget-object v5, Lj9b;->a:Larc;

    .line 1345
    .line 1346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    new-instance v5, Lfpa;

    .line 1358
    .line 1359
    invoke-direct {v5, v10}, Lfpa;-><init>(B)V

    .line 1360
    .line 1361
    .line 1362
    iput-object v2, v5, Lfpa;->Y:Lxe8;

    .line 1363
    .line 1364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v1, v3, v4, v0, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    return-object v0

    .line 1372
    :pswitch_8
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Landroid/content/Context;

    .line 1375
    .line 1376
    move-object/from16 v1, p1

    .line 1377
    .line 1378
    check-cast v1, Ljava/lang/String;

    .line 1379
    .line 1380
    move-object/from16 v2, p2

    .line 1381
    .line 1382
    check-cast v2, Ljava/lang/String;

    .line 1383
    .line 1384
    move-object/from16 v3, p3

    .line 1385
    .line 1386
    check-cast v3, Ljava/lang/String;

    .line 1387
    .line 1388
    invoke-static {v1, v2, v3}, Lej6;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v3, Lqwa;->k:Ljava/util/concurrent/ExecutorService;

    .line 1392
    .line 1393
    new-instance v4, Lm;

    .line 1394
    .line 1395
    const/16 v5, 0x14

    .line 1396
    .line 1397
    invoke-direct {v4, v5}, Lm;-><init>(B)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v0, v4, Lm;->Y:Ljava/lang/Object;

    .line 1401
    .line 1402
    iput-object v1, v4, Lm;->Z:Ljava/lang/Object;

    .line 1403
    .line 1404
    iput-object v2, v4, Lm;->c0:Ljava/lang/Object;

    .line 1405
    .line 1406
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1410
    .line 1411
    .line 1412
    return-object v14

    .line 1413
    :pswitch_9
    move-object v5, v12

    .line 1414
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lxr;

    .line 1417
    .line 1418
    move-object/from16 v1, p1

    .line 1419
    .line 1420
    check-cast v1, Lil6;

    .line 1421
    .line 1422
    move-object/from16 v2, p2

    .line 1423
    .line 1424
    check-cast v2, Lzk6;

    .line 1425
    .line 1426
    move-object/from16 v3, p3

    .line 1427
    .line 1428
    check-cast v3, Lw42;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    iget-wide v3, v3, Lw42;->a:J

    .line 1437
    .line 1438
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    iget v3, v2, Lxe8;->X:I

    .line 1443
    .line 1444
    iget v4, v2, Lxe8;->Y:I

    .line 1445
    .line 1446
    new-instance v6, Lhqa;

    .line 1447
    .line 1448
    invoke-direct {v6, v11}, Lhqa;-><init>(B)V

    .line 1449
    .line 1450
    .line 1451
    iput-object v2, v6, Lhqa;->Y:Ljava/lang/Object;

    .line 1452
    .line 1453
    iput-object v0, v6, Lhqa;->Z:Ljava/lang/Object;

    .line 1454
    .line 1455
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v1, v3, v4, v5, v6}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    return-object v0

    .line 1463
    :pswitch_a
    move-object v5, v12

    .line 1464
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Ljvd;

    .line 1467
    .line 1468
    move-object/from16 v1, p1

    .line 1469
    .line 1470
    check-cast v1, Lil6;

    .line 1471
    .line 1472
    move-object/from16 v2, p2

    .line 1473
    .line 1474
    check-cast v2, Lzk6;

    .line 1475
    .line 1476
    move-object/from16 v3, p3

    .line 1477
    .line 1478
    check-cast v3, Lw42;

    .line 1479
    .line 1480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    iget-wide v6, v3, Lw42;->a:J

    .line 1487
    .line 1488
    invoke-static {v6, v7}, Lw42;->e(J)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    iget-wide v7, v3, Lw42;->a:J

    .line 1493
    .line 1494
    if-eqz v6, :cond_21

    .line 1495
    .line 1496
    invoke-static {v7, v8}, Lw42;->i(J)I

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    invoke-interface {v0, v1}, Ljvd;->a(Luk2;)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    sub-int/2addr v6, v0

    .line 1505
    invoke-static {v7, v8}, Lw42;->k(J)I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-ge v6, v0, :cond_20

    .line 1510
    .line 1511
    move v6, v0

    .line 1512
    :cond_20
    :goto_14
    move v12, v6

    .line 1513
    goto :goto_15

    .line 1514
    :cond_21
    invoke-static {v7, v8}, Lw42;->i(J)I

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    goto :goto_14

    .line 1519
    :goto_15
    iget-wide v7, v3, Lw42;->a:J

    .line 1520
    .line 1521
    const/4 v11, 0x0

    .line 1522
    const/4 v13, 0x7

    .line 1523
    const/4 v9, 0x0

    .line 1524
    const/4 v10, 0x0

    .line 1525
    invoke-static/range {v7 .. v13}, Lw42;->c(JIIIII)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v6

    .line 1529
    invoke-interface {v2, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    iget v2, v0, Lxe8;->X:I

    .line 1534
    .line 1535
    iget v3, v0, Lxe8;->Y:I

    .line 1536
    .line 1537
    new-instance v6, Lfpa;

    .line 1538
    .line 1539
    invoke-direct {v6, v4}, Lfpa;-><init>(B)V

    .line 1540
    .line 1541
    .line 1542
    iput-object v0, v6, Lfpa;->Y:Lxe8;

    .line 1543
    .line 1544
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v1, v2, v3, v5, v6}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    return-object v0

    .line 1552
    :pswitch_b
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, Lsgb;

    .line 1555
    .line 1556
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    check-cast v1, Luq6;

    .line 1559
    .line 1560
    move-object/from16 v2, p2

    .line 1561
    .line 1562
    check-cast v2, Lg94;

    .line 1563
    .line 1564
    move-object/from16 v5, p3

    .line 1565
    .line 1566
    check-cast v5, Ljava/lang/Integer;

    .line 1567
    .line 1568
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    and-int/lit8 v6, v5, 0x6

    .line 1576
    .line 1577
    if-nez v6, :cond_23

    .line 1578
    .line 1579
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    if-eqz v6, :cond_22

    .line 1584
    .line 1585
    const/16 v16, 0x4

    .line 1586
    .line 1587
    goto :goto_16

    .line 1588
    :cond_22
    move/from16 v16, v11

    .line 1589
    .line 1590
    :goto_16
    or-int v5, v5, v16

    .line 1591
    .line 1592
    :cond_23
    and-int/lit8 v6, v5, 0x13

    .line 1593
    .line 1594
    if-eq v6, v3, :cond_24

    .line 1595
    .line 1596
    goto :goto_17

    .line 1597
    :cond_24
    move v15, v4

    .line 1598
    :goto_17
    and-int/lit8 v3, v5, 0x1

    .line 1599
    .line 1600
    invoke-virtual {v2, v3, v15}, Lg94;->X(IZ)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v3

    .line 1604
    if-eqz v3, :cond_25

    .line 1605
    .line 1606
    shl-int/lit8 v3, v5, 0x3

    .line 1607
    .line 1608
    and-int/lit8 v3, v3, 0x70

    .line 1609
    .line 1610
    invoke-static {v0, v1, v2, v3}, Lk74;->a(Lvgb;Luq6;Lg94;I)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_18

    .line 1614
    :cond_25
    invoke-virtual {v2}, Lg94;->a0()V

    .line 1615
    .line 1616
    .line 1617
    :goto_18
    return-object v14

    .line 1618
    :pswitch_c
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Ljava/lang/Double;

    .line 1621
    .line 1622
    move-object/from16 v1, p1

    .line 1623
    .line 1624
    check-cast v1, Lct;

    .line 1625
    .line 1626
    move-object/from16 v3, p2

    .line 1627
    .line 1628
    check-cast v3, Lg94;

    .line 1629
    .line 1630
    move-object/from16 v5, p3

    .line 1631
    .line 1632
    check-cast v5, Ljava/lang/Integer;

    .line 1633
    .line 1634
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1639
    .line 1640
    .line 1641
    and-int/lit8 v1, v5, 0x11

    .line 1642
    .line 1643
    if-eq v1, v13, :cond_26

    .line 1644
    .line 1645
    move v4, v15

    .line 1646
    :cond_26
    and-int/lit8 v1, v5, 0x1

    .line 1647
    .line 1648
    invoke-virtual {v3, v1, v4}, Lg94;->X(IZ)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-eqz v1, :cond_28

    .line 1653
    .line 1654
    if-eqz v0, :cond_27

    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v0

    .line 1660
    :goto_19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1661
    .line 1662
    goto :goto_1a

    .line 1663
    :cond_27
    const-wide/16 v0, 0x0

    .line 1664
    .line 1665
    goto :goto_19

    .line 1666
    :goto_1a
    invoke-static {v2, v7}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    const/high16 v4, 0x40c00000    # 6.0f

    .line 1671
    .line 1672
    invoke-static {v2, v4}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    const/16 v4, 0x30

    .line 1677
    .line 1678
    invoke-static {v0, v1, v2, v3, v4}, Lo26;->W(DLhz6;Lg94;I)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_1b

    .line 1682
    :cond_28
    invoke-virtual {v3}, Lg94;->a0()V

    .line 1683
    .line 1684
    .line 1685
    :goto_1b
    return-object v14

    .line 1686
    :pswitch_d
    move-object v5, v12

    .line 1687
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lst1;

    .line 1690
    .line 1691
    move-object/from16 v1, p1

    .line 1692
    .line 1693
    check-cast v1, Lil6;

    .line 1694
    .line 1695
    move-object/from16 v2, p2

    .line 1696
    .line 1697
    check-cast v2, Lzk6;

    .line 1698
    .line 1699
    move-object/from16 v3, p3

    .line 1700
    .line 1701
    check-cast v3, Lw42;

    .line 1702
    .line 1703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    iget-wide v3, v3, Lw42;->a:J

    .line 1710
    .line 1711
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    iget v3, v2, Lxe8;->Y:I

    .line 1716
    .line 1717
    iput v3, v0, Lst1;->a:I

    .line 1718
    .line 1719
    iget v0, v2, Lxe8;->X:I

    .line 1720
    .line 1721
    new-instance v4, Lf0;

    .line 1722
    .line 1723
    const/16 v6, 0x1c

    .line 1724
    .line 1725
    invoke-direct {v4, v6}, Lf0;-><init>(B)V

    .line 1726
    .line 1727
    .line 1728
    iput-object v2, v4, Lf0;->Y:Lxe8;

    .line 1729
    .line 1730
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1731
    .line 1732
    .line 1733
    invoke-interface {v1, v0, v3, v5, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    return-object v0

    .line 1738
    :pswitch_e
    iget-object v0, v0, Lrna;->Y:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v0, Ll69;

    .line 1741
    .line 1742
    move-object/from16 v1, p1

    .line 1743
    .line 1744
    check-cast v1, Ljava/lang/Boolean;

    .line 1745
    .line 1746
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    move-object/from16 v5, p2

    .line 1751
    .line 1752
    check-cast v5, Lg94;

    .line 1753
    .line 1754
    move-object/from16 v6, p3

    .line 1755
    .line 1756
    check-cast v6, Ljava/lang/Integer;

    .line 1757
    .line 1758
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1759
    .line 1760
    .line 1761
    move-result v6

    .line 1762
    and-int/lit8 v7, v6, 0x6

    .line 1763
    .line 1764
    if-nez v7, :cond_2a

    .line 1765
    .line 1766
    invoke-virtual {v5, v1}, Lg94;->i(Z)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v7

    .line 1770
    if-eqz v7, :cond_29

    .line 1771
    .line 1772
    const/16 v16, 0x4

    .line 1773
    .line 1774
    goto :goto_1c

    .line 1775
    :cond_29
    move/from16 v16, v11

    .line 1776
    .line 1777
    :goto_1c
    or-int v6, v6, v16

    .line 1778
    .line 1779
    :cond_2a
    and-int/lit8 v7, v6, 0x13

    .line 1780
    .line 1781
    if-eq v7, v3, :cond_2b

    .line 1782
    .line 1783
    move v3, v15

    .line 1784
    goto :goto_1d

    .line 1785
    :cond_2b
    move v3, v4

    .line 1786
    :goto_1d
    and-int/2addr v6, v15

    .line 1787
    invoke-virtual {v5, v6, v3}, Lg94;->X(IZ)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    if-eqz v3, :cond_2d

    .line 1792
    .line 1793
    if-eqz v1, :cond_2c

    .line 1794
    .line 1795
    const v0, 0x58839456

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 1799
    .line 1800
    .line 1801
    const/high16 v0, 0x41800000    # 16.0f

    .line 1802
    .line 1803
    invoke-static {v2, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v17

    .line 1807
    const/16 v24, 0x186

    .line 1808
    .line 1809
    const/16 v25, 0x3a

    .line 1810
    .line 1811
    const-wide/16 v18, 0x0

    .line 1812
    .line 1813
    const/high16 v20, 0x40000000    # 2.0f

    .line 1814
    .line 1815
    const/16 v21, 0x0

    .line 1816
    .line 1817
    const/16 v22, 0x0

    .line 1818
    .line 1819
    move-object/from16 v23, v5

    .line 1820
    .line 1821
    invoke-static/range {v17 .. v25}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v1, v23

    .line 1825
    .line 1826
    invoke-virtual {v1, v4}, Lg94;->s(Z)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_1e

    .line 1830
    :cond_2c
    move-object v1, v5

    .line 1831
    const v2, 0x58862b53

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 1835
    .line 1836
    .line 1837
    check-cast v0, Lj69;

    .line 1838
    .line 1839
    iget-object v0, v0, Lj69;->a:Lk69;

    .line 1840
    .line 1841
    iget v0, v0, Lk69;->X:I

    .line 1842
    .line 1843
    new-array v2, v4, [Ljava/lang/Object;

    .line 1844
    .line 1845
    invoke-static {v0, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v17

    .line 1849
    sget-object v18, Lcy7;->h:Lmyb;

    .line 1850
    .line 1851
    sget-object v23, Lm24;->g0:Lm24;

    .line 1852
    .line 1853
    const/16 v32, 0x0

    .line 1854
    .line 1855
    const v33, 0xfffffb

    .line 1856
    .line 1857
    .line 1858
    const-wide/16 v19, 0x0

    .line 1859
    .line 1860
    const-wide/16 v21, 0x0

    .line 1861
    .line 1862
    const/16 v24, 0x0

    .line 1863
    .line 1864
    const/16 v25, 0x0

    .line 1865
    .line 1866
    const-wide/16 v26, 0x0

    .line 1867
    .line 1868
    const/16 v28, 0x0

    .line 1869
    .line 1870
    const-wide/16 v29, 0x0

    .line 1871
    .line 1872
    const/16 v31, 0x0

    .line 1873
    .line 1874
    invoke-static/range {v18 .. v33}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v34

    .line 1878
    sget-object v0, Lfo7;->a:Lagb;

    .line 1879
    .line 1880
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Leo7;

    .line 1885
    .line 1886
    iget-wide v2, v0, Leo7;->l:J

    .line 1887
    .line 1888
    const/16 v37, 0x0

    .line 1889
    .line 1890
    const v38, 0x1fffa

    .line 1891
    .line 1892
    .line 1893
    const/16 v18, 0x0

    .line 1894
    .line 1895
    const/16 v23, 0x0

    .line 1896
    .line 1897
    const-wide/16 v24, 0x0

    .line 1898
    .line 1899
    const/16 v26, 0x0

    .line 1900
    .line 1901
    const-wide/16 v27, 0x0

    .line 1902
    .line 1903
    const/16 v29, 0x0

    .line 1904
    .line 1905
    const/16 v30, 0x0

    .line 1906
    .line 1907
    const/16 v31, 0x0

    .line 1908
    .line 1909
    const/16 v33, 0x0

    .line 1910
    .line 1911
    const/16 v36, 0x0

    .line 1912
    .line 1913
    move-object/from16 v35, v1

    .line 1914
    .line 1915
    move-wide/from16 v19, v2

    .line 1916
    .line 1917
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1, v4}, Lg94;->s(Z)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_1e

    .line 1924
    :cond_2d
    move-object v1, v5

    .line 1925
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1926
    .line 1927
    .line 1928
    :goto_1e
    return-object v14

    .line 1929
    :pswitch_data_0
    .packed-switch 0x0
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
