.class public final Lupc;
.super Ljpc;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public b:Luh4;

.field public c:Laqc;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lo33;

.field public g:J

.field public h:I

.field public i:Z

.field public j:Lm74;

.field public k:Lu78;

.field public l:Lqo0;

.field public m:Lu78;

.field public n:J

.field public o:F

.field public p:F

.field public q:Ltpc;


# virtual methods
.method public final a(Ls33;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lupc;->e(Ls33;FLqo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Ls33;FLqo0;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lupc;->b:Luh4;

    .line 6
    .line 7
    iget-boolean v3, v2, Luh4;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v3, :cond_4

    .line 12
    .line 13
    iget-wide v2, v2, Luh4;->e:J

    .line 14
    .line 15
    const-wide/16 v7, 0x10

    .line 16
    .line 17
    cmp-long v2, v2, v7

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v2, v0, Lupc;->k:Lu78;

    .line 22
    .line 23
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqo0;

    .line 28
    .line 29
    instance-of v3, v2, Lqo0;

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget v2, v2, Lqo0;->c:I

    .line 35
    .line 36
    if-ne v2, v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne v2, v7, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v2, :cond_4

    .line 43
    .line 44
    :goto_0
    instance-of v2, v1, Lqo0;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget v2, v1, Lqo0;->c:I

    .line 49
    .line 50
    if-ne v2, v4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-ne v2, v7, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-nez v1, :cond_4

    .line 57
    .line 58
    :goto_1
    move v2, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/4 v2, 0x0

    .line 61
    :goto_2
    iget-boolean v3, v0, Lupc;->i:Z

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    iget-wide v8, v0, Lupc;->n:J

    .line 67
    .line 68
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v8, v9, v10, v11}, Ld8b;->c(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    iget-wide v8, v0, Lupc;->n:J

    .line 80
    .line 81
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-static {v8, v9, v10, v11}, Ld8b;->c(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    iput-boolean v6, v0, Lupc;->i:Z

    .line 92
    .line 93
    iget-wide v8, v0, Lupc;->g:J

    .line 94
    .line 95
    const-wide/16 v10, 0x0

    .line 96
    .line 97
    invoke-static {v8, v9, v10, v11}, Lxb5;->b(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    iput-object v7, v0, Lupc;->f:Lo33;

    .line 104
    .line 105
    :cond_5
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    const/16 v3, 0x20

    .line 110
    .line 111
    shr-long/2addr v8, v3

    .line 112
    long-to-int v8, v8

    .line 113
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    const-wide v11, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v9, v11

    .line 131
    long-to-int v9, v9

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    iget-object v10, v0, Lupc;->c:Laqc;

    .line 141
    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    iget-boolean v10, v0, Lupc;->i:Z

    .line 145
    .line 146
    if-nez v10, :cond_6

    .line 147
    .line 148
    if-lt v8, v6, :cond_6

    .line 149
    .line 150
    if-lt v9, v6, :cond_6

    .line 151
    .line 152
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    shr-long/2addr v13, v3

    .line 157
    long-to-int v10, v13

    .line 158
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    int-to-float v13, v8

    .line 163
    sub-float/2addr v10, v13

    .line 164
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const v13, 0x3c23d70a    # 0.01f

    .line 169
    .line 170
    .line 171
    cmpg-float v10, v10, v13

    .line 172
    .line 173
    if-gez v10, :cond_6

    .line 174
    .line 175
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    and-long/2addr v14, v11

    .line 180
    long-to-int v10, v14

    .line 181
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    int-to-float v14, v9

    .line 186
    sub-float/2addr v10, v14

    .line 187
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    cmpg-float v10, v10, v13

    .line 192
    .line 193
    if-gez v10, :cond_6

    .line 194
    .line 195
    move v10, v6

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    const/4 v10, 0x0

    .line 198
    :goto_3
    if-eqz v10, :cond_7

    .line 199
    .line 200
    :goto_4
    int-to-long v13, v8

    .line 201
    shl-long/2addr v13, v3

    .line 202
    int-to-long v8, v9

    .line 203
    and-long/2addr v8, v11

    .line 204
    or-long/2addr v8, v13

    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    shr-long/2addr v8, v3

    .line 211
    long-to-int v8, v8

    .line 212
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    float-to-double v8, v8

    .line 217
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    double-to-float v8, v8

    .line 222
    float-to-int v8, v8

    .line 223
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    and-long/2addr v13, v11

    .line 228
    long-to-int v9, v13

    .line 229
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    float-to-double v13, v9

    .line 234
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    double-to-float v9, v13

    .line 239
    float-to-int v9, v9

    .line 240
    goto :goto_4

    .line 241
    :goto_5
    iget-object v13, v0, Lupc;->f:Lo33;

    .line 242
    .line 243
    if-eqz v10, :cond_d

    .line 244
    .line 245
    if-eqz v13, :cond_8

    .line 246
    .line 247
    iget-wide v14, v0, Lupc;->g:J

    .line 248
    .line 249
    invoke-static {v8, v9, v14, v15}, Lxb5;->b(JJ)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-eqz v14, :cond_8

    .line 254
    .line 255
    iget v14, v0, Lupc;->h:I

    .line 256
    .line 257
    if-ne v2, v14, :cond_8

    .line 258
    .line 259
    move/from16 v16, v3

    .line 260
    .line 261
    move-wide/from16 v17, v11

    .line 262
    .line 263
    move v12, v4

    .line 264
    goto/16 :goto_b

    .line 265
    .line 266
    :cond_8
    iget-object v13, v0, Lupc;->c:Laqc;

    .line 267
    .line 268
    new-instance v14, Lwpc;

    .line 269
    .line 270
    iget-object v15, v13, Laqc;->a:Lt35;

    .line 271
    .line 272
    iget v15, v15, Lt35;->j:I

    .line 273
    .line 274
    move/from16 v16, v3

    .line 275
    .line 276
    iget-object v3, v13, Laqc;->b:Luk2;

    .line 277
    .line 278
    invoke-interface {v3}, Luk2;->b()F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    move-wide/from16 v17, v11

    .line 287
    .line 288
    shr-long v11, v8, v16

    .line 289
    .line 290
    long-to-int v11, v11

    .line 291
    move v12, v4

    .line 292
    and-long v4, v8, v17

    .line 293
    .line 294
    long-to-int v4, v4

    .line 295
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    iput v15, v14, Lwpc;->a:I

    .line 299
    .line 300
    iput v3, v14, Lwpc;->b:I

    .line 301
    .line 302
    iput v11, v14, Lwpc;->c:I

    .line 303
    .line 304
    iput v4, v14, Lwpc;->d:I

    .line 305
    .line 306
    iput v2, v14, Lwpc;->e:I

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    iget-object v3, v13, Laqc;->c:Lnh4;

    .line 312
    .line 313
    iget-object v4, v3, Lnh4;->a:Ljava/lang/Object;

    .line 314
    .line 315
    monitor-enter v4

    .line 316
    :try_start_0
    iget-object v5, v3, Lnh4;->b:Li47;

    .line 317
    .line 318
    invoke-virtual {v5, v14}, Li47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljpd;

    .line 323
    .line 324
    if-eqz v5, :cond_9

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    goto :goto_6

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_a

    .line 333
    :cond_9
    move-object v5, v7

    .line 334
    :goto_6
    if-eqz v5, :cond_a

    .line 335
    .line 336
    :goto_7
    monitor-exit v4

    .line 337
    goto :goto_8

    .line 338
    :cond_a
    :try_start_1
    iget-object v5, v3, Lnh4;->b:Li47;

    .line 339
    .line 340
    iget v5, v5, Li47;->e:I

    .line 341
    .line 342
    iget-byte v11, v3, Lnh4;->c:B

    .line 343
    .line 344
    if-lt v5, v11, :cond_b

    .line 345
    .line 346
    invoke-virtual {v3}, Lnh4;->a()V

    .line 347
    .line 348
    .line 349
    :cond_b
    new-instance v5, Lo33;

    .line 350
    .line 351
    invoke-direct {v5}, Lo33;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v3, v3, Lnh4;->b:Li47;

    .line 355
    .line 356
    new-instance v11, Ljpd;

    .line 357
    .line 358
    invoke-direct {v11, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v14, v11}, Li47;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :goto_8
    move-object v13, v5

    .line 366
    check-cast v13, Lo33;

    .line 367
    .line 368
    iget-object v3, v0, Lupc;->f:Lo33;

    .line 369
    .line 370
    if-eq v13, v3, :cond_c

    .line 371
    .line 372
    move v3, v6

    .line 373
    goto :goto_9

    .line 374
    :cond_c
    const/4 v3, 0x0

    .line 375
    :goto_9
    iput-object v13, v0, Lupc;->f:Lo33;

    .line 376
    .line 377
    iput-wide v8, v0, Lupc;->g:J

    .line 378
    .line 379
    iput v2, v0, Lupc;->h:I

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :goto_a
    monitor-exit v4

    .line 383
    throw v0

    .line 384
    :cond_d
    move/from16 v16, v3

    .line 385
    .line 386
    move-wide/from16 v17, v11

    .line 387
    .line 388
    move v12, v4

    .line 389
    if-nez v13, :cond_e

    .line 390
    .line 391
    new-instance v13, Lo33;

    .line 392
    .line 393
    invoke-direct {v13}, Lo33;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object v13, v0, Lupc;->f:Lo33;

    .line 397
    .line 398
    move v3, v6

    .line 399
    goto :goto_c

    .line 400
    :cond_e
    :goto_b
    const/4 v3, 0x0

    .line 401
    :goto_c
    if-eqz v10, :cond_11

    .line 402
    .line 403
    iget-object v4, v13, Lo33;->a:Ljn;

    .line 404
    .line 405
    if-nez v4, :cond_10

    .line 406
    .line 407
    :cond_f
    move v4, v6

    .line 408
    goto :goto_f

    .line 409
    :cond_10
    :goto_d
    const/4 v4, 0x0

    .line 410
    goto :goto_f

    .line 411
    :cond_11
    iget-boolean v4, v0, Lupc;->e:Z

    .line 412
    .line 413
    if-nez v4, :cond_f

    .line 414
    .line 415
    iget-wide v4, v0, Lupc;->n:J

    .line 416
    .line 417
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 418
    .line 419
    .line 420
    move-result-wide v14

    .line 421
    invoke-static {v4, v5, v14, v15}, Ld8b;->c(JJ)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_f

    .line 426
    .line 427
    if-nez v3, :cond_f

    .line 428
    .line 429
    iget-object v4, v0, Lupc;->f:Lo33;

    .line 430
    .line 431
    if-eqz v4, :cond_12

    .line 432
    .line 433
    iget-object v4, v4, Lo33;->a:Ljn;

    .line 434
    .line 435
    if-eqz v4, :cond_12

    .line 436
    .line 437
    invoke-virtual {v4}, Ljn;->a()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    goto :goto_e

    .line 442
    :cond_12
    const/4 v4, 0x0

    .line 443
    :goto_e
    if-ne v2, v4, :cond_f

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :goto_f
    if-nez v4, :cond_13

    .line 447
    .line 448
    if-eqz v3, :cond_16

    .line 449
    .line 450
    :cond_13
    if-ne v2, v6, :cond_15

    .line 451
    .line 452
    iget-object v5, v0, Lupc;->b:Luh4;

    .line 453
    .line 454
    iget-wide v5, v5, Luh4;->e:J

    .line 455
    .line 456
    invoke-static {v5, v6}, Lwl1;->d(J)F

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    const/high16 v11, 0x3f800000    # 1.0f

    .line 461
    .line 462
    cmpg-float v7, v7, v11

    .line 463
    .line 464
    if-nez v7, :cond_14

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_14
    invoke-static {v11, v5, v6}, Lwl1;->c(FJ)J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    :goto_10
    new-instance v7, Lqo0;

    .line 472
    .line 473
    new-instance v11, Landroid/graphics/BlendModeColorFilter;

    .line 474
    .line 475
    invoke-static {v5, v6}, Lo26;->W0(J)I

    .line 476
    .line 477
    .line 478
    move-result v14

    .line 479
    invoke-static {v12}, Lwh0;->l0(I)Landroid/graphics/BlendMode;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-direct {v11, v14, v15}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v11, v7, Lqo0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 490
    .line 491
    iput-wide v5, v7, Lqo0;->b:J

    .line 492
    .line 493
    iput v12, v7, Lqo0;->c:I

    .line 494
    .line 495
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 496
    .line 497
    .line 498
    :cond_15
    iput-object v7, v0, Lupc;->l:Lqo0;

    .line 499
    .line 500
    :cond_16
    if-eqz v4, :cond_1a

    .line 501
    .line 502
    if-eqz v10, :cond_17

    .line 503
    .line 504
    shr-long v5, v8, v16

    .line 505
    .line 506
    long-to-int v5, v5

    .line 507
    int-to-float v5, v5

    .line 508
    goto :goto_11

    .line 509
    :cond_17
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    shr-long v5, v5, v16

    .line 514
    .line 515
    long-to-int v5, v5

    .line 516
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    :goto_11
    if-eqz v10, :cond_18

    .line 521
    .line 522
    and-long v6, v8, v17

    .line 523
    .line 524
    long-to-int v6, v6

    .line 525
    int-to-float v6, v6

    .line 526
    goto :goto_12

    .line 527
    :cond_18
    invoke-interface/range {p1 .. p1}, Ls33;->i()J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    and-long v6, v6, v17

    .line 532
    .line 533
    long-to-int v6, v6

    .line 534
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    :goto_12
    iget-object v7, v0, Lupc;->m:Lu78;

    .line 539
    .line 540
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    check-cast v7, Ld8b;

    .line 545
    .line 546
    iget-wide v10, v7, Ld8b;->a:J

    .line 547
    .line 548
    shr-long v10, v10, v16

    .line 549
    .line 550
    long-to-int v7, v10

    .line 551
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    div-float/2addr v5, v7

    .line 556
    iput v5, v0, Lupc;->o:F

    .line 557
    .line 558
    iget-object v5, v0, Lupc;->m:Lu78;

    .line 559
    .line 560
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ld8b;

    .line 565
    .line 566
    iget-wide v10, v5, Ld8b;->a:J

    .line 567
    .line 568
    and-long v10, v10, v17

    .line 569
    .line 570
    long-to-int v5, v10

    .line 571
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    div-float/2addr v6, v5

    .line 576
    iput v6, v0, Lupc;->p:F

    .line 577
    .line 578
    invoke-interface/range {p1 .. p1}, Ls33;->getLayoutDirection()Lwk5;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iget-object v6, v0, Lupc;->q:Ltpc;

    .line 583
    .line 584
    iget-object v7, v13, Lo33;->a:Ljn;

    .line 585
    .line 586
    iget-object v10, v13, Lo33;->b:Lok;

    .line 587
    .line 588
    if-eqz v7, :cond_19

    .line 589
    .line 590
    if-eqz v10, :cond_19

    .line 591
    .line 592
    shr-long v11, v8, v16

    .line 593
    .line 594
    long-to-int v11, v11

    .line 595
    iget-object v12, v7, Ljn;->a:Landroid/graphics/Bitmap;

    .line 596
    .line 597
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    if-gt v11, v14, :cond_19

    .line 602
    .line 603
    and-long v14, v8, v17

    .line 604
    .line 605
    long-to-int v11, v14

    .line 606
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    if-gt v11, v12, :cond_19

    .line 611
    .line 612
    iget v11, v13, Lo33;->d:I

    .line 613
    .line 614
    if-ne v11, v2, :cond_19

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_19
    shr-long v10, v8, v16

    .line 618
    .line 619
    long-to-int v7, v10

    .line 620
    and-long v10, v8, v17

    .line 621
    .line 622
    long-to-int v10, v10

    .line 623
    invoke-static {v7, v10, v2}, Lrd5;->a(III)Ljn;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-static {v7}, Lpk;->a(Ljn;)Lok;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    iput-object v7, v13, Lo33;->a:Ljn;

    .line 632
    .line 633
    iput-object v10, v13, Lo33;->b:Lok;

    .line 634
    .line 635
    iput v2, v13, Lo33;->d:I

    .line 636
    .line 637
    :goto_13
    iput-wide v8, v13, Lo33;->c:J

    .line 638
    .line 639
    iget-object v2, v13, Lo33;->e:Lz81;

    .line 640
    .line 641
    invoke-static {v8, v9}, Luzd;->I0(J)J

    .line 642
    .line 643
    .line 644
    move-result-wide v8

    .line 645
    iget-object v11, v2, Lz81;->X:Ly81;

    .line 646
    .line 647
    iget-object v12, v11, Ly81;->a:Luk2;

    .line 648
    .line 649
    iget-object v14, v11, Ly81;->b:Lwk5;

    .line 650
    .line 651
    iget-object v15, v11, Ly81;->c:Lx81;

    .line 652
    .line 653
    move-object/from16 v19, v2

    .line 654
    .line 655
    iget-wide v1, v11, Ly81;->d:J

    .line 656
    .line 657
    move/from16 v16, v3

    .line 658
    .line 659
    move-object/from16 v3, p1

    .line 660
    .line 661
    iput-object v3, v11, Ly81;->a:Luk2;

    .line 662
    .line 663
    iput-object v5, v11, Ly81;->b:Lwk5;

    .line 664
    .line 665
    iput-object v10, v11, Ly81;->c:Lx81;

    .line 666
    .line 667
    iput-wide v8, v11, Ly81;->d:J

    .line 668
    .line 669
    invoke-virtual {v10}, Lok;->g()V

    .line 670
    .line 671
    .line 672
    const/16 v27, 0x0

    .line 673
    .line 674
    const/16 v28, 0x3e

    .line 675
    .line 676
    const-wide/high16 v20, -0x100000000000000L

    .line 677
    .line 678
    const-wide/16 v22, 0x0

    .line 679
    .line 680
    const-wide/16 v24, 0x0

    .line 681
    .line 682
    const/16 v26, 0x0

    .line 683
    .line 684
    invoke-static/range {v19 .. v28}, Ls33;->T(Ls33;JJJFLlib;I)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v5, v19

    .line 688
    .line 689
    invoke-virtual {v6, v5}, Ltpc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v10}, Lok;->p()V

    .line 693
    .line 694
    .line 695
    iget-object v5, v5, Lz81;->X:Ly81;

    .line 696
    .line 697
    iput-object v12, v5, Ly81;->a:Luk2;

    .line 698
    .line 699
    iput-object v14, v5, Ly81;->b:Lwk5;

    .line 700
    .line 701
    iput-object v15, v5, Ly81;->c:Lx81;

    .line 702
    .line 703
    iput-wide v1, v5, Ly81;->d:J

    .line 704
    .line 705
    iget-object v1, v7, Ljn;->a:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 708
    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_1a
    move/from16 v16, v3

    .line 712
    .line 713
    move-object/from16 v3, p1

    .line 714
    .line 715
    :goto_14
    if-nez v4, :cond_1b

    .line 716
    .line 717
    if-eqz v16, :cond_1c

    .line 718
    .line 719
    :cond_1b
    const/4 v1, 0x0

    .line 720
    iput-boolean v1, v0, Lupc;->e:Z

    .line 721
    .line 722
    invoke-interface {v3}, Ls33;->i()J

    .line 723
    .line 724
    .line 725
    move-result-wide v1

    .line 726
    iput-wide v1, v0, Lupc;->n:J

    .line 727
    .line 728
    :cond_1c
    if-eqz p3, :cond_1d

    .line 729
    .line 730
    move-object/from16 v31, p3

    .line 731
    .line 732
    goto :goto_16

    .line 733
    :cond_1d
    iget-object v1, v0, Lupc;->k:Lu78;

    .line 734
    .line 735
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Lqo0;

    .line 740
    .line 741
    if-eqz v1, :cond_1e

    .line 742
    .line 743
    iget-object v0, v0, Lupc;->k:Lu78;

    .line 744
    .line 745
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Lqo0;

    .line 750
    .line 751
    :goto_15
    move-object/from16 v31, v0

    .line 752
    .line 753
    goto :goto_16

    .line 754
    :cond_1e
    iget-object v0, v0, Lupc;->l:Lqo0;

    .line 755
    .line 756
    goto :goto_15

    .line 757
    :goto_16
    iget-object v0, v13, Lo33;->a:Ljn;

    .line 758
    .line 759
    if-eqz v0, :cond_1f

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :cond_1f
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 763
    .line 764
    invoke-static {v1}, Lw85;->b(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :goto_17
    iget-wide v1, v13, Lo33;->c:J

    .line 768
    .line 769
    const/16 v32, 0x0

    .line 770
    .line 771
    const/16 v33, 0x35a

    .line 772
    .line 773
    const-wide/16 v22, 0x0

    .line 774
    .line 775
    const-wide/16 v26, 0x0

    .line 776
    .line 777
    const-wide/16 v28, 0x0

    .line 778
    .line 779
    move/from16 v30, p2

    .line 780
    .line 781
    move-object/from16 v21, v0

    .line 782
    .line 783
    move-wide/from16 v24, v1

    .line 784
    .line 785
    move-object/from16 v20, v3

    .line 786
    .line 787
    invoke-static/range {v20 .. v33}, Ls33;->l0(Ls33;Ljn;JJJJFLqo0;II)V

    .line 788
    .line 789
    .line 790
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lupc;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lupc;->m:Lu78;

    .line 19
    .line 20
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ld8b;

    .line 25
    .line 26
    iget-wide v1, v1, Ld8b;->a:J

    .line 27
    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    shr-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\n\tviewportHeight: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lu78;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ld8b;

    .line 49
    .line 50
    iget-wide v1, p0, Ld8b;->a:J

    .line 51
    .line 52
    const-wide v3, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v1, v3

    .line 58
    long-to-int p0, v1

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\n"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
